.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const/4 v1, 0x1

    .line 786468
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 786469
    .line 786470
    .line 786471
    :cond_1
    return-void
.end method
