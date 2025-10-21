.class public final Linf/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Linf/u0;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Linf/u0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x4

    .line 17367052
    if-eqz p1, :cond_3

    .line 17367053
    .line 17367054
    iget-object p1, p0, Linf/u0;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lzkd/g;->n()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    :cond_1
    if-eqz v1, :cond_2

    .line 17367069
    .line 17367070
    iget-object p1, p0, Linf/u0;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367071
    .line 17367072
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lzkd/g;->c()V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    iget-object p1, p0, Linf/u0;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367080
    .line 17367081
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367082
    .line 17367083
    if-eqz p1, :cond_4

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Lzkd/g;->x(I)V

    .line 17367086
    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_3
    iget-object p1, p0, Linf/u0;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->E:Lzkd/g;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_4

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v0}, Lzkd/g;->b(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_4
    :goto_0
    return-void
.end method
