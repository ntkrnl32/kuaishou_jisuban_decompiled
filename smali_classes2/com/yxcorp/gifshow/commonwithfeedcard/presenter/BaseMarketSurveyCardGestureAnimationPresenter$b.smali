.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Y:Z

    .line 18022418
    .line 18022419
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022424
    .line 18022425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v2, "configurationChangeListener isFoldDevice="

    .line 18022429
    .line 18022430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022434
    .line 18022435
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Y:Z

    .line 18022436
    .line 18022437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022446
    .line 18022447
    const-string v3, "MarketSurveyCard"

    .line 18022448
    .line 18022449
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022453
    .line 18022454
    const/16 v1, 0x17

    .line 18022455
    .line 18022456
    if-lt v0, v1, :cond_3

    .line 18022457
    .line 18022458
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022459
    .line 18022460
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Y:Z

    .line 18022461
    .line 18022462
    if-eqz v1, :cond_3

    .line 18022463
    .line 18022464
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022465
    .line 18022466
    const/4 v1, 0x0

    .line 18022467
    if-nez v0, :cond_1

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022474
    .line 18022475
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 18022476
    .line 18022477
    if-nez v0, :cond_2

    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;->a:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022484
    .line 18022485
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->cf()Lv2e/c;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v0

    .line 18022489
    if-eqz v0, :cond_4

    .line 18022490
    .line 18022491
    invoke-interface {v0, p1}, Lv2e/c;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_4
    return-void
.end method
