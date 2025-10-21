.class public final synthetic Lpwe/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/v2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    iput-object p2, p0, Lpwe/v2;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lpwe/v2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 786433
    .line 786434
    iget-object v1, p0, Lpwe/v2;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "14"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v3, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v3, Ltek/q1;

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_0
    const-string v3, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const-string v3, "$this_tryShowDownloadGuideDialog"

    .line 786458
    .line 786459
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->Ke()Lce8/f;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v3

    .line 786466
    invoke-interface {v3, v1}, Lce8/f;->w20(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayOfflineCacheGuidePresenter;->A:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 786471
    .line 786472
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 786473
    .line 786474
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-object v3
.end method
