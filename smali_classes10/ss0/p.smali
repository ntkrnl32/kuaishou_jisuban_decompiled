.class public final Lss0/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lss0/p;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Lss0/p;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lss0/p;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lss0/p;->a:Lss0/p;

    .line 393222
    .line 393223
    sget-object v0, Lss0/l;->b:Lss0/l;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lss0/p;->b:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Lss0/m;->b:Lss0/m;

    .line 393232
    .line 393233
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Lss0/p;->c:Ltek/u;

    .line 393238
    .line 393239
    sget-object v0, Lss0/n;->b:Lss0/n;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Lss0/p;->d:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lss0/o;->b:Lss0/o;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lss0/p;->e:Ltek/u;

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 14

    .line 203882496
    const-class v0, Lss0/p;

    .line 203882497
    .line 203882498
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 203882499
    .line 203882500
    .line 203882501
    move-result v1

    .line 203882502
    const/4 v2, 0x0

    .line 203882503
    if-eqz v1, :cond_0

    .line 203882504
    .line 203882505
    const/16 v1, 0xc

    .line 203882506
    .line 203882507
    new-array v1, v1, [Ljava/lang/Object;

    .line 203882508
    .line 203882509
    const/4 v3, 0x0

    .line 203882510
    aput-object p0, v1, v3

    .line 203882511
    .line 203882512
    const/4 v3, 0x1

    .line 203882513
    aput-object p1, v1, v3

    .line 203882514
    .line 203882515
    const/4 v3, 0x2

    .line 203882516
    aput-object p2, v1, v3

    .line 203882517
    .line 203882518
    const/4 v3, 0x3

    .line 203882519
    aput-object p3, v1, v3

    .line 203882520
    .line 203882521
    const/4 v3, 0x4

    .line 203882522
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882523
    .line 203882524
    .line 203882525
    move-result-object v4

    .line 203882526
    aput-object v4, v1, v3

    .line 203882527
    .line 203882528
    const/4 v3, 0x5

    .line 203882529
    aput-object p5, v1, v3

    .line 203882530
    .line 203882531
    const/4 v3, 0x6

    .line 203882532
    aput-object p6, v1, v3

    .line 203882533
    .line 203882534
    const/4 v3, 0x7

    .line 203882535
    aput-object p7, v1, v3

    .line 203882536
    .line 203882537
    const/16 v3, 0x8

    .line 203882538
    .line 203882539
    aput-object v2, v1, v3

    .line 203882540
    .line 203882541
    const/16 v3, 0x9

    .line 203882542
    .line 203882543
    aput-object v2, v1, v3

    .line 203882544
    .line 203882545
    const/16 v3, 0xa

    .line 203882546
    .line 203882547
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203882548
    .line 203882549
    .line 203882550
    move-result-object v4

    .line 203882551
    aput-object v4, v1, v3

    .line 203882552
    .line 203882553
    const/16 v3, 0xb

    .line 203882554
    .line 203882555
    aput-object v2, v1, v3

    .line 203882556
    .line 203882557
    const-string v3, "12"

    .line 203882558
    .line 203882559
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 203882560
    .line 203882561
    .line 203882562
    move-result v0

    .line 203882563
    if-eqz v0, :cond_0

    .line 203882564
    .line 203882565
    return-void

    .line 203882566
    :cond_0
    and-int/lit8 v0, p10, 0x40

    .line 203882567
    .line 203882568
    if-eqz v0, :cond_1

    .line 203882569
    .line 203882570
    move-object v11, v2

    .line 203882571
    goto :goto_0

    .line 203882572
    :cond_1
    move-object/from16 v11, p7

    .line 203882573
    .line 203882574
    :goto_0
    const/4 v12, 0x0

    .line 203882575
    const/4 v13, 0x0

    .line 203882576
    move-object v4, p0

    .line 203882577
    move-object v5, p1

    .line 203882578
    move-object/from16 v6, p2

    .line 203882579
    .line 203882580
    move-object/from16 v7, p3

    .line 203882581
    .line 203882582
    move/from16 v8, p4

    .line 203882583
    .line 203882584
    move-object/from16 v9, p5

    .line 203882585
    .line 203882586
    move-object/from16 v10, p6

    .line 203882587
    .line 203882588
    invoke-virtual/range {v4 .. v13}, Lss0/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;)V

    .line 203882589
    .line 203882590
    .line 203882591
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 5

    .line 34471936
    const-class v0, Lss0/p;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Number;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v0

    .line 34471959
    const/4 v1, 0x0

    .line 34471960
    if-eqz v0, :cond_1

    .line 34471961
    .line 34471962
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 34471963
    .line 34471964
    .line 34471965
    move-result-object v0

    .line 34471966
    if-eqz v0, :cond_1

    .line 34471967
    .line 34471968
    iget-object v0, v0, Lkz/a0;->m:Ljava/util/Map;

    .line 34471969
    .line 34471970
    goto :goto_0

    .line 34471971
    :cond_1
    move-object v0, v1

    .line 34471972
    :goto_0
    const/4 v2, 0x0

    .line 34471973
    if-eqz v0, :cond_3

    .line 34471974
    .line 34471975
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34471976
    .line 34471977
    .line 34471978
    move-result v3

    .line 34471979
    if-eqz v3, :cond_2

    .line 34471980
    .line 34471981
    goto :goto_1

    .line 34471982
    :cond_2
    const/4 v3, 0x0

    .line 34471983
    goto :goto_2

    .line 34471984
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 34471985
    :goto_2
    const/4 v4, 0x0

    .line 34471986
    if-eqz v3, :cond_6

    .line 34471987
    .line 34471988
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p2

    .line 34471992
    if-eqz p2, :cond_b

    .line 34471993
    .line 34471994
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 34471995
    .line 34471996
    if-eqz p2, :cond_b

    .line 34471997
    .line 34471998
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object p2

    .line 34472002
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v0

    .line 34472006
    if-eqz v0, :cond_5

    .line 34472007
    .line 34472008
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    move-object v2, v0

    .line 34472013
    check-cast v2, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 34472014
    .line 34472015
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 34472016
    .line 34472017
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v2

    .line 34472021
    if-eqz v2, :cond_4

    .line 34472022
    .line 34472023
    move-object v1, v0

    .line 34472024
    :cond_5
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 34472025
    .line 34472026
    if-eqz v1, :cond_b

    .line 34472027
    .line 34472028
    iget v4, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 34472029
    .line 34472030
    goto :goto_4

    .line 34472031
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p2

    .line 34472035
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object p2

    .line 34472039
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v0

    .line 34472043
    if-eqz v0, :cond_8

    .line 34472044
    .line 34472045
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    move-object v3, v0

    .line 34472050
    check-cast v3, Ljava/util/Map$Entry;

    .line 34472051
    .line 34472052
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v3

    .line 34472056
    check-cast v3, Ljava/lang/CharSequence;

    .line 34472057
    .line 34472058
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v3

    .line 34472062
    if-eqz v3, :cond_7

    .line 34472063
    .line 34472064
    goto :goto_3

    .line 34472065
    :cond_8
    move-object v0, v1

    .line 34472066
    :goto_3
    check-cast v0, Ljava/util/Map$Entry;

    .line 34472067
    .line 34472068
    if-eqz v0, :cond_9

    .line 34472069
    .line 34472070
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p1

    .line 34472074
    check-cast p1, Ljava/util/List;

    .line 34472075
    .line 34472076
    if-eqz p1, :cond_9

    .line 34472077
    .line 34472078
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    move-object v1, p1

    .line 34472083
    check-cast v1, Ljava/lang/Float;

    .line 34472084
    .line 34472085
    :cond_9
    if-nez v1, :cond_a

    .line 34472086
    .line 34472087
    goto :goto_4

    .line 34472088
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 34472089
    .line 34472090
    .line 34472091
    move-result v4

    .line 34472092
    :cond_b
    :goto_4
    return v4
.end method

.method public final b()F
    .locals 2

    .line 262144
    const-class v0, Lss0/p;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lss0/p;->e:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "<get-refreshRankStateRatio>(...)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lss0/p;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :goto_0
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
    sget-object v0, Lss0/p;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lss0/p;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "bizId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "duplicatedItems"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance v0, Lorg/json/JSONObject;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    new-instance v1, Lorg/json/JSONArray;

    .line 50659359
    .line 50659360
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 50659361
    .line 50659362
    .line 50659363
    :try_start_0
    const-string v2, "rerankEnabled"

    .line 50659364
    .line 50659365
    if-eqz p3, :cond_1

    .line 50659366
    .line 50659367
    const/4 p3, 0x1

    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_1
    const/4 p3, 0x0

    .line 50659370
    :goto_0
    invoke-virtual {v0, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659374
    .line 50659375
    .line 50659376
    move-result-object p2

    .line 50659377
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p3

    .line 50659381
    if-eqz p3, :cond_2

    .line 50659382
    .line 50659383
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object p3

    .line 50659387
    check-cast p3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659388
    .line 50659389
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p3

    .line 50659393
    invoke-virtual {v1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50659394
    .line 50659395
    .line 50659396
    goto :goto_1

    .line 50659397
    :cond_2
    const-string p2, "duplicatedPhotoIds"

    .line 50659398
    .line 50659399
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659400
    .line 50659401
    .line 50659402
    goto :goto_2

    .line 50659403
    :catch_0
    move-exception p2

    .line 50659404
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 50659405
    .line 50659406
    .line 50659407
    :goto_2
    new-instance p2, Lss0/p$b;

    .line 50659408
    .line 50659409
    invoke-direct {p2, p1, v0}, Lss0/p$b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50659410
    .line 50659411
    .line 50659412
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659413
    .line 50659414
    .line 50659415
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqs0/i0;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 152698880
    move-object/from16 v0, p0

    .line 152698881
    .line 152698882
    move-object/from16 v5, p1

    .line 152698883
    .line 152698884
    move-object/from16 v6, p2

    .line 152698885
    .line 152698886
    move-object/from16 v2, p3

    .line 152698887
    .line 152698888
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 152698889
    .line 152698890
    const-class v3, Lss0/p;

    .line 152698891
    .line 152698892
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698893
    .line 152698894
    .line 152698895
    move-result v4

    .line 152698896
    const/4 v7, 0x2

    .line 152698897
    const/4 v8, 0x0

    .line 152698898
    if-eqz v4, :cond_0

    .line 152698899
    .line 152698900
    const/16 v4, 0x9

    .line 152698901
    .line 152698902
    new-array v4, v4, [Ljava/lang/Object;

    .line 152698903
    .line 152698904
    aput-object v5, v4, v8

    .line 152698905
    .line 152698906
    const/4 v9, 0x1

    .line 152698907
    aput-object v6, v4, v9

    .line 152698908
    .line 152698909
    aput-object v2, v4, v7

    .line 152698910
    .line 152698911
    const/4 v9, 0x3

    .line 152698912
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698913
    .line 152698914
    .line 152698915
    move-result-object v10

    .line 152698916
    aput-object v10, v4, v9

    .line 152698917
    .line 152698918
    const/4 v9, 0x4

    .line 152698919
    aput-object p5, v4, v9

    .line 152698920
    .line 152698921
    const/4 v9, 0x5

    .line 152698922
    aput-object p6, v4, v9

    .line 152698923
    .line 152698924
    const/4 v9, 0x6

    .line 152698925
    aput-object p7, v4, v9

    .line 152698926
    .line 152698927
    const/4 v9, 0x7

    .line 152698928
    aput-object p8, v4, v9

    .line 152698929
    .line 152698930
    const/16 v9, 0x8

    .line 152698931
    .line 152698932
    aput-object p9, v4, v9

    .line 152698933
    .line 152698934
    const-string v9, "11"

    .line 152698935
    .line 152698936
    invoke-static {v4, v0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698937
    .line 152698938
    .line 152698939
    move-result v4

    .line 152698940
    if-eqz v4, :cond_0

    .line 152698941
    .line 152698942
    return-void

    .line 152698943
    :cond_0
    const-string v4, "taskId"

    .line 152698944
    .line 152698945
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698946
    .line 152698947
    .line 152698948
    const-string v4, "trigger"

    .line 152698949
    .line 152698950
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698951
    .line 152698952
    .line 152698953
    const-string v4, "state"

    .line 152698954
    .line 152698955
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698956
    .line 152698957
    .line 152698958
    const-string v4, "2"

    .line 152698959
    .line 152698960
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152698961
    .line 152698962
    .line 152698963
    move-result-object v3

    .line 152698964
    if-eq v3, v1, :cond_1

    .line 152698965
    .line 152698966
    goto :goto_0

    .line 152698967
    :cond_1
    sget-object v3, Lss0/p;->c:Ltek/u;

    .line 152698968
    .line 152698969
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 152698970
    .line 152698971
    .line 152698972
    move-result-object v3

    .line 152698973
    const-string v4, "<get-ratioByState>(...)"

    .line 152698974
    .line 152698975
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698976
    .line 152698977
    .line 152698978
    :goto_0
    check-cast v3, Ljava/util/Map;

    .line 152698979
    .line 152698980
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152698981
    .line 152698982
    .line 152698983
    move-result-object v3

    .line 152698984
    check-cast v3, Ljava/lang/Float;

    .line 152698985
    .line 152698986
    if-eqz v3, :cond_7

    .line 152698987
    .line 152698988
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 152698989
    .line 152698990
    .line 152698991
    move-result v4

    .line 152698992
    invoke-static {v4}, Ly4k/j1;->m(F)Z

    .line 152698993
    .line 152698994
    .line 152698995
    move-result v3

    .line 152698996
    if-eqz v3, :cond_7

    .line 152698997
    .line 152698998
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 152698999
    .line 152699000
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 152699001
    .line 152699002
    .line 152699003
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 152699004
    .line 152699005
    .line 152699006
    move-result-object v3

    .line 152699007
    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152699008
    .line 152699009
    if-eqz p7, :cond_6

    .line 152699010
    .line 152699011
    invoke-virtual/range {p7 .. p7}, Lqs0/i0;->f()Lss0/b;

    .line 152699012
    .line 152699013
    .line 152699014
    move-result-object v3

    .line 152699015
    if-eqz v3, :cond_6

    .line 152699016
    .line 152699017
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152699018
    .line 152699019
    .line 152699020
    move-result-wide v11

    .line 152699021
    const-string v9, "report"

    .line 152699022
    .line 152699023
    invoke-virtual {v3, v9, v11, v12}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 152699024
    .line 152699025
    .line 152699026
    const-class v9, Lss0/b;

    .line 152699027
    .line 152699028
    const-string v11, "5"

    .line 152699029
    .line 152699030
    invoke-static {v3, v9, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 152699031
    .line 152699032
    .line 152699033
    move-result-object v9

    .line 152699034
    if-eq v9, v1, :cond_2

    .line 152699035
    .line 152699036
    check-cast v9, Ljava/util/Map;

    .line 152699037
    .line 152699038
    goto :goto_2

    .line 152699039
    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 152699040
    .line 152699041
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 152699042
    .line 152699043
    .line 152699044
    iget-boolean v1, v3, Lss0/b;->a:Z

    .line 152699045
    .line 152699046
    if-nez v1, :cond_3

    .line 152699047
    .line 152699048
    goto :goto_2

    .line 152699049
    :cond_3
    iget-object v1, v3, Lss0/b;->b:Ljava/util/Map;

    .line 152699050
    .line 152699051
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 152699052
    .line 152699053
    .line 152699054
    move-result v1

    .line 152699055
    if-ge v1, v7, :cond_4

    .line 152699056
    .line 152699057
    goto :goto_2

    .line 152699058
    :cond_4
    iget-object v1, v3, Lss0/b;->b:Ljava/util/Map;

    .line 152699059
    .line 152699060
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 152699061
    .line 152699062
    .line 152699063
    move-result-object v1

    .line 152699064
    new-instance v3, Lss0/a;

    .line 152699065
    .line 152699066
    invoke-direct {v3}, Lss0/a;-><init>()V

    .line 152699067
    .line 152699068
    .line 152699069
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 152699070
    .line 152699071
    .line 152699072
    move-result-object v1

    .line 152699073
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 152699074
    .line 152699075
    .line 152699076
    move-result v3

    .line 152699077
    add-int/lit8 v3, v3, -0x1

    .line 152699078
    .line 152699079
    :goto_1
    if-ge v8, v3, :cond_5

    .line 152699080
    .line 152699081
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152699082
    .line 152699083
    .line 152699084
    move-result-object v7

    .line 152699085
    check-cast v7, Ljava/util/Map$Entry;

    .line 152699086
    .line 152699087
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152699088
    .line 152699089
    .line 152699090
    move-result-object v7

    .line 152699091
    check-cast v7, Ljava/lang/String;

    .line 152699092
    .line 152699093
    add-int/lit8 v11, v8, 0x1

    .line 152699094
    .line 152699095
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152699096
    .line 152699097
    .line 152699098
    move-result-object v12

    .line 152699099
    check-cast v12, Ljava/util/Map$Entry;

    .line 152699100
    .line 152699101
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152699102
    .line 152699103
    .line 152699104
    move-result-object v12

    .line 152699105
    check-cast v12, Ljava/lang/Number;

    .line 152699106
    .line 152699107
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 152699108
    .line 152699109
    .line 152699110
    move-result-wide v12

    .line 152699111
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152699112
    .line 152699113
    .line 152699114
    move-result-object v8

    .line 152699115
    check-cast v8, Ljava/util/Map$Entry;

    .line 152699116
    .line 152699117
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152699118
    .line 152699119
    .line 152699120
    move-result-object v8

    .line 152699121
    check-cast v8, Ljava/lang/Number;

    .line 152699122
    .line 152699123
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 152699124
    .line 152699125
    .line 152699126
    move-result-wide v14

    .line 152699127
    sub-long/2addr v12, v14

    .line 152699128
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152699129
    .line 152699130
    .line 152699131
    move-result-object v8

    .line 152699132
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152699133
    .line 152699134
    .line 152699135
    move v8, v11

    .line 152699136
    goto :goto_1

    .line 152699137
    :cond_5
    :goto_2
    iput-object v9, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152699138
    .line 152699139
    :cond_6
    new-instance v12, Lss0/p$c;

    .line 152699140
    .line 152699141
    move-object v1, v12

    .line 152699142
    move-object/from16 v2, p3

    .line 152699143
    .line 152699144
    move/from16 v3, p4

    .line 152699145
    .line 152699146
    move-object/from16 v5, p1

    .line 152699147
    .line 152699148
    move-object/from16 v6, p2

    .line 152699149
    .line 152699150
    move-object/from16 v7, p9

    .line 152699151
    .line 152699152
    move-object/from16 v8, p5

    .line 152699153
    .line 152699154
    move-object/from16 v9, p6

    .line 152699155
    .line 152699156
    move-object/from16 v11, p8

    .line 152699157
    .line 152699158
    invoke-direct/range {v1 .. v11}, Lss0/p$c;-><init>(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    .line 152699159
    .line 152699160
    .line 152699161
    invoke-static {v12}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 152699162
    .line 152699163
    .line 152699164
    :cond_7
    return-void
.end method

.method public final g(JILjava/lang/String;)V
    .locals 8

    .line 50659328
    const-class v0, Lss0/p;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v1

    .line 50659334
    if-eqz v1, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v6, Lss0/p;

    .line 50659345
    .line 50659346
    const-string v7, "15"

    .line 50659347
    .line 50659348
    move-object v4, p4

    .line 50659349
    move-object v5, p0

    .line 50659350
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v1

    .line 50659354
    if-eqz v1, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v1, "3"

    .line 50659358
    .line 50659359
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v0

    .line 50659363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659364
    .line 50659365
    if-eq v0, v1, :cond_1

    .line 50659366
    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    sget-object v0, Lss0/p;->d:Ltek/u;

    .line 50659369
    .line 50659370
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object v0

    .line 50659374
    const-string v1, "<get-prefetchRankStateRatio>(...)"

    .line 50659375
    .line 50659376
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659377
    .line 50659378
    .line 50659379
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 50659380
    .line 50659381
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50659382
    .line 50659383
    .line 50659384
    move-result v3

    .line 50659385
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 50659386
    .line 50659387
    .line 50659388
    move-result v0

    .line 50659389
    if-eqz v0, :cond_2

    .line 50659390
    .line 50659391
    new-instance v0, Lss0/p$d;

    .line 50659392
    .line 50659393
    move-object v1, v0

    .line 50659394
    move v2, p3

    .line 50659395
    move-wide v4, p1

    .line 50659396
    move-object v6, p4

    .line 50659397
    invoke-direct/range {v1 .. v6}, Lss0/p$d;-><init>(IFJLjava/lang/String;)V

    .line 50659398
    .line 50659399
    .line 50659400
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659401
    .line 50659402
    .line 50659403
    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 103153664
    const-class v0, Lss0/p;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    aput-object p1, v1, v2

    .line 103153677
    .line 103153678
    const/4 v2, 0x1

    .line 103153679
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x2

    .line 103153686
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x3

    .line 103153693
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x4

    .line 103153700
    aput-object p5, v1, v2

    .line 103153701
    .line 103153702
    const/4 v2, 0x5

    .line 103153703
    aput-object p6, v1, v2

    .line 103153704
    .line 103153705
    const-string v2, "13"

    .line 103153706
    .line 103153707
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153708
    .line 103153709
    .line 103153710
    move-result v1

    .line 103153711
    if-eqz v1, :cond_0

    .line 103153712
    .line 103153713
    return-void

    .line 103153714
    :cond_0
    const-string v1, "bizId"

    .line 103153715
    .line 103153716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153717
    .line 103153718
    .line 103153719
    const-string v1, "5"

    .line 103153720
    .line 103153721
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153722
    .line 103153723
    .line 103153724
    move-result-object v0

    .line 103153725
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153726
    .line 103153727
    if-eq v0, v1, :cond_1

    .line 103153728
    .line 103153729
    goto :goto_0

    .line 103153730
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 103153731
    .line 103153732
    .line 103153733
    move-result-object v0

    .line 103153734
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 103153735
    .line 103153736
    const v2, 0x3a83126f    # 0.001f

    .line 103153737
    .line 103153738
    .line 103153739
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153740
    .line 103153741
    .line 103153742
    move-result-object v2

    .line 103153743
    const-string v3, "rerankStableUploadRatio"

    .line 103153744
    .line 103153745
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153746
    .line 103153747
    .line 103153748
    move-result-object v0

    .line 103153749
    const-string v1, "getInstance().getValue(\"\u2026loat::class.java, 0.001f)"

    .line 103153750
    .line 103153751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153752
    .line 103153753
    .line 103153754
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 103153755
    .line 103153756
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103153757
    .line 103153758
    .line 103153759
    move-result v6

    .line 103153760
    invoke-static {v6}, Ly4k/j1;->m(F)Z

    .line 103153761
    .line 103153762
    .line 103153763
    move-result v0

    .line 103153764
    if-eqz v0, :cond_2

    .line 103153765
    .line 103153766
    new-instance v0, Lss0/p$e;

    .line 103153767
    .line 103153768
    move-object v1, v0

    .line 103153769
    move-object v2, p1

    .line 103153770
    move v3, p2

    .line 103153771
    move v4, p3

    .line 103153772
    move v5, p4

    .line 103153773
    move-object v7, p5

    .line 103153774
    move-object v8, p6

    .line 103153775
    invoke-direct/range {v1 .. v8}, Lss0/p$e;-><init>(Ljava/lang/String;IIIFLjava/lang/String;Ljava/lang/String;)V

    .line 103153776
    .line 103153777
    .line 103153778
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 103153779
    .line 103153780
    .line 103153781
    :cond_2
    return-void
.end method

.method public final i(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lss0/p;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0}, Lss0/p;->b()F

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    const/4 v1, 0x3

    .line 34013200
    if-eq p1, v1, :cond_1

    .line 34013201
    .line 34013202
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v1

    .line 34013206
    if-eqz v1, :cond_2

    .line 34013207
    .line 34013208
    :cond_1
    new-instance v1, Lss0/p$f;

    .line 34013209
    .line 34013210
    invoke-direct {v1, p1, v0, p2}, Lss0/p$f;-><init>(IFLjava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_2
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/entity/QPhoto;III)V
    .locals 8

    .line 67764224
    const-class v0, Lss0/p;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lss0/p;

    .line 67764245
    .line 67764246
    const-string v7, "16"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-string v0, "photo"

    .line 67764258
    .line 67764259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764260
    .line 67764261
    .line 67764262
    new-instance v0, Lss0/p$g;

    .line 67764263
    .line 67764264
    invoke-direct {v0, p3, p1, p2, p4}, Lss0/p$g;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 67764268
    .line 67764269
    .line 67764270
    return-void
.end method

.method public final k(ILjava/lang/String;J)V
    .locals 7

    .line 50659328
    const-class v0, Lss0/p;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lss0/p;

    .line 50659345
    .line 50659346
    const-string v6, "8"

    .line 50659347
    .line 50659348
    move-object v2, p2

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    invoke-virtual {p0}, Lss0/p;->b()F

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v3

    .line 50659361
    invoke-static {v3}, Ly4k/j1;->m(F)Z

    .line 50659362
    .line 50659363
    .line 50659364
    move-result v0

    .line 50659365
    if-eqz v0, :cond_1

    .line 50659366
    .line 50659367
    new-instance v0, Lss0/p$h;

    .line 50659368
    .line 50659369
    move-object v1, v0

    .line 50659370
    move v2, p1

    .line 50659371
    move-object v4, p2

    .line 50659372
    move-wide v5, p3

    .line 50659373
    invoke-direct/range {v1 .. v6}, Lss0/p$h;-><init>(IFLjava/lang/String;J)V

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659377
    .line 50659378
    .line 50659379
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 9

    .line 85196800
    const-class v0, Lss0/p;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x2

    .line 85196822
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v1, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x3

    .line 85196829
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v3

    .line 85196833
    aput-object v3, v1, v2

    .line 85196834
    .line 85196835
    const/4 v2, 0x4

    .line 85196836
    aput-object p6, v1, v2

    .line 85196837
    .line 85196838
    const-string v2, "7"

    .line 85196839
    .line 85196840
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196841
    .line 85196842
    .line 85196843
    move-result v0

    .line 85196844
    if-eqz v0, :cond_0

    .line 85196845
    .line 85196846
    return-void

    .line 85196847
    :cond_0
    const-string v0, "taskId"

    .line 85196848
    .line 85196849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196850
    .line 85196851
    .line 85196852
    invoke-virtual {p0}, Lss0/p;->b()F

    .line 85196853
    .line 85196854
    .line 85196855
    move-result v5

    .line 85196856
    invoke-static {v5}, Ly4k/j1;->m(F)Z

    .line 85196857
    .line 85196858
    .line 85196859
    move-result v0

    .line 85196860
    if-eqz v0, :cond_1

    .line 85196861
    .line 85196862
    new-instance v0, Lss0/p$i;

    .line 85196863
    .line 85196864
    move-object v1, v0

    .line 85196865
    move-object v2, p1

    .line 85196866
    move v3, p5

    .line 85196867
    move v4, p2

    .line 85196868
    move-wide v6, p3

    .line 85196869
    move-object v8, p6

    .line 85196870
    invoke-direct/range {v1 .. v8}, Lss0/p$i;-><init>(Ljava/lang/String;IIFJLjava/lang/String;)V

    .line 85196871
    .line 85196872
    .line 85196873
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85196874
    .line 85196875
    .line 85196876
    :cond_1
    return-void
.end method
