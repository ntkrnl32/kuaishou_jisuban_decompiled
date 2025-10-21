.class public final Lzpg/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpg/m;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lzpg/m;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lzpg/m;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lzpg/m;->a:Lzpg/m;

    .line 589830
    .line 589831
    sget-object v0, Lzpg/l;->b:Lzpg/l;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lzpg/m;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final d(ILjava/lang/String;)Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lzpg/m;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "emotionId"

    .line 33685521
    .line 33685522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-static {p0, p1}, Lzpg/m;->e(ILjava/util/List;)Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p0

    .line 33685533
    return-object p0
.end method

.method public static final e(ILjava/util/List;)Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lzpg/m;

    .line 34603011
    .line 34603012
    const-string v2, "8"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v2

    .line 34603019
    if-eq v2, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v2, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 34603022
    .line 34603023
    return-object v2

    .line 34603024
    :cond_0
    const-string v2, "emotionIds"

    .line 34603025
    .line 34603026
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v2

    .line 34603033
    if-eqz v2, :cond_1

    .line 34603034
    .line 34603035
    return-object v3

    .line 34603036
    :cond_1
    sget-object v2, Lzpg/m;->a:Lzpg/m;

    .line 34603037
    .line 34603038
    invoke-virtual {v2}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v2

    .line 34603042
    invoke-virtual {v2}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getMagicEmotionConfig()Ljava/util/List;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v2

    .line 34603050
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603051
    .line 34603052
    .line 34603053
    move-result v4

    .line 34603054
    if-eqz v4, :cond_8

    .line 34603055
    .line 34603056
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v4

    .line 34603060
    check-cast v4, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;

    .line 34603061
    .line 34603062
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->getType()I

    .line 34603063
    .line 34603064
    .line 34603065
    move-result v5

    .line 34603066
    if-ne p0, v5, :cond_2

    .line 34603067
    .line 34603068
    sget-object v5, Lzpg/m;->a:Lzpg/m;

    .line 34603069
    .line 34603070
    invoke-virtual {v4}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceModel;->getEmotionIDs()Ljava/util/List;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v6

    .line 34603074
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    const-string v7, "9"

    .line 34603078
    .line 34603079
    invoke-static {p1, v6, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v5

    .line 34603083
    if-eq v5, v0, :cond_3

    .line 34603084
    .line 34603085
    check-cast v5, Ljava/lang/Boolean;

    .line 34603086
    .line 34603087
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v5

    .line 34603091
    goto :goto_2

    .line 34603092
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603093
    .line 34603094
    .line 34603095
    move-result v5

    .line 34603096
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 34603097
    .line 34603098
    .line 34603099
    move-result v7

    .line 34603100
    const/4 v8, 0x0

    .line 34603101
    if-eq v5, v7, :cond_4

    .line 34603102
    .line 34603103
    goto :goto_0

    .line 34603104
    :cond_4
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->b6(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v5

    .line 34603108
    instance-of v6, v5, Ljava/util/Collection;

    .line 34603109
    .line 34603110
    if-eqz v6, :cond_5

    .line 34603111
    .line 34603112
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result v6

    .line 34603116
    if-eqz v6, :cond_5

    .line 34603117
    .line 34603118
    goto :goto_1

    .line 34603119
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v5

    .line 34603123
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result v6

    .line 34603127
    if-eqz v6, :cond_7

    .line 34603128
    .line 34603129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v6

    .line 34603133
    check-cast v6, Lkotlin/Pair;

    .line 34603134
    .line 34603135
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v7

    .line 34603139
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v6

    .line 34603143
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v6

    .line 34603147
    if-nez v6, :cond_6

    .line 34603148
    .line 34603149
    :goto_0
    const/4 v5, 0x0

    .line 34603150
    goto :goto_2

    .line 34603151
    :cond_7
    :goto_1
    const/4 v5, 0x1

    .line 34603152
    :goto_2
    if-eqz v5, :cond_2

    .line 34603153
    .line 34603154
    return-object v4

    .line 34603155
    :cond_8
    return-object v3
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 655360
    const-class v0, Lzpg/m;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getEnableMagicFace()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 655360
    const-class v0, Lzpg/m;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lzpg/m;->c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;->getEnablePreDownloadOptimize()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final c()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;
    .locals 2

    .line 655360
    const-class v0, Lzpg/m;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    invoke-interface {v0}, Lxnb/d;->w0()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    if-nez v0, :cond_2

    .line 655386
    .line 655387
    :cond_1
    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 655388
    .line 655389
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    :cond_2
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lzpg/m;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/ArrayList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lzpg/m;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    return-object v0
.end method
