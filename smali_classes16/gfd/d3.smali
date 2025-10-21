.class public final synthetic Lgfd/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/t;

.field public final synthetic c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/t;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/d3;->b:Lcom/yxcorp/gifshow/ad/webview/t;

    iput-object p2, p0, Lgfd/d3;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22413312
    iget-object p1, p0, Lgfd/d3;->b:Lcom/yxcorp/gifshow/ad/webview/t;

    .line 22413313
    .line 22413314
    iget-object v0, p0, Lgfd/d3;->c:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 22413315
    .line 22413316
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22413317
    .line 22413318
    .line 22413319
    move-result-object v1

    .line 22413320
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22413321
    .line 22413322
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/webview/t;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22413323
    .line 22413324
    invoke-static {v1, p1, v0}, Lafd/j;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method
