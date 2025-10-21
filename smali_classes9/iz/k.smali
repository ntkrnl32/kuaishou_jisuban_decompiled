.class public final synthetic Liz/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Liz/k;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    invoke-static {v0, p1}, Lcom/kuaishou/android/model/feed/i;->m(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/LivePlaybackMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p1

    return-object p1
.end method
