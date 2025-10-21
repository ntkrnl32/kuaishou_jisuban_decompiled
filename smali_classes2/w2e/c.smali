.class public final synthetic Lw2e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2e/c;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lw2e/c;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "48"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v2, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 786456
    .line 786457
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    return-object v2
.end method
