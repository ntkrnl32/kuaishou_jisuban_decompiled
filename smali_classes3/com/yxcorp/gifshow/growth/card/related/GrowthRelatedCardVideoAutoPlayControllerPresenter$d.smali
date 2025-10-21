.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    if-eq p1, v0, :cond_2

    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->I:Leqc/f;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lxkd/j;

    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367070
    .line 17367071
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Le()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    invoke-interface {p1, v2}, Lxkd/j;->a(I)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-ne p1, v0, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    const/4 v0, 0x0

    .line 17367087
    :goto_0
    if-nez v0, :cond_2

    .line 17367088
    .line 17367089
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$d;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367090
    .line 17367091
    const-string v0, "network"

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    return-void
.end method
