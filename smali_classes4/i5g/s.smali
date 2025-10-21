.class public final synthetic Li5g/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/s;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Li5g/s;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 589825
    .line 589826
    sget-boolean v1, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->b:Z

    .line 589827
    .line 589828
    sget-boolean v1, Ljz8/d;->k:Z

    .line 589829
    .line 589830
    if-eqz v1, :cond_0

    .line 589831
    .line 589832
    iget-object v0, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;->b:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 589833
    .line 589834
    invoke-static {v0}, Lcom/yxcorp/gifshow/init/module/GiftStoreInitModule;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 589835
    .line 589836
    .line 589837
    :cond_0
    return-void
.end method
