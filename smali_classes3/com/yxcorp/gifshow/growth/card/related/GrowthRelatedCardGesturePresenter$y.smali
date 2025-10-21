.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltne/f0;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget p1, p1, Ltne/f0;->a:I

    .line 17367059
    .line 17367060
    const/4 v0, 0x1

    .line 17367061
    if-ne p1, v0, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367064
    .line 17367065
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->g0:Z

    .line 17367066
    .line 17367067
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367072
    .line 17367073
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367074
    .line 17367075
    const-string v1, "mScaleCleanControllerShowObservable.onChange : SHOW"

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    if-nez p1, :cond_2

    .line 17367082
    .line 17367083
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367088
    .line 17367089
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367090
    .line 17367091
    const-string v1, "mScaleCleanControllerShowObservable.onChange : RESET"

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$y;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367097
    .line 17367098
    const/4 v0, 0x0

    .line 17367099
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->g0:Z

    .line 17367100
    .line 17367101
    :cond_2
    :goto_0
    return-void
.end method
