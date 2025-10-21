.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg8d/d;


# instance fields
.field public final synthetic a:Lb8d/w;


# direct methods
.method public constructor <init>(Lb8d/w;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 262164
    .line 262165
    iget-object v0, v0, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->c()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x1

    .line 262175
    :goto_0
    return v0
.end method

.method public c()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 262160
    .line 262161
    iget-object v0, v0, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->f()Lcom/yxcorp/gifshow/ad/detail/screenclear/ScreenCleanSessionState;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public d(ZLqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 38076417
    .line 38076418
    const-string v1, "1"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string v0, "callback"

    .line 38076428
    .line 38076429
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 38076433
    .line 38076434
    const/4 v1, 0x1

    .line 38076435
    invoke-virtual {v0, v1}, Lb8d/w;->Me(Z)V

    .line 38076436
    .line 38076437
    .line 38076438
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 38076439
    .line 38076440
    iget-object v0, v0, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 38076441
    .line 38076442
    if-eqz v0, :cond_1

    .line 38076443
    .line 38076444
    new-instance v1, Lb8d/b0;

    .line 38076445
    .line 38076446
    invoke-direct {v1, p2}, Lb8d/b0;-><init>(Lqfk/a;)V

    .line 38076447
    .line 38076448
    .line 38076449
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->g(ZLqfk/a;)V

    .line 38076450
    .line 38076451
    .line 38076452
    :cond_1
    return-void
.end method

.method public e(ZILqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 50987009
    .line 50987010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v0

    .line 50987014
    if-eqz v0, :cond_0

    .line 50987015
    .line 50987016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v1

    .line 50987020
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987021
    .line 50987022
    .line 50987023
    move-result-object v2

    .line 50987024
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;

    .line 50987025
    .line 50987026
    const-string v6, "2"

    .line 50987027
    .line 50987028
    move-object v3, p3

    .line 50987029
    move-object v4, p0

    .line 50987030
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result p2

    .line 50987034
    if-eqz p2, :cond_0

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_0
    const-string p2, "callback"

    .line 50987038
    .line 50987039
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987040
    .line 50987041
    .line 50987042
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 50987043
    .line 50987044
    iget-object p2, p2, Lb8d/w;->G:Leqc/f;

    .line 50987045
    .line 50987046
    if-nez p2, :cond_1

    .line 50987047
    .line 50987048
    const-string p2, "mFullWebViewIsShowing"

    .line 50987049
    .line 50987050
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 50987051
    .line 50987052
    .line 50987053
    const/4 p2, 0x0

    .line 50987054
    :cond_1
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p2

    .line 50987058
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50987059
    .line 50987060
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50987061
    .line 50987062
    .line 50987063
    move-result p2

    .line 50987064
    if-eqz p2, :cond_2

    .line 50987065
    .line 50987066
    return-void

    .line 50987067
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 50987068
    .line 50987069
    const/4 v0, 0x0

    .line 50987070
    invoke-virtual {p2, v0}, Lb8d/w;->Me(Z)V

    .line 50987071
    .line 50987072
    .line 50987073
    iget-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/f;->a:Lb8d/w;

    .line 50987074
    .line 50987075
    iget-object v0, p2, Lb8d/w;->I:Lcom/yxcorp/gifshow/ad/detail/screenclear/b;

    .line 50987076
    .line 50987077
    if-eqz v0, :cond_3

    .line 50987078
    .line 50987079
    new-instance v2, Lb8d/c0;

    .line 50987080
    .line 50987081
    invoke-direct {v2, p3}, Lb8d/c0;-><init>(Lqfk/a;)V

    .line 50987082
    .line 50987083
    .line 50987084
    const/4 v3, 0x0

    .line 50987085
    const/4 v4, 0x4

    .line 50987086
    const/4 v5, 0x0

    .line 50987087
    move v1, p1

    .line 50987088
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/detail/screenclear/b;->e(Lcom/yxcorp/gifshow/ad/detail/screenclear/b;ZLqfk/a;IILjava/lang/Object;)V

    .line 50987089
    .line 50987090
    .line 50987091
    :cond_3
    return-void
.end method
