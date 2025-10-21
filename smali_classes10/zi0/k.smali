.class public final Lzi0/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lzi0/m;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 393216
    const-class v0, Lzi0/k;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lzi0/k;->u:Leqc/f;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393244
    .line 393245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/4 v0, 0x0

    .line 393251
    :goto_0
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    const/4 v0, 0x1

    .line 393254
    goto :goto_1

    .line 393255
    :cond_2
    const/4 v0, 0x2

    .line 393256
    :goto_1
    return v0
.end method

.method public final Ke()J
    .locals 5

    .line 393216
    const-class v0, Lzi0/k;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    iget-wide v0, p0, Lzi0/k;->y:J

    .line 393236
    .line 393237
    const-wide/16 v2, 0x0

    .line 393238
    .line 393239
    cmp-long v4, v0, v2

    .line 393240
    .line 393241
    if-lez v4, :cond_1

    .line 393242
    .line 393243
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393244
    .line 393245
    .line 393246
    move-result-wide v0

    .line 393247
    iget-wide v2, p0, Lzi0/k;->y:J

    .line 393248
    .line 393249
    sub-long/2addr v0, v2

    .line 393250
    iget-wide v2, p0, Lzi0/k;->x:J

    .line 393251
    .line 393252
    add-long/2addr v0, v2

    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    iget-wide v0, p0, Lzi0/k;->x:J

    .line 393255
    .line 393256
    :goto_0
    return-wide v0
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lzi0/k;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393234
    .line 393235
    iput-object v1, p0, Lzi0/k;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393236
    .line 393237
    const-string v1, "SURPRISE_ON_SPLASH"

    .line 393238
    .line 393239
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    iput-object v1, p0, Lzi0/k;->u:Leqc/f;

    .line 393244
    .line 393245
    const-string v1, "PLAYABLE_LOGGER"

    .line 393246
    .line 393247
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    const-string v2, "injectRef(AccessIds.PLAYABLE_LOGGER)"

    .line 393252
    .line 393253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    const-string v2, "3"

    .line 393257
    .line 393258
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    if-eqz v0, :cond_1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const-string v0, "<set-?>"

    .line 393266
    .line 393267
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    iput-object v1, p0, Lzi0/k;->v:Leqc/f;

    .line 393271
    .line 393272
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lzi0/k;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-object v1, p0, Lzi0/k;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720908
    .line 720909
    if-nez v1, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720913
    .line 720914
    .line 720915
    iput-object v1, p0, Lzi0/k;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720916
    .line 720917
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720918
    .line 720919
    .line 720920
    move-result-wide v1

    .line 720921
    iput-wide v1, p0, Lzi0/k;->y:J

    .line 720922
    .line 720923
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720928
    .line 720929
    const/4 v3, 0x0

    .line 720930
    if-eqz v2, :cond_2

    .line 720931
    .line 720932
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_2
    move-object v1, v3

    .line 720936
    :goto_0
    const-string v2, "5"

    .line 720937
    .line 720938
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    if-eqz v2, :cond_3

    .line 720943
    .line 720944
    goto :goto_1

    .line 720945
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v1

    .line 720952
    new-instance v2, Lzi0/l;

    .line 720953
    .line 720954
    invoke-direct {v2, p0}, Lzi0/l;-><init>(Lzi0/k;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v1

    .line 720961
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_1
    const v1, -0x5fe02906

    .line 720965
    .line 720966
    .line 720967
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    check-cast v1, Ltqi/c;

    .line 720972
    .line 720973
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    if-nez v1, :cond_4

    .line 720978
    .line 720979
    const/4 v1, 0x0

    .line 720980
    new-array v1, v1, [Ljava/lang/Object;

    .line 720981
    .line 720982
    const-string v2, "SplashPlayableLogPresenter"

    .line 720983
    .line 720984
    const-string v4, "log get data  null"

    .line 720985
    .line 720986
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720987
    .line 720988
    .line 720989
    :cond_4
    new-instance v1, Lzi0/k$a;

    .line 720990
    .line 720991
    invoke-direct {v1, p0}, Lzi0/k$a;-><init>(Lzi0/k;)V

    .line 720992
    .line 720993
    .line 720994
    const-string v2, "2"

    .line 720995
    .line 720996
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 721001
    .line 721002
    if-eq v0, v2, :cond_5

    .line 721003
    .line 721004
    move-object v3, v0

    .line 721005
    check-cast v3, Leqc/f;

    .line 721006
    .line 721007
    goto :goto_2

    .line 721008
    :cond_5
    iget-object v0, p0, Lzi0/k;->v:Leqc/f;

    .line 721009
    .line 721010
    if-eqz v0, :cond_6

    .line 721011
    .line 721012
    move-object v3, v0

    .line 721013
    goto :goto_2

    .line 721014
    :cond_6
    const-string v0, "mLoggerReference"

    .line 721015
    .line 721016
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    :goto_2
    invoke-interface {v3, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    return-void
.end method
