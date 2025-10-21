.class public Lcom/yxcorp/gifshow/postentrance/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 655375
    .line 655376
    const/4 v1, 0x1

    .line 655377
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 655378
    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->b:Ljava/util/HashMap;

    .line 655381
    .line 655382
    new-array v0, v1, [Lws/i;

    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->c:[Lws/i;

    .line 655385
    .line 655386
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    const/16 v0, 0x2e

    .line 17170453
    .line 17170454
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    const/4 v2, -0x1

    .line 17170459
    if-ne v0, v2, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v1, 0x0

    .line 17170463
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v1

    .line 17170467
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;

    .line 34603011
    .line 34603012
    const-string v2, "7"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object v2

    .line 34603027
    invoke-static {v2}, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v2

    .line 34603031
    const/4 v9, 0x0

    .line 34603032
    if-nez v2, :cond_1

    .line 34603033
    .line 34603034
    return-object v9

    .line 34603035
    :cond_1
    monitor-enter p0

    .line 34603036
    :try_start_0
    const-string v3, "6"

    .line 34603037
    .line 34603038
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v1

    .line 34603042
    if-eq v1, v0, :cond_2

    .line 34603043
    .line 34603044
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603045
    .line 34603046
    monitor-exit p0

    .line 34603047
    goto :goto_2

    .line 34603048
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34603049
    .line 34603050
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v1

    .line 34603054
    check-cast v1, Ljava/lang/Integer;

    .line 34603055
    .line 34603056
    if-eqz v1, :cond_3

    .line 34603057
    .line 34603058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v0

    .line 34603062
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->c(I)Lws/i;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603066
    monitor-exit p0

    .line 34603067
    goto :goto_2

    .line 34603068
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34603069
    .line 34603070
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v1

    .line 34603074
    if-eqz v1, :cond_4

    .line 34603075
    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_4
    const-class v1, Lk1i/l;

    .line 34603078
    .line 34603079
    const/4 v10, 0x0

    .line 34603080
    const-class v3, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;

    .line 34603081
    .line 34603082
    const-string v4, "5"

    .line 34603083
    .line 34603084
    const/4 v8, 0x0

    .line 34603085
    move-object v5, p0

    .line 34603086
    move-object v6, v1

    .line 34603087
    move-object v7, v2

    .line 34603088
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v3

    .line 34603092
    if-eq v3, v0, :cond_5

    .line 34603093
    .line 34603094
    check-cast v3, Lws/i;

    .line 34603095
    .line 34603096
    move-object v1, v3

    .line 34603097
    goto :goto_0

    .line 34603098
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    iget-object v1, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34603103
    .line 34603104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603105
    .line 34603106
    .line 34603107
    move-result-object v3

    .line 34603108
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    if-eqz v0, :cond_6

    .line 34603116
    .line 34603117
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->c(I)Lws/i;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603121
    move-object v1, v0

    .line 34603122
    goto :goto_0

    .line 34603123
    :cond_6
    move-object v1, v9

    .line 34603124
    :goto_0
    if-eqz v1, :cond_7

    .line 34603125
    .line 34603126
    monitor-exit p0

    .line 34603127
    goto :goto_2

    .line 34603128
    :cond_7
    :goto_1
    monitor-exit p0

    .line 34603129
    move-object v1, v9

    .line 34603130
    :goto_2
    if-eqz v1, :cond_8

    .line 34603131
    .line 34603132
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v9

    .line 34603136
    :cond_8
    return-object v9

    .line 34603137
    :catchall_0
    move-exception p1

    .line 34603138
    monitor-exit p0

    .line 34603139
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;

    .line 17170435
    .line 17170436
    const-string v2, "4"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v2

    .line 17170442
    if-eq v2, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lws/i;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->c:[Lws/i;

    .line 17170448
    .line 17170449
    aget-object v2, v2, p1

    .line 17170450
    .line 17170451
    if-nez v2, :cond_3

    .line 17170452
    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    const-string v3, "3"

    .line 17170455
    .line 17170456
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    if-eq v1, v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast v1, Lws/i;

    .line 17170463
    .line 17170464
    move-object v2, v1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    if-eqz p1, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/postentrance/util/StagFactoryksfeaturesftpostpostentrance;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Lcom/yxcorp/gifshow/postentrance/util/StagFactoryksfeaturesftpostpostentrance;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/postentrance/Stag$Factory;->c:[Lws/i;

    .line 17170475
    .line 17170476
    aput-object v2, v0, p1

    .line 17170477
    .line 17170478
    :cond_3
    return-object v2
.end method
