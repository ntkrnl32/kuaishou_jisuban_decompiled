.class public Lcom/kuaishou/live/ad/comment/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpf8/b;

.field public u:Llh8/a;

.field public v:Lil5/i;

.field public w:Llg8/g;

.field public x:Llc2/a;

.field public y:La1e/b;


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
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/comment/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/comment/b;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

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
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->u:Llh8/a;

    .line 393246
    .line 393247
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    check-cast v0, Lil5/i;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->v:Lil5/i;

    .line 393256
    .line 393257
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Llg8/g;

    .line 393264
    .line 393265
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->w:Llg8/g;

    .line 393266
    .line 393267
    const-class v0, Llc2/a;

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Llc2/a;

    .line 393274
    .line 393275
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 393276
    .line 393277
    const-class v0, La1e/b;

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, La1e/b;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->y:La1e/b;

    .line 393286
    .line 393287
    return-void
.end method

.method public xe()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/live/ad/comment/b;

    .line 720899
    .line 720900
    const-string v2, "2"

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
    iget-object v2, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 720910
    .line 720911
    const-class v3, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 720912
    .line 720913
    const-string v4, "5"

    .line 720914
    .line 720915
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v4

    .line 720919
    if-eq v4, v0, :cond_1

    .line 720920
    .line 720921
    check-cast v4, Lmc2/e;

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    new-instance v4, Lqe1/g;

    .line 720925
    .line 720926
    new-instance v5, Lqe1/c;

    .line 720927
    .line 720928
    invoke-direct {v5, p0}, Lqe1/c;-><init>(Lcom/kuaishou/live/ad/comment/b;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-direct {v4, v5}, Lqe1/g;-><init>(Lmc2/g;)V

    .line 720932
    .line 720933
    .line 720934
    :goto_0
    const/4 v5, 0x1

    .line 720935
    const/4 v6, 0x0

    .line 720936
    invoke-interface {v2, v5, v3, v4, v6}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v2, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 720940
    .line 720941
    const-class v3, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 720942
    .line 720943
    const-string v4, "6"

    .line 720944
    .line 720945
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    if-eq v4, v0, :cond_2

    .line 720950
    .line 720951
    check-cast v4, Lmc2/e;

    .line 720952
    .line 720953
    goto :goto_1

    .line 720954
    :cond_2
    new-instance v4, Lqe1/j;

    .line 720955
    .line 720956
    new-instance v7, Lqe1/d;

    .line 720957
    .line 720958
    invoke-direct {v7, p0}, Lqe1/d;-><init>(Lcom/kuaishou/live/ad/comment/b;)V

    .line 720959
    .line 720960
    .line 720961
    invoke-direct {v4, v7}, Lqe1/j;-><init>(Lmc2/g;)V

    .line 720962
    .line 720963
    .line 720964
    :goto_1
    invoke-interface {v2, v5, v3, v4, v6}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 720965
    .line 720966
    .line 720967
    iget-object v2, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 720968
    .line 720969
    const-class v3, Lcom/kuaishou/live/ad/comment/Oly24LiveGuessMessage;

    .line 720970
    .line 720971
    const-string v4, "7"

    .line 720972
    .line 720973
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v4

    .line 720977
    if-eq v4, v0, :cond_3

    .line 720978
    .line 720979
    check-cast v4, Lmc2/e;

    .line 720980
    .line 720981
    goto :goto_2

    .line 720982
    :cond_3
    new-instance v4, Lqe1/o;

    .line 720983
    .line 720984
    new-instance v0, Lqe1/e;

    .line 720985
    .line 720986
    invoke-direct {v0, p0}, Lqe1/e;-><init>(Lcom/kuaishou/live/ad/comment/b;)V

    .line 720987
    .line 720988
    .line 720989
    invoke-direct {v4, v0}, Lqe1/o;-><init>(Lmc2/g;)V

    .line 720990
    .line 720991
    .line 720992
    :goto_2
    invoke-interface {v2, v5, v3, v4, v6}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 720993
    .line 720994
    .line 720995
    iget-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 720996
    .line 720997
    invoke-interface {v0}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    if-eqz v0, :cond_4

    .line 721002
    .line 721003
    iget-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 721004
    .line 721005
    invoke-interface {v0}, Lpf8/b;->C9()Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24Supper()Z

    .line 721010
    .line 721011
    .line 721012
    move-result v0

    .line 721013
    if-eqz v0, :cond_4

    .line 721014
    .line 721015
    iget-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 721016
    .line 721017
    const/16 v2, 0xc

    .line 721018
    .line 721019
    const-class v3, Lcom/kuaishou/live/ad/comment/Oly24LiveGreetingMessage;

    .line 721020
    .line 721021
    new-instance v4, Lqe1/l;

    .line 721022
    .line 721023
    invoke-direct {v4}, Lqe1/l;-><init>()V

    .line 721024
    .line 721025
    .line 721026
    invoke-interface {v0, v2, v3, v6, v4}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 721027
    .line 721028
    .line 721029
    iget-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 721030
    .line 721031
    const/16 v2, 0xd

    .line 721032
    .line 721033
    const-class v3, Lcom/kuaishou/live/ad/comment/Oly24LiveBannerMessage;

    .line 721034
    .line 721035
    new-instance v4, Lqe1/k;

    .line 721036
    .line 721037
    invoke-direct {v4}, Lqe1/k;-><init>()V

    .line 721038
    .line 721039
    .line 721040
    invoke-interface {v0, v2, v3, v6, v4}, Llc2/a;->P6(ILjava/lang/Class;Lmc2/e;Lbc2/n;)V

    .line 721041
    .line 721042
    .line 721043
    :cond_4
    const-string v0, "3"

    .line 721044
    .line 721045
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721046
    .line 721047
    .line 721048
    move-result v0

    .line 721049
    if-eqz v0, :cond_5

    .line 721050
    .line 721051
    goto :goto_3

    .line 721052
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 721053
    .line 721054
    const-class v1, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 721055
    .line 721056
    new-instance v2, Lqe1/g;

    .line 721057
    .line 721058
    new-instance v3, Lre1/a;

    .line 721059
    .line 721060
    iget-object v4, p0, Lcom/kuaishou/live/ad/comment/b;->v:Lil5/i;

    .line 721061
    .line 721062
    const-class v5, La1e/b;

    .line 721063
    .line 721064
    invoke-virtual {v4, v5}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v4

    .line 721068
    check-cast v4, La1e/b;

    .line 721069
    .line 721070
    invoke-direct {v3, v4}, Lre1/a;-><init>(La1e/b;)V

    .line 721071
    .line 721072
    .line 721073
    invoke-direct {v2, v3}, Lqe1/g;-><init>(Lmc2/g;)V

    .line 721074
    .line 721075
    .line 721076
    invoke-interface {v0, v1, v2}, Llc2/a;->N6(Ljava/lang/Class;Lmc2/e;)V

    .line 721077
    .line 721078
    .line 721079
    iget-object v0, p0, Lcom/kuaishou/live/ad/comment/b;->x:Llc2/a;

    .line 721080
    .line 721081
    const-class v1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 721082
    .line 721083
    new-instance v2, Lqe1/j;

    .line 721084
    .line 721085
    new-instance v3, Lre1/b;

    .line 721086
    .line 721087
    iget-object v4, p0, Lcom/kuaishou/live/ad/comment/b;->t:Lpf8/b;

    .line 721088
    .line 721089
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v5

    .line 721093
    invoke-direct {v3, v4, v5}, Lre1/b;-><init>(Lpf8/b;Landroid/app/Activity;)V

    .line 721094
    .line 721095
    .line 721096
    invoke-direct {v2, v3}, Lqe1/j;-><init>(Lmc2/g;)V

    .line 721097
    .line 721098
    .line 721099
    invoke-interface {v0, v1, v2}, Llc2/a;->N6(Ljava/lang/Class;Lmc2/e;)V

    .line 721100
    .line 721101
    .line 721102
    :goto_3
    return-void
.end method
