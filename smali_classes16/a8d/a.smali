.class public La8d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Liz7/c;)V
    .locals 6
    .param p3    # Liz7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            "Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, La8d/a;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance v0, La8d/d;

    .line 50987027
    .line 50987028
    invoke-direct {v0}, La8d/d;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50987032
    .line 50987033
    .line 50987034
    new-instance v0, Lwx7/q;

    .line 50987035
    .line 50987036
    invoke-direct {v0}, Lwx7/q;-><init>()V

    .line 50987037
    .line 50987038
    .line 50987039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50987040
    .line 50987041
    .line 50987042
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 50987043
    .line 50987044
    .line 50987045
    move-result p1

    .line 50987046
    const/4 v0, 0x4

    .line 50987047
    if-ne p1, v0, :cond_1

    .line 50987048
    .line 50987049
    invoke-virtual {p3}, Liz7/c;->c()Lhz7/a;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p1

    .line 50987053
    invoke-virtual {p1}, Lhz7/a;->m()Z

    .line 50987054
    .line 50987055
    .line 50987056
    move-result p1

    .line 50987057
    if-eqz p1, :cond_1

    .line 50987058
    .line 50987059
    new-instance p1, La8d/f;

    .line 50987060
    .line 50987061
    invoke-direct {p1}, La8d/f;-><init>()V

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50987065
    .line 50987066
    .line 50987067
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p1

    .line 50987071
    iget-object p1, p1, Lnz7/a;->a:Luz7/a;

    .line 50987072
    .line 50987073
    iget-boolean p1, p1, Luz7/a;->a:Z

    .line 50987074
    .line 50987075
    if-eqz p1, :cond_2

    .line 50987076
    .line 50987077
    new-instance p1, La8d/e;

    .line 50987078
    .line 50987079
    invoke-direct {p1}, La8d/e;-><init>()V

    .line 50987080
    .line 50987081
    .line 50987082
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50987083
    .line 50987084
    .line 50987085
    goto :goto_0

    .line 50987086
    :cond_1
    if-eqz p2, :cond_2

    .line 50987087
    .line 50987088
    iget-boolean p1, p2, Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;->mEnableExitShrink:Z

    .line 50987089
    .line 50987090
    if-eqz p1, :cond_2

    .line 50987091
    .line 50987092
    new-instance p1, La8d/e;

    .line 50987093
    .line 50987094
    invoke-direct {p1}, La8d/e;-><init>()V

    .line 50987095
    .line 50987096
    .line 50987097
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50987098
    .line 50987099
    .line 50987100
    new-instance p1, La8d/f;

    .line 50987101
    .line 50987102
    invoke-direct {p1}, La8d/f;-><init>()V

    .line 50987103
    .line 50987104
    .line 50987105
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50987106
    .line 50987107
    .line 50987108
    :cond_2
    :goto_0
    return-void
.end method
