.class public final Lzi0/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:J

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/d;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kuaishou/commercial/splash/presenter/g1;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lzi0/m;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lcom/kwai/framework/player/core/b$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lzi0/n;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 262159
    .line 262160
    iput-wide v0, p0, Lzi0/n;->t:J

    .line 262161
    .line 262162
    new-instance v0, Lzi0/n$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lzi0/n$a;-><init>(Lzi0/n;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lzi0/n;->z:Lcom/kwai/framework/player/core/b$b;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lzi0/n;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lzi0/n;->Je()Leqc/f;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v1, p0, Lzi0/n;->z:Lcom/kwai/framework/player/core/b$b;

    .line 262168
    .line 262169
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final Je()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lzi0/n;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Leqc/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzi0/n;->w:Leqc/f;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mMediaPlayerReference"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ke()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lzi0/n;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzi0/n;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mSplashFinishEventObserver"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Le()Lcom/kuaishou/commercial/splash/presenter/g1;
    .locals 2

    .line 262144
    const-class v0, Lzi0/n;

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
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzi0/n;->v:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mSplashVideoParam"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 720896
    const-class v0, Lzi0/n;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const-string v1, "POPUP_HOLDER_VISIBLE_STATE_CHANGED"

    .line 720908
    .line 720909
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    const-string v2, "inject(AccessIds.POPUP_H\u2026ER_VISIBLE_STATE_CHANGED)"

    .line 720914
    .line 720915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 720919
    .line 720920
    const-string v2, "4"

    .line 720921
    .line 720922
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    const-string v3, "<set-?>"

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    goto :goto_0

    .line 720931
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    iput-object v1, p0, Lzi0/n;->u:Lio/reactivex/subjects/PublishSubject;

    .line 720935
    .line 720936
    :goto_0
    const-string v1, "SPLASH_VIDEO_TYPE_PARAM"

    .line 720937
    .line 720938
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    const-string v2, "inject(SplashAccessIds.SPLASH_VIDEO_TYPE_PARAM)"

    .line 720943
    .line 720944
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720948
    .line 720949
    const-string v2, "6"

    .line 720950
    .line 720951
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    if-eqz v2, :cond_2

    .line 720956
    .line 720957
    goto :goto_1

    .line 720958
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iput-object v1, p0, Lzi0/n;->v:Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 720962
    .line 720963
    :goto_1
    const-string v1, "SPLASH_VIDEO_PLAYER"

    .line 720964
    .line 720965
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v1

    .line 720969
    const-string v2, "injectRef(SplashAccessIds.SPLASH_VIDEO_PLAYER)"

    .line 720970
    .line 720971
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720972
    .line 720973
    .line 720974
    const-string v2, "8"

    .line 720975
    .line 720976
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v2

    .line 720980
    if-eqz v2, :cond_3

    .line 720981
    .line 720982
    goto :goto_2

    .line 720983
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720984
    .line 720985
    .line 720986
    iput-object v1, p0, Lzi0/n;->w:Leqc/f;

    .line 720987
    .line 720988
    :goto_2
    const-string v1, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 720989
    .line 720990
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    const-string v2, "inject(SplashAccessIds.S\u2026SH_ENHANCE_DISPLAY_EVENT)"

    .line 720995
    .line 720996
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 721000
    .line 721001
    const-string v2, "10"

    .line 721002
    .line 721003
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721004
    .line 721005
    .line 721006
    move-result v2

    .line 721007
    if-eqz v2, :cond_4

    .line 721008
    .line 721009
    goto :goto_3

    .line 721010
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721011
    .line 721012
    .line 721013
    iput-object v1, p0, Lzi0/n;->x:Lio/reactivex/subjects/PublishSubject;

    .line 721014
    .line 721015
    :goto_3
    const-string v1, "PLAYABLE_LOGGER"

    .line 721016
    .line 721017
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    const-string v2, "injectRef(AccessIds.PLAYABLE_LOGGER)"

    .line 721022
    .line 721023
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    const-string v2, "12"

    .line 721027
    .line 721028
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721029
    .line 721030
    .line 721031
    move-result v0

    .line 721032
    if-eqz v0, :cond_5

    .line 721033
    .line 721034
    goto :goto_4

    .line 721035
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721036
    .line 721037
    .line 721038
    iput-object v1, p0, Lzi0/n;->y:Leqc/f;

    .line 721039
    .line 721040
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/n;

    .line 393217
    .line 393218
    const-string v1, "13"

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
    const-string v1, "3"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393234
    .line 393235
    if-eq v0, v1, :cond_1

    .line 393236
    .line 393237
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_1
    iget-object v0, p0, Lzi0/n;->u:Lio/reactivex/subjects/PublishSubject;

    .line 393241
    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_2
    const-string v0, "mPlayableHolderVisible"

    .line 393246
    .line 393247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const/4 v0, 0x0

    .line 393251
    :goto_0
    new-instance v1, Lzi0/n$b;

    .line 393252
    .line 393253
    invoke-direct {v1, p0}, Lzi0/n$b;-><init>(Lzi0/n;)V

    .line 393254
    .line 393255
    .line 393256
    new-instance v2, Lzi0/n$c;

    .line 393257
    .line 393258
    invoke-direct {v2, p0}, Lzi0/n$c;-><init>(Lzi0/n;)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393266
    .line 393267
    .line 393268
    new-instance v0, Lzi0/n$d;

    .line 393269
    .line 393270
    invoke-direct {v0, p0}, Lzi0/n$d;-><init>(Lzi0/n;)V

    .line 393271
    .line 393272
    .line 393273
    const-wide/16 v1, 0x32

    .line 393274
    .line 393275
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method
