.class public Lcom/sybo/ads/AdvertisingIdHelper;
.super Ljava/lang/Object;
.source "AdvertisingIdHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sybo/ads/AdvertisingIdHelper$AdvertisingIdCallback;
    }
.end annotation


# instance fields
.field mExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/sybo/ads/AdvertisingIdHelper;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public RequestAdvertisingIdentifierAsync(Landroid/content/Context;Lcom/sybo/ads/AdvertisingIdHelper$AdvertisingIdCallback;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/sybo/ads/AdvertisingIdHelper$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/sybo/ads/AdvertisingIdHelper$1;-><init>(Lcom/sybo/ads/AdvertisingIdHelper;Landroid/content/Context;Lcom/sybo/ads/AdvertisingIdHelper$AdvertisingIdCallback;)V

    .line 34
    iget-object p1, p0, Lcom/sybo/ads/AdvertisingIdHelper;->mExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
