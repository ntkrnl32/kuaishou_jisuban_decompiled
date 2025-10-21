.class public Lmxc/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 21495808
    invoke-static {p0}, Lmxc/z;->f(Ljava/util/List;)Ljava/lang/String;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p0

    .line 21495812
    return-object p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 11

    .line 22085632
    const-string v0, "mipush_extra"

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    invoke-static {p0, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22085636
    .line 22085637
    .line 22085638
    move-result-object v0

    .line 22085639
    const-string v1, "last_sync_info"

    .line 22085640
    .line 22085641
    const-wide/16 v2, -0x1

    .line 22085642
    .line 22085643
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-wide v4

    .line 22085647
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-wide v6

    .line 22085651
    const-wide/16 v8, 0x3e8

    .line 22085652
    .line 22085653
    div-long/2addr v6, v8

    .line 22085654
    invoke-static {p0}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v8

    .line 22085658
    sget-object v9, Lcom/xiaomi/push/gj;->B:Lcom/xiaomi/push/gj;

    .line 22085659
    .line 22085660
    invoke-virtual {v9}, Lcom/xiaomi/push/gj;->a()I

    .line 22085661
    .line 22085662
    .line 22085663
    move-result v9

    .line 22085664
    const v10, 0x127500

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {v8, v9, v10}, Lpxc/f;->a(II)I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v8

    .line 22085671
    int-to-long v8, v8

    .line 22085672
    cmp-long v10, v4, v2

    .line 22085673
    .line 22085674
    if-nez v10, :cond_0

    .line 22085675
    .line 22085676
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object p0

    .line 22085680
    invoke-interface {p0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object p0

    .line 22085684
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22085685
    .line 22085686
    .line 22085687
    goto :goto_0

    .line 22085688
    :cond_0
    sub-long v2, v6, v4

    .line 22085689
    .line 22085690
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-wide v2

    .line 22085694
    cmp-long v4, v2, v8

    .line 22085695
    .line 22085696
    if-lez v4, :cond_1

    .line 22085697
    .line 22085698
    const/4 v2, 0x1

    .line 22085699
    invoke-static {p0, v2}, Lmxc/z;->d(Landroid/content/Context;Z)V

    .line 22085700
    .line 22085701
    .line 22085702
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object p0

    .line 22085706
    invoke-interface {p0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object p0

    .line 22085710
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 22085711
    .line 22085712
    .line 22085713
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/xiaomi/push/hd;)V
    .locals 7

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "need to update local info with: "

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 34603033
    .line 34603034
    .line 34603035
    move-result-object v0

    .line 34603036
    const-string v1, "accept_time"

    .line 34603037
    .line 34603038
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v0

    .line 34603042
    check-cast v0, Ljava/lang/String;

    .line 34603043
    .line 34603044
    const/4 v1, 0x0

    .line 34603045
    if-eqz v0, :cond_1

    .line 34603046
    .line 34603047
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAcceptTime(Landroid/content/Context;)V

    .line 34603048
    .line 34603049
    .line 34603050
    const-string v2, "-"

    .line 34603051
    .line 34603052
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    array-length v2, v0

    .line 34603057
    const/4 v3, 0x2

    .line 34603058
    if-ne v2, v3, :cond_1

    .line 34603059
    .line 34603060
    aget-object v2, v0, v1

    .line 34603061
    .line 34603062
    const/4 v3, 0x1

    .line 34603063
    aget-object v4, v0, v3

    .line 34603064
    .line 34603065
    invoke-static {p0, v2, v4}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAcceptTime(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603066
    .line 34603067
    .line 34603068
    aget-object v2, v0, v1

    .line 34603069
    .line 34603070
    const-string v4, "00:00"

    .line 34603071
    .line 34603072
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v2

    .line 34603076
    if-eqz v2, :cond_0

    .line 34603077
    .line 34603078
    aget-object v0, v0, v3

    .line 34603079
    .line 34603080
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-eqz v0, :cond_0

    .line 34603085
    .line 34603086
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v0

    .line 34603090
    invoke-virtual {v0, v3}, Lmxc/k;->j(Z)V

    .line 34603091
    .line 34603092
    .line 34603093
    goto :goto_0

    .line 34603094
    :cond_0
    invoke-static {p0}, Lmxc/k;->d(Landroid/content/Context;)Lmxc/k;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v0

    .line 34603098
    invoke-virtual {v0, v1}, Lmxc/k;->j(Z)V

    .line 34603099
    .line 34603100
    .line 34603101
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v0

    .line 34603105
    const-string v2, "aliases"

    .line 34603106
    .line 34603107
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    check-cast v0, Ljava/lang/String;

    .line 34603112
    .line 34603113
    const-string v2, ","

    .line 34603114
    .line 34603115
    const-string v3, ""

    .line 34603116
    .line 34603117
    if-eqz v0, :cond_2

    .line 34603118
    .line 34603119
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAllAliases(Landroid/content/Context;)V

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    if-nez v4, :cond_2

    .line 34603127
    .line 34603128
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v0

    .line 34603132
    array-length v4, v0

    .line 34603133
    const/4 v5, 0x0

    .line 34603134
    :goto_1
    if-ge v5, v4, :cond_2

    .line 34603135
    .line 34603136
    aget-object v6, v0, v5

    .line 34603137
    .line 34603138
    invoke-static {p0, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAlias(Landroid/content/Context;Ljava/lang/String;)V

    .line 34603139
    .line 34603140
    .line 34603141
    add-int/lit8 v5, v5, 0x1

    .line 34603142
    .line 34603143
    goto :goto_1

    .line 34603144
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    const-string v4, "topics"

    .line 34603149
    .line 34603150
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v0

    .line 34603154
    check-cast v0, Ljava/lang/String;

    .line 34603155
    .line 34603156
    if-eqz v0, :cond_3

    .line 34603157
    .line 34603158
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAllTopics(Landroid/content/Context;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v4

    .line 34603165
    if-nez v4, :cond_3

    .line 34603166
    .line 34603167
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    array-length v4, v0

    .line 34603172
    const/4 v5, 0x0

    .line 34603173
    :goto_2
    if-ge v5, v4, :cond_3

    .line 34603174
    .line 34603175
    aget-object v6, v0, v5

    .line 34603176
    .line 34603177
    invoke-static {p0, v6}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 34603178
    .line 34603179
    .line 34603180
    add-int/lit8 v5, v5, 0x1

    .line 34603181
    .line 34603182
    goto :goto_2

    .line 34603183
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/hd;->a()Ljava/util/Map;

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-object p1

    .line 34603187
    const-string v0, "user_accounts"

    .line 34603188
    .line 34603189
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    check-cast p1, Ljava/lang/String;

    .line 34603194
    .line 34603195
    if-eqz p1, :cond_4

    .line 34603196
    .line 34603197
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/MiPushClient;->removeAllAccounts(Landroid/content/Context;)V

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603201
    .line 34603202
    .line 34603203
    move-result v0

    .line 34603204
    if-nez v0, :cond_4

    .line 34603205
    .line 34603206
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p1

    .line 34603210
    array-length v0, p1

    .line 34603211
    :goto_3
    if-ge v1, v0, :cond_4

    .line 34603212
    .line 34603213
    aget-object v2, p1, v1

    .line 34603214
    .line 34603215
    invoke-static {p0, v2}, Lcom/xiaomi/mipush/sdk/MiPushClient;->addAccount(Landroid/content/Context;Ljava/lang/String;)V

    .line 34603216
    .line 34603217
    .line 34603218
    add-int/lit8 v1, v1, 0x1

    .line 34603219
    .line 34603220
    goto :goto_3

    .line 34603221
    :cond_4
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 2

    .line 33751040
    invoke-static {p0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    new-instance v1, Lmxc/z$a;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p0, p1}, Lmxc/z$a;-><init>(Landroid/content/Context;Z)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-virtual {v0, v1}, Lnxc/e;->g(Ljava/lang/Runnable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public static synthetic e(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 21495808
    invoke-static {p0}, Lmxc/z;->g(Ljava/util/List;)Ljava/lang/String;

    .line 21495809
    .line 21495810
    .line 21495811
    move-result-object p0

    .line 21495812
    return-object p0
.end method

.method public static f(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 22282240
    invoke-static {p0}, Lmxc/z;->g(Ljava/util/List;)Ljava/lang/String;

    .line 22282241
    .line 22282242
    .line 22282243
    move-result-object p0

    .line 22282244
    invoke-static {p0}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object p0

    .line 22282248
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22282249
    .line 22282250
    .line 22282251
    move-result v0

    .line 22282252
    if-nez v0, :cond_1

    .line 22282253
    .line 22282254
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result v0

    .line 22282258
    const/4 v1, 0x4

    .line 22282259
    if-gt v0, v1, :cond_0

    .line 22282260
    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_0
    const/4 v0, 0x0

    .line 22282263
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p0

    .line 22282267
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p0

    .line 22282271
    return-object p0

    .line 22282272
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22282273
    .line 22282274
    return-object p0
.end method

.method public static g(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17170432
    invoke-static {p0}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const-string v1, ""

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    return-object v1

    .line 17170441
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170442
    .line 17170443
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17170444
    .line 17170445
    .line 17170446
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 17170447
    .line 17170448
    invoke-static {p0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    check-cast v0, Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-nez v2, :cond_1

    .line 17170476
    .line 17170477
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170483
    .line 17170484
    .line 17170485
    const-string v1, ","

    .line 17170486
    .line 17170487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v1

    .line 17170494
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170500
    .line 17170501
    .line 17170502
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170503
    .line 17170504
    .line 17170505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object v1

    .line 17170509
    goto :goto_0

    .line 17170510
    :cond_2
    return-object v1
.end method
