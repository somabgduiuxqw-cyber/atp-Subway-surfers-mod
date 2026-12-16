.class public Lcom/ironsource/sdk/g/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/sdk/g/d$c;,
        Lcom/ironsource/sdk/g/d$b;,
        Lcom/ironsource/sdk/g/d$a;,
        Lcom/ironsource/sdk/g/d$e;,
        Lcom/ironsource/sdk/g/d$d;
    }
.end annotation


# instance fields
.field private a:Lcom/ironsource/mediationsdk/model/f;

.field private b:Lcom/ironsource/mediationsdk/model/r;

.field private c:Lcom/ironsource/mediationsdk/utils/p;

.field private d:Z

.field private e:Lcom/ironsource/mediationsdk/model/c;

.field private f:Lcom/ironsource/mediationsdk/utils/b;

.field private g:Lcom/ironsource/mediationsdk/model/e;

.field private h:Lcom/ironsource/mediationsdk/utils/j;

.field private i:Lcom/ironsource/mediationsdk/model/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/mediationsdk/model/f;

    invoke-direct {v0}, Lcom/ironsource/mediationsdk/model/f;-><init>()V

    iput-object v0, p0, Lcom/ironsource/sdk/g/d;->a:Lcom/ironsource/mediationsdk/model/f;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/mediationsdk/model/f;Lcom/ironsource/mediationsdk/model/r;Lcom/ironsource/mediationsdk/utils/p;ZLcom/ironsource/mediationsdk/model/c;Lcom/ironsource/mediationsdk/utils/b;Lcom/ironsource/mediationsdk/model/e;Lcom/ironsource/mediationsdk/utils/j;Lcom/ironsource/mediationsdk/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/sdk/g/d;->a:Lcom/ironsource/mediationsdk/model/f;

    iput-object p2, p0, Lcom/ironsource/sdk/g/d;->b:Lcom/ironsource/mediationsdk/model/r;

    iput-object p3, p0, Lcom/ironsource/sdk/g/d;->c:Lcom/ironsource/mediationsdk/utils/p;

    iput-boolean p4, p0, Lcom/ironsource/sdk/g/d;->d:Z

    iput-object p5, p0, Lcom/ironsource/sdk/g/d;->e:Lcom/ironsource/mediationsdk/model/c;

    iput-object p6, p0, Lcom/ironsource/sdk/g/d;->f:Lcom/ironsource/mediationsdk/utils/b;

    iput-object p7, p0, Lcom/ironsource/sdk/g/d;->g:Lcom/ironsource/mediationsdk/model/e;

    iput-object p8, p0, Lcom/ironsource/sdk/g/d;->h:Lcom/ironsource/mediationsdk/utils/j;

    iput-object p9, p0, Lcom/ironsource/sdk/g/d;->i:Lcom/ironsource/mediationsdk/model/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/ironsource/mediationsdk/model/f;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->a:Lcom/ironsource/mediationsdk/model/f;

    return-object v0
.end method

.method public b()Lcom/ironsource/mediationsdk/model/r;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->b:Lcom/ironsource/mediationsdk/model/r;

    return-object v0
.end method

.method public c()Lcom/ironsource/mediationsdk/utils/p;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->c:Lcom/ironsource/mediationsdk/utils/p;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ironsource/sdk/g/d;->d:Z

    return v0
.end method

.method public e()Lcom/ironsource/mediationsdk/model/c;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->e:Lcom/ironsource/mediationsdk/model/c;

    return-object v0
.end method

.method public f()Lcom/ironsource/mediationsdk/utils/b;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->f:Lcom/ironsource/mediationsdk/utils/b;

    return-object v0
.end method

.method public g()Lcom/ironsource/mediationsdk/model/e;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->g:Lcom/ironsource/mediationsdk/model/e;

    return-object v0
.end method

.method public h()Lcom/ironsource/mediationsdk/utils/j;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->h:Lcom/ironsource/mediationsdk/utils/j;

    return-object v0
.end method

.method public i()Lcom/ironsource/mediationsdk/model/b;
    .locals 1

    iget-object v0, p0, Lcom/ironsource/sdk/g/d;->i:Lcom/ironsource/mediationsdk/model/b;

    return-object v0
.end method
