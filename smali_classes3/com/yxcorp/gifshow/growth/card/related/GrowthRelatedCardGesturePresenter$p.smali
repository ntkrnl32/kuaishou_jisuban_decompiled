.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;
.super Lcwf/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;->c:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcwf/e;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;->c:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367056
    .line 17367057
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 17367058
    .line 17367059
    const/4 v3, 0x0

    .line 17367060
    const/4 v4, 0x4

    .line 17367061
    const/4 v5, 0x0

    .line 17367062
    const-string v2, "mPlayMaskView.onClick : ===> ===>"

    .line 17367063
    .line 17367064
    invoke-static/range {v0 .. v5}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;->c:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367068
    .line 17367069
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->v:Linf/c1;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Linf/c1;->n()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$p;->c:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17367077
    .line 17367078
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 17367079
    .line 17367080
    if-eqz v0, :cond_2

    .line 17367081
    .line 17367082
    const-string v0, "mPlayMaskView.onClick"

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->ef(Ljava/lang/String;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    return-void
.end method
