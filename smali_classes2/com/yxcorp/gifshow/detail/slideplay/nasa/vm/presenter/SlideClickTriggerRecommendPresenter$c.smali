.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;-><init>(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022414
    .line 18022415
    int-to-float p1, p1

    .line 18022416
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022421
    .line 18022422
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 18022427
    .line 18022428
    if-eqz v3, :cond_1

    .line 18022429
    .line 18022430
    check-cast v2, Landroid/view/ViewGroup;

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const/4 v2, 0x0

    .line 18022434
    :goto_0
    if-nez v2, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter$c;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;

    .line 18022441
    .line 18022442
    invoke-virtual {v3, v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlideClickTriggerRecommendPresenter;->Me(Landroid/view/ViewGroup;I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022446
    .line 18022447
    .line 18022448
    return-void

    .line 18022449
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method
