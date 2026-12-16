.class public Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Landroidx/lifecycle/p;


# static fields
.field private static final i:Landroidx/lifecycle/z;


# instance fields
.field a:Landroidx/lifecycle/aa$a;

.field private b:I

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Landroid/os/Handler;

.field private final g:Landroidx/lifecycle/r;

.field private h:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 92
    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    sput-object v0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/z;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Landroidx/lifecycle/z;->b:I

    .line 59
    iput v0, p0, Landroidx/lifecycle/z;->c:I

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Landroidx/lifecycle/z;->d:Z

    .line 62
    iput-boolean v0, p0, Landroidx/lifecycle/z;->e:Z

    .line 65
    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0, p0}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/p;)V

    iput-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    .line 67
    new-instance v0, Landroidx/lifecycle/z$1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/z$1;-><init>(Landroidx/lifecycle/z;)V

    iput-object v0, p0, Landroidx/lifecycle/z;->h:Ljava/lang/Runnable;

    .line 75
    new-instance v0, Landroidx/lifecycle/z$2;

    invoke-direct {v0, p0}, Landroidx/lifecycle/z$2;-><init>(Landroidx/lifecycle/z;)V

    iput-object v0, p0, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/aa$a;

    return-void
.end method

.method public static a()Landroidx/lifecycle/p;
    .locals 1

    .line 102
    sget-object v0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/z;

    return-object v0
.end method

.method static a(Landroid/content/Context;)V
    .locals 1

    .line 106
    sget-object v0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/z;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/z;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 110
    iget v0, p0, Landroidx/lifecycle/z;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/z;->b:I

    if-ne v0, v1, :cond_0

    .line 111
    iget-boolean v0, p0, Landroidx/lifecycle/z;->e:Z

    if-eqz v0, :cond_0

    .line 112
    iget-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/i$a;->ON_START:Landroidx/lifecycle/i$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/i$a;)V

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Landroidx/lifecycle/z;->e:Z

    :cond_0
    return-void
.end method

.method b(Landroid/content/Context;)V
    .locals 2

    .line 160
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/z;->f:Landroid/os/Handler;

    .line 161
    iget-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/i$a;->ON_CREATE:Landroidx/lifecycle/i$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/i$a;)V

    .line 162
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 163
    new-instance v0, Landroidx/lifecycle/z$3;

    invoke-direct {v0, p0}, Landroidx/lifecycle/z$3;-><init>(Landroidx/lifecycle/z;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method c()V
    .locals 2

    .line 118
    iget v0, p0, Landroidx/lifecycle/z;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/z;->c:I

    if-ne v0, v1, :cond_1

    .line 120
    iget-boolean v0, p0, Landroidx/lifecycle/z;->d:Z

    if-eqz v0, :cond_0

    .line 121
    iget-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/i$a;)V

    const/4 v0, 0x0

    .line 122
    iput-boolean v0, p0, Landroidx/lifecycle/z;->d:Z

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/z;->f:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/lifecycle/z;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method d()V
    .locals 4

    .line 130
    iget v0, p0, Landroidx/lifecycle/z;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/lifecycle/z;->c:I

    if-nez v0, :cond_0

    .line 132
    iget-object v0, p0, Landroidx/lifecycle/z;->f:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/lifecycle/z;->h:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method e()V
    .locals 1

    .line 137
    iget v0, p0, Landroidx/lifecycle/z;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/lifecycle/z;->b:I

    .line 138
    invoke-virtual {p0}, Landroidx/lifecycle/z;->g()V

    return-void
.end method

.method f()V
    .locals 2

    .line 142
    iget v0, p0, Landroidx/lifecycle/z;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 143
    iput-boolean v0, p0, Landroidx/lifecycle/z;->d:Z

    .line 144
    iget-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/i$a;)V

    :cond_0
    return-void
.end method

.method g()V
    .locals 2

    .line 149
    iget v0, p0, Landroidx/lifecycle/z;->b:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/lifecycle/z;->d:Z

    if-eqz v0, :cond_0

    .line 150
    iget-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    sget-object v1, Landroidx/lifecycle/i$a;->ON_STOP:Landroidx/lifecycle/i$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/i$a;)V

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Landroidx/lifecycle/z;->e:Z

    :cond_0
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/i;
    .locals 1

    .line 212
    iget-object v0, p0, Landroidx/lifecycle/z;->g:Landroidx/lifecycle/r;

    return-object v0
.end method
