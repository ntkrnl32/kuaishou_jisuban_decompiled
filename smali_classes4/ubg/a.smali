.class public abstract Lubg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lubg/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/util/List;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, ""

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    move-object v4, v1

    .line 17235993
    const/4 v3, 0x0

    .line 17235994
    const/4 v5, 0x0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v6

    .line 17235999
    if-ge v3, v6, :cond_4

    .line 17236000
    .line 17236001
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v6

    .line 17236005
    check-cast v6, Ljava/util/Map;

    .line 17236006
    .line 17236007
    const-string v7, "evt"

    .line 17236008
    .line 17236009
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v6

    .line 17236013
    if-eqz v6, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v6

    .line 17236019
    check-cast v6, Ljava/util/Map;

    .line 17236020
    .line 17236021
    const-string v8, "pa"

    .line 17236022
    .line 17236023
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v6

    .line 17236027
    if-eqz v6, :cond_2

    .line 17236028
    .line 17236029
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v6

    .line 17236033
    check-cast v6, Ljava/util/Map;

    .line 17236034
    .line 17236035
    const-string v9, "pid"

    .line 17236036
    .line 17236037
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v6

    .line 17236041
    if-eqz v6, :cond_2

    .line 17236042
    .line 17236043
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v6

    .line 17236047
    check-cast v6, Ljava/util/Map;

    .line 17236048
    .line 17236049
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v6

    .line 17236053
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 17236054
    .line 17236055
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v6

    .line 17236059
    const-string v7, "p_show"

    .line 17236060
    .line 17236061
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v6

    .line 17236065
    if-eqz v6, :cond_2

    .line 17236066
    .line 17236067
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v6

    .line 17236071
    check-cast v6, Ljava/util/Map;

    .line 17236072
    .line 17236073
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v6

    .line 17236077
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 17236078
    .line 17236079
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v6

    .line 17236083
    const-string v7, "3"

    .line 17236084
    .line 17236085
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v6

    .line 17236089
    if-eqz v6, :cond_1

    .line 17236090
    .line 17236091
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v6

    .line 17236095
    if-eqz v6, :cond_1

    .line 17236096
    .line 17236097
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v4

    .line 17236101
    check-cast v4, Ljava/util/Map;

    .line 17236102
    .line 17236103
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v4

    .line 17236107
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 17236108
    .line 17236109
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v4

    .line 17236113
    const/4 v5, 0x1

    .line 17236114
    :cond_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v6

    .line 17236118
    check-cast v6, Ljava/util/Map;

    .line 17236119
    .line 17236120
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v6

    .line 17236124
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 17236125
    .line 17236126
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v6

    .line 17236130
    const-string v7, "1"

    .line 17236131
    .line 17236132
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v6

    .line 17236136
    if-eqz v6, :cond_2

    .line 17236137
    .line 17236138
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v6

    .line 17236142
    check-cast v6, Ljava/util/Map;

    .line 17236143
    .line 17236144
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v6

    .line 17236148
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 17236149
    .line 17236150
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v6

    .line 17236154
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v6

    .line 17236158
    if-eqz v6, :cond_2

    .line 17236159
    .line 17236160
    move-object v4, v1

    .line 17236161
    const/4 v5, 0x0

    .line 17236162
    :cond_2
    if-nez v5, :cond_3

    .line 17236163
    .line 17236164
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v6

    .line 17236168
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236169
    .line 17236170
    .line 17236171
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17236172
    .line 17236173
    goto/16 :goto_0

    .line 17236174
    .line 17236175
    :cond_4
    return-object v0
.end method

.method public static b(ILjava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lubg/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Map;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const-string v0, "evt"

    .line 33685521
    .line 33685522
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    if-eqz v1, :cond_1

    .line 33685527
    .line 33685528
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v0

    .line 33685532
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v0

    .line 33685538
    const-string v1, "click"

    .line 33685539
    .line 33685540
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    if-eqz v0, :cond_1

    .line 33685545
    .line 33685546
    if-nez p0, :cond_1

    .line 33685547
    .line 33685548
    const-string p0, "p"

    .line 33685549
    .line 33685550
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    if-eqz p0, :cond_1

    .line 33685555
    .line 33685556
    const-string p0, "ea"

    .line 33685557
    .line 33685558
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    if-eqz p0, :cond_1

    .line 33685563
    .line 33685564
    return-object p1

    .line 33685565
    :cond_1
    return-object v2
.end method

.method public static c(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lubg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, -0x1

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v2

    .line 17170458
    if-ge v1, v2, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    check-cast v2, Ljava/util/Map;

    .line 17170465
    .line 17170466
    const-string v3, "evt"

    .line 17170467
    .line 17170468
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    if-eqz v2, :cond_1

    .line 17170473
    .line 17170474
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v2

    .line 17170478
    check-cast v2, Ljava/util/Map;

    .line 17170479
    .line 17170480
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v2

    .line 17170484
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 17170485
    .line 17170486
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v2

    .line 17170490
    const-string v3, "p_show"

    .line 17170491
    .line 17170492
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v2

    .line 17170496
    if-eqz v2, :cond_1

    .line 17170497
    .line 17170498
    move v0, v1

    .line 17170499
    goto :goto_1

    .line 17170500
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17170501
    .line 17170502
    goto :goto_0

    .line 17170503
    :cond_2
    :goto_1
    return v0
.end method

.method public static d(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lubg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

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
    check-cast v0, Ljava/util/Map;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const-string v0, "evt"

    .line 17170449
    .line 17170450
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v2

    .line 17170454
    if-eqz v2, :cond_1

    .line 17170455
    .line 17170456
    const-string v2, "pa"

    .line 17170457
    .line 17170458
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    if-eqz v3, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    const-string v3, "p_show"

    .line 17170475
    .line 17170476
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-eqz v0, :cond_1

    .line 17170481
    .line 17170482
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 17170487
    .line 17170488
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    const-string v2, "1"

    .line 17170493
    .line 17170494
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    move-result v0

    .line 17170498
    if-eqz v0, :cond_1

    .line 17170499
    .line 17170500
    return-object p0

    .line 17170501
    :cond_1
    return-object v1
.end method
