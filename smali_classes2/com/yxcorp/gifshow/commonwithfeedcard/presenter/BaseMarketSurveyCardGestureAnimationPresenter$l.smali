.class public final Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$l;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$l;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$l;->b:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 17367058
    .line 17367059
    new-instance v1, Lhv7/n;

    .line 17367060
    .line 17367061
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/InterruptType;->MULTI_WINDOW:Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v3

    .line 17367067
    invoke-direct {v1, p1, v2, v3}, Lhv7/n;-><init>(ZLcom/kwai/component/photo/detail/core/event/InterruptType;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->ff(Lhv7/n;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
