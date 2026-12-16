.class public final Lcom/ironsource/mediationsdk/model/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/ironsource/mediationsdk/model/q;

.field public b:Lcom/ironsource/mediationsdk/model/j;

.field public c:Lcom/ironsource/mediationsdk/model/k;

.field public d:Lcom/ironsource/mediationsdk/model/g;

.field public e:Lcom/ironsource/sdk/g/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/mediationsdk/model/q;Lcom/ironsource/mediationsdk/model/j;Lcom/ironsource/mediationsdk/model/k;Lcom/ironsource/mediationsdk/model/g;Lcom/ironsource/sdk/g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ironsource/mediationsdk/model/i;->a:Lcom/ironsource/mediationsdk/model/q;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/ironsource/mediationsdk/model/i;->b:Lcom/ironsource/mediationsdk/model/j;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, p0, Lcom/ironsource/mediationsdk/model/i;->c:Lcom/ironsource/mediationsdk/model/k;

    :cond_2
    if-eqz p4, :cond_3

    iput-object p4, p0, Lcom/ironsource/mediationsdk/model/i;->d:Lcom/ironsource/mediationsdk/model/g;

    :cond_3
    iput-object p5, p0, Lcom/ironsource/mediationsdk/model/i;->e:Lcom/ironsource/sdk/g/d;

    return-void
.end method
