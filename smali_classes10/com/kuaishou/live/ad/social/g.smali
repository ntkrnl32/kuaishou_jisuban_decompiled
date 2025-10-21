.class public Lcom/kuaishou/live/ad/social/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Z

.field public final B:Ljava/lang/Runnable;

.field public final C:Ljava/lang/Runnable;

.field public final D:Ljava/lang/Runnable;

.field public final E:Ljava/lang/Runnable;

.field public F:Lgf1/f;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lfh8/a;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public v:Lpf8/b;

.field public w:Llh8/a;

.field public x:La1e/b;

.field public y:Lil5/i;

.field public z:Lcom/kuaishou/live/ad/social/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/ad/social/g;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "LiveAdAudienceConversionTaskBottomBarPresenter"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->t:Ljava/lang/String;

    .line 393233
    .line 393234
    const-string v0, "miniEnableLiveAdSocialPreload"

    .line 393235
    .line 393236
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->u:Ljava/lang/String;

    .line 393237
    .line 393238
    new-instance v0, Lcom/kuaishou/live/ad/social/g$a;

    .line 393239
    .line 393240
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/g$a;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 393241
    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->B:Ljava/lang/Runnable;

    .line 393244
    .line 393245
    new-instance v0, Ldf1/n;

    .line 393246
    .line 393247
    invoke-direct {v0, p0}, Ldf1/n;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 393248
    .line 393249
    .line 393250
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->C:Ljava/lang/Runnable;

    .line 393251
    .line 393252
    new-instance v0, Lcom/kuaishou/live/ad/social/e;

    .line 393253
    .line 393254
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/e;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 393255
    .line 393256
    .line 393257
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->D:Ljava/lang/Runnable;

    .line 393258
    .line 393259
    new-instance v0, Ldf1/o;

    .line 393260
    .line 393261
    invoke-direct {v0, p0}, Ldf1/o;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 393262
    .line 393263
    .line 393264
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->E:Ljava/lang/Runnable;

    .line 393265
    .line 393266
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->G:Lio/reactivex/subjects/PublishSubject;

    .line 393271
    .line 393272
    new-instance v0, Lcom/kuaishou/live/ad/social/g$b;

    .line 393273
    .line 393274
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/g$b;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 393275
    .line 393276
    .line 393277
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->H:Lfh8/a;

    .line 393278
    .line 393279
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/g;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->t:Ljava/lang/String;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    new-array v2, v1, [Ljava/lang/Object;

    .line 393231
    .line 393232
    const-string v3, "onUnbind"

    .line 393233
    .line 393234
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/e0;->setVisible(Z)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    const-class v1, Lcom/kuaishou/live/ad/social/e0;

    .line 393252
    .line 393253
    const-string v2, "7"

    .line 393254
    .line 393255
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    if-eqz v1, :cond_1

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 393263
    .line 393264
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 393265
    .line 393266
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 393267
    .line 393268
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/i0;->d()V

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/e0;->b:Lil5/e;

    .line 393272
    .line 393273
    const-class v1, Lk92/c;

    .line 393274
    .line 393275
    invoke-interface {v0, v1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v0

    .line 393279
    check-cast v0, Lk92/c;

    .line 393280
    .line 393281
    const/16 v1, 0x3f8

    .line 393282
    .line 393283
    invoke-interface {v0, v1}, Lk92/c;->O0(I)V

    .line 393284
    .line 393285
    .line 393286
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->C:Ljava/lang/Runnable;

    .line 393287
    .line 393288
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->D:Ljava/lang/Runnable;

    .line 393292
    .line 393293
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393294
    .line 393295
    .line 393296
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->E:Ljava/lang/Runnable;

    .line 393297
    .line 393298
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393299
    .line 393300
    .line 393301
    return-void
.end method

.method public Je()Lcom/kuaishou/live/ad/social/e0;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/g;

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
    check-cast v0, Lcom/kuaishou/live/ad/social/e0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kuaishou/live/ad/social/e0;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/g;->B:Ljava/lang/Runnable;

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/social/e0;-><init>(Ljava/lang/Runnable;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->z:Lcom/kuaishou/live/ad/social/e0;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public Ke()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/e0;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/social/g;

    .line 720899
    .line 720900
    const-string v2, "14"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 720910
    .line 720911
    invoke-interface {v2}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    if-eqz v2, :cond_1

    .line 720916
    .line 720917
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/g;->F:Lgf1/f;

    .line 720918
    .line 720919
    if-eqz v3, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {v3, v2}, Lgf1/f;->A(Lgf1/g;)Z

    .line 720922
    .line 720923
    .line 720924
    move-result v3

    .line 720925
    if-eqz v3, :cond_1

    .line 720926
    .line 720927
    return-void

    .line 720928
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    const-string v4, "miniEnableLiveAdSocialPreload"

    .line 720933
    .line 720934
    const/4 v5, 0x0

    .line 720935
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_2

    .line 720940
    .line 720941
    if-eqz v2, :cond_2

    .line 720942
    .line 720943
    iget-object v3, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 720944
    .line 720945
    if-eqz v3, :cond_2

    .line 720946
    .line 720947
    iget-object v3, v3, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mDeepLink:Ljava/lang/String;

    .line 720948
    .line 720949
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v4

    .line 720953
    if-nez v4, :cond_2

    .line 720954
    .line 720955
    const v4, 0x6ea0c3d0

    .line 720956
    .line 720957
    .line 720958
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v6

    .line 720962
    check-cast v6, Lbl8/j;

    .line 720963
    .line 720964
    invoke-interface {v6, v3}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v6

    .line 720968
    if-eqz v6, :cond_2

    .line 720969
    .line 720970
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    check-cast v4, Lbl8/j;

    .line 720975
    .line 720976
    iget-object v6, p0, Lcom/kuaishou/live/ad/social/g;->t:Ljava/lang/String;

    .line 720977
    .line 720978
    invoke-interface {v4, v3, v6}, Lbl8/j;->Hc(Ljava/lang/String;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/g;->y:Lil5/i;

    .line 720982
    .line 720983
    if-eqz v3, :cond_3

    .line 720984
    .line 720985
    const-class v4, Lcom/kuaishou/live/common/core/component/bottombubble/notices/conversiontask/b;

    .line 720986
    .line 720987
    invoke-virtual {v3, v4}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v3

    .line 720991
    check-cast v3, Lcom/kuaishou/live/common/core/component/bottombubble/notices/conversiontask/b;

    .line 720992
    .line 720993
    invoke-interface {v3}, Lcom/kuaishou/live/common/core/component/bottombubble/notices/conversiontask/b;->show()V

    .line 720994
    .line 720995
    .line 720996
    :cond_3
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 720997
    .line 720998
    const/4 v4, 0x1

    .line 720999
    if-eqz v2, :cond_4

    .line 721000
    .line 721001
    iget-object v6, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 721002
    .line 721003
    if-eqz v6, :cond_4

    .line 721004
    .line 721005
    const/4 v6, 0x1

    .line 721006
    goto :goto_0

    .line 721007
    :cond_4
    const/4 v6, 0x0

    .line 721008
    :goto_0
    invoke-interface {v3, v6}, La1e/b;->hx(Z)V

    .line 721009
    .line 721010
    .line 721011
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 721012
    .line 721013
    const-string v6, "15"

    .line 721014
    .line 721015
    invoke-static {v3, v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 721020
    .line 721021
    if-eq v1, v6, :cond_5

    .line 721022
    .line 721023
    check-cast v1, Ljava/lang/Boolean;

    .line 721024
    .line 721025
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721026
    .line 721027
    .line 721028
    move-result v5

    .line 721029
    goto :goto_1

    .line 721030
    :cond_5
    if-nez v2, :cond_6

    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v1

    .line 721037
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/e0;->e()Z

    .line 721038
    .line 721039
    .line 721040
    move-result v1

    .line 721041
    iget-boolean v6, p0, Lcom/kuaishou/live/ad/social/g;->A:Z

    .line 721042
    .line 721043
    if-eq v1, v6, :cond_8

    .line 721044
    .line 721045
    :cond_7
    const/4 v5, 0x1

    .line 721046
    goto :goto_1

    .line 721047
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 721048
    .line 721049
    .line 721050
    move-result-object v1

    .line 721051
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/e0;->isVisible()Z

    .line 721052
    .line 721053
    .line 721054
    move-result v1

    .line 721055
    invoke-interface {v3}, La1e/b;->Jl()Z

    .line 721056
    .line 721057
    .line 721058
    move-result v6

    .line 721059
    if-eqz v6, :cond_9

    .line 721060
    .line 721061
    if-eqz v1, :cond_9

    .line 721062
    .line 721063
    goto :goto_1

    .line 721064
    :cond_9
    invoke-interface {v3}, La1e/b;->Jl()Z

    .line 721065
    .line 721066
    .line 721067
    move-result v3

    .line 721068
    if-nez v3, :cond_7

    .line 721069
    .line 721070
    if-nez v1, :cond_7

    .line 721071
    .line 721072
    :goto_1
    if-nez v5, :cond_a

    .line 721073
    .line 721074
    return-void

    .line 721075
    :cond_a
    iget-object v1, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 721076
    .line 721077
    if-eqz v1, :cond_d

    .line 721078
    .line 721079
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 721080
    .line 721081
    if-eqz v1, :cond_d

    .line 721082
    .line 721083
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v1

    .line 721087
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 721088
    .line 721089
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 721090
    .line 721091
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721092
    .line 721093
    .line 721094
    const-string v3, "10"

    .line 721095
    .line 721096
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721097
    .line 721098
    .line 721099
    move-result v3

    .line 721100
    if-eqz v3, :cond_b

    .line 721101
    .line 721102
    goto :goto_2

    .line 721103
    :cond_b
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 721104
    .line 721105
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 721106
    .line 721107
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 721108
    .line 721109
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721110
    .line 721111
    .line 721112
    iget-boolean v3, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mNeedEntranceAnimation:Z

    .line 721113
    .line 721114
    iput-boolean v3, v1, Lcom/kuaishou/live/ad/social/i0;->e:Z

    .line 721115
    .line 721116
    iget v3, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mAnimationReplayIntervalMs:I

    .line 721117
    .line 721118
    if-nez v3, :cond_c

    .line 721119
    .line 721120
    const/16 v3, 0xfa0

    .line 721121
    .line 721122
    :cond_c
    iput v3, v1, Lcom/kuaishou/live/ad/social/i0;->f:I

    .line 721123
    .line 721124
    iget-object v2, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mSmallBellLottiePath:Ljava/lang/String;

    .line 721125
    .line 721126
    iput-object v2, v1, Lcom/kuaishou/live/ad/social/i0;->g:Ljava/lang/String;

    .line 721127
    .line 721128
    :cond_d
    :goto_2
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 721129
    .line 721130
    invoke-interface {v1}, La1e/b;->Jl()Z

    .line 721131
    .line 721132
    .line 721133
    move-result v1

    .line 721134
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 721135
    .line 721136
    .line 721137
    move-result-object v2

    .line 721138
    iget-boolean v3, p0, Lcom/kuaishou/live/ad/social/g;->A:Z

    .line 721139
    .line 721140
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721141
    .line 721142
    .line 721143
    const-string v4, "3"

    .line 721144
    .line 721145
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 721146
    .line 721147
    .line 721148
    move-result v0

    .line 721149
    if-eqz v0, :cond_e

    .line 721150
    .line 721151
    goto :goto_3

    .line 721152
    :cond_e
    iget-object v0, v2, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 721153
    .line 721154
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/f0;->a:Lcom/kuaishou/live/ad/social/g0;

    .line 721155
    .line 721156
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 721157
    .line 721158
    iput-boolean v3, v0, Lcom/kuaishou/live/ad/social/i0;->h:Z

    .line 721159
    .line 721160
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 721161
    .line 721162
    invoke-interface {v0, v1}, La1e/b;->Nh(Z)V

    .line 721163
    .line 721164
    .line 721165
    if-eqz v1, :cond_f

    .line 721166
    .line 721167
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v0

    .line 721171
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/e0;->isVisible()Z

    .line 721172
    .line 721173
    .line 721174
    move-result v0

    .line 721175
    if-nez v0, :cond_f

    .line 721176
    .line 721177
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->E:Ljava/lang/Runnable;

    .line 721178
    .line 721179
    const-wide/16 v2, 0x7d0

    .line 721180
    .line 721181
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721182
    .line 721183
    .line 721184
    :cond_f
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v0

    .line 721188
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/ad/social/e0;->setVisible(Z)V

    .line 721189
    .line 721190
    .line 721191
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->D:Ljava/lang/Runnable;

    .line 721192
    .line 721193
    const-wide/16 v2, 0x64

    .line 721194
    .line 721195
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721196
    .line 721197
    .line 721198
    if-eqz v1, :cond_10

    .line 721199
    .line 721200
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 721201
    .line 721202
    const/4 v1, 0x2

    .line 721203
    invoke-interface {v0, v1}, La1e/b;->qw(I)V

    .line 721204
    .line 721205
    .line 721206
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->F:Lgf1/f;

    .line 721207
    .line 721208
    if-eqz v0, :cond_10

    .line 721209
    .line 721210
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 721211
    .line 721212
    invoke-interface {v1}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 721213
    .line 721214
    .line 721215
    move-result-object v1

    .line 721216
    invoke-virtual {v0, v1}, Lgf1/f;->g(Lgf1/g;)V

    .line 721217
    .line 721218
    .line 721219
    :cond_10
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/g;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_BASIC_CONTEXT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lpf8/b;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->v:Lpf8/b;

    .line 393236
    .line 393237
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Llh8/a;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->w:Llh8/a;

    .line 393246
    .line 393247
    const-class v0, La1e/b;

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, La1e/b;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->x:La1e/b;

    .line 393256
    .line 393257
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lil5/i;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->y:Lil5/i;

    .line 393266
    .line 393267
    const-string v0, "LIVE_AD_OLY24_BOTTOM_TASK_CONTROLLER"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lgf1/f;

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g;->F:Lgf1/f;

    .line 393276
    .line 393277
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-interface {v0, p0}, Lgpc/w;->V2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 393282
    .line 393283
    .line 393284
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/ad/social/g;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/w;

    invoke-direct {p1}, Ldf1/w;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/ad/social/g;

    const-string v1, "18"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldf1/w;

    invoke-direct {p1}, Ldf1/w;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/social/g;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/g;->Je()Lcom/kuaishou/live/ad/social/e0;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Lcom/kuaishou/live/ad/social/e0;

    .line 393235
    .line 393236
    const-string v3, "6"

    .line 393237
    .line 393238
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/live/ad/social/e0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 393246
    .line 393247
    iget-object v4, v1, Lcom/kuaishou/live/ad/social/e0;->d:Lcom/kuaishou/live/ad/social/f0;

    .line 393248
    .line 393249
    invoke-virtual {v2, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    iget-object v2, v1, Lcom/kuaishou/live/ad/social/e0;->b:Lil5/e;

    .line 393253
    .line 393254
    const-class v4, Lk92/c;

    .line 393255
    .line 393256
    invoke-interface {v2, v4}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    check-cast v2, Lk92/c;

    .line 393261
    .line 393262
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/e0;->c:Landroidx/lifecycle/MutableLiveData;

    .line 393263
    .line 393264
    invoke-interface {v2, v1}, Lk92/c;->U(Landroidx/lifecycle/MutableLiveData;)V

    .line 393265
    .line 393266
    .line 393267
    :goto_0
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-eqz v0, :cond_2

    .line 393272
    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g;->v:Lpf8/b;

    .line 393275
    .line 393276
    invoke-interface {v0}, Lpf8/b;->j()Lk25/a;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    const/16 v1, 0x281

    .line 393281
    .line 393282
    const-class v2, Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$SCLiveCommonStateSignal;

    .line 393283
    .line 393284
    new-instance v3, Lcom/kuaishou/live/ad/social/d;

    .line 393285
    .line 393286
    invoke-direct {v3, p0}, Lcom/kuaishou/live/ad/social/d;-><init>(Lcom/kuaishou/live/ad/social/g;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 393290
    .line 393291
    .line 393292
    :goto_1
    return-void
.end method
