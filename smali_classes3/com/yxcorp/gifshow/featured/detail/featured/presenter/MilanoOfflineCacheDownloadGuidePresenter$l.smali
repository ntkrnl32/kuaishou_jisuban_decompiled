.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter$l;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;

    .line 65564
    .line 65565
    const/4 v2, 0x2

    .line 65566
    const/4 v3, 0x1

    .line 65567
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadGuidePresenter;->Me(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZ)V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    return-void
.end method
