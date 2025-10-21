.class public final Lcom/kwai/feature/api/danmaku/DanmakuUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

.field public static final b:Landroid/content/SharedPreferences;

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 65542
    .line 65543
    const-string v0, "danmakuUtilPref"

    .line 65544
    .line 65545
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    sput-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    sput v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->c:I

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-string v0, ""

    .line 36372481
    .line 36372482
    const-string v1, "DANMAKU_REPORT_WORD_KEY"

    .line 36372483
    .line 36372484
    const-class v2, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 36372485
    .line 36372486
    const/4 v3, 0x0

    .line 36372487
    const-string v4, "6"

    .line 36372488
    .line 36372489
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372490
    .line 36372491
    .line 36372492
    move-result v2

    .line 36372493
    if-eqz v2, :cond_0

    .line 36372494
    .line 36372495
    return-void

    .line 36372496
    :cond_0
    const-string v2, "photoId"

    .line 36372497
    .line 36372498
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    const-string v2, "danmakuContent"

    .line 36372502
    .line 36372503
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372504
    .line 36372505
    .line 36372506
    :try_start_0
    sget-object v2, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 36372507
    .line 36372508
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36372509
    .line 36372510
    .line 36372511
    move-result-object v3

    .line 36372512
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36372513
    .line 36372514
    .line 36372515
    move-result v4

    .line 36372516
    if-eqz v4, :cond_1

    .line 36372517
    .line 36372518
    new-instance v3, Landroid/util/LruCache;

    .line 36372519
    .line 36372520
    const/16 v4, 0xa

    .line 36372521
    .line 36372522
    invoke-direct {v3, v4}, Landroid/util/LruCache;-><init>(I)V

    .line 36372523
    .line 36372524
    .line 36372525
    goto :goto_0

    .line 36372526
    :cond_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372527
    .line 36372528
    new-instance v5, Lcom/kwai/feature/api/danmaku/DanmakuUtil$addDanmakuPhotoReportWord$reportLruCache$1;

    .line 36372529
    .line 36372530
    invoke-direct {v5}, Lcom/kwai/feature/api/danmaku/DanmakuUtil$addDanmakuPhotoReportWord$reportLruCache$1;-><init>()V

    .line 36372531
    .line 36372532
    .line 36372533
    invoke-virtual {v5}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v5

    .line 36372537
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object v3

    .line 36372541
    const-string v4, "{\n          Gsons.KWAI_G\u2026ype\n          )\n        }"

    .line 36372542
    .line 36372543
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372544
    .line 36372545
    .line 36372546
    check-cast v3, Landroid/util/LruCache;

    .line 36372547
    .line 36372548
    :goto_0
    invoke-virtual {v3, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v4

    .line 36372552
    if-nez v4, :cond_2

    .line 36372553
    .line 36372554
    new-instance v4, Landroid/util/LruCache;

    .line 36372555
    .line 36372556
    const/16 v5, 0x14

    .line 36372557
    .line 36372558
    invoke-direct {v4, v5}, Landroid/util/LruCache;-><init>(I)V

    .line 36372559
    .line 36372560
    .line 36372561
    invoke-virtual {v3, p0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372562
    .line 36372563
    .line 36372564
    :cond_2
    invoke-virtual {v3, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v4

    .line 36372568
    check-cast v4, Landroid/util/LruCache;

    .line 36372569
    .line 36372570
    invoke-virtual {v4, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372571
    .line 36372572
    .line 36372573
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372574
    .line 36372575
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v0

    .line 36372579
    const-string v4, "sPreferences"

    .line 36372580
    .line 36372581
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372582
    .line 36372583
    .line 36372584
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v2

    .line 36372588
    const-string v4, "editor"

    .line 36372589
    .line 36372590
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36372594
    .line 36372595
    .line 36372596
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372597
    .line 36372598
    .line 36372599
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 36372600
    .line 36372601
    invoke-virtual {v0, v1, v3}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36372602
    .line 36372603
    .line 36372604
    sget-object v4, Laa8/b;->a:Laa8/b;

    .line 36372605
    .line 36372606
    const-string v5, "DanmakuUtil"

    .line 36372607
    .line 36372608
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372609
    .line 36372610
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372611
    .line 36372612
    .line 36372613
    const-string v1, "Danmaku add report word is: "

    .line 36372614
    .line 36372615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372619
    .line 36372620
    .line 36372621
    const-string v1, ", photoId: "

    .line 36372622
    .line 36372623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372624
    .line 36372625
    .line 36372626
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372627
    .line 36372628
    .line 36372629
    const-string v1, ", "

    .line 36372630
    .line 36372631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object v6

    .line 36372638
    const/4 v7, 0x0

    .line 36372639
    const/4 v8, 0x0

    .line 36372640
    const-string v9, "setDanmakuReportWordByPhotoId"

    .line 36372641
    .line 36372642
    const/4 v10, 0x0

    .line 36372643
    const/16 v11, 0x2c

    .line 36372644
    .line 36372645
    const/4 v12, 0x0

    .line 36372646
    invoke-static/range {v4 .. v12}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372647
    .line 36372648
    .line 36372649
    goto :goto_1

    .line 36372650
    :catch_0
    move-exception v0

    .line 36372651
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 36372652
    .line 36372653
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372654
    .line 36372655
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372656
    .line 36372657
    .line 36372658
    const-string v3, "Danmaku add report word fail,word is: "

    .line 36372659
    .line 36372660
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372661
    .line 36372662
    .line 36372663
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372664
    .line 36372665
    .line 36372666
    const-string p1, ", photoId:"

    .line 36372667
    .line 36372668
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372669
    .line 36372670
    .line 36372671
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372672
    .line 36372673
    .line 36372674
    const-string p0, ", excepition: "

    .line 36372675
    .line 36372676
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372677
    .line 36372678
    .line 36372679
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372683
    .line 36372684
    .line 36372685
    move-result-object v3

    .line 36372686
    const/4 v4, 0x0

    .line 36372687
    const/4 v5, 0x0

    .line 36372688
    const/4 p0, 0x0

    .line 36372689
    new-array v7, p0, [Ljava/lang/Object;

    .line 36372690
    .line 36372691
    const/16 v8, 0xc

    .line 36372692
    .line 36372693
    const/4 v9, 0x0

    .line 36372694
    const-string v2, "DanmakuUtil"

    .line 36372695
    .line 36372696
    const-string v6, "setDanmakuReportWordByPhotoId"

    .line 36372697
    .line 36372698
    invoke-static/range {v1 .. v9}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36372699
    .line 36372700
    .line 36372701
    :goto_1
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "19"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_2

    .line 17235991
    .line 17235992
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    if-eqz p0, :cond_2

    .line 17235997
    .line 17235998
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDisableReasonTip:Ljava/lang/String;

    .line 17235999
    .line 17236000
    if-eqz p0, :cond_2

    .line 17236001
    .line 17236002
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-nez v0, :cond_1

    .line 17236007
    .line 17236008
    move-object v1, p0

    .line 17236009
    :cond_1
    if-nez v1, :cond_3

    .line 17236010
    .line 17236011
    :cond_2
    const p0, 0x7f112942

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-string p0, "string(R.string.photo_not_support_danmaku)"

    .line 17236019
    .line 17236020
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    return-object v1
.end method

.method public static final c(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "16"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/util/Map;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    if-nez p0, :cond_1

    .line 17629206
    .line 17629207
    return-object v0

    .line 17629208
    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p0

    .line 17629212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object p0

    .line 17629216
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v1

    .line 17629220
    if-eqz v1, :cond_3

    .line 17629221
    .line 17629222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    check-cast v1, Ljava/util/Map$Entry;

    .line 17629227
    .line 17629228
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v2

    .line 17629232
    if-eqz v2, :cond_2

    .line 17629233
    .line 17629234
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v2

    .line 17629238
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1

    .line 17629242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629246
    .line 17629247
    .line 17629248
    goto :goto_0

    .line 17629249
    :cond_3
    return-object v0
.end method

.method public static final d()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "29"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131089
    .line 131090
    sget-object v1, Lcom/kwai/feature/api/danmaku/o;->b:Lcom/kwai/feature/api/danmaku/o;

    .line 131091
    .line 131092
    const-string v2, "COMMENT_GUIDE_DANMAKU_ID_SOURCE"

    .line 131093
    .line 131094
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Ljava/lang/String;

    .line 131099
    .line 131100
    return-object v0
.end method

.method public static final e(Lv98/g;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv98/g;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    const/4 v1, 0x0

    const-string v2, "32"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v2, v1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->g(Lv98/g;ZILjava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lv98/g;Z)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv98/g;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/util/Map;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x1

    .line 33816593
    const/4 v1, 0x0

    .line 33816594
    if-eqz p0, :cond_1

    .line 33816595
    .line 33816596
    invoke-interface {p0}, Lv98/g;->o()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v2

    .line 33816600
    if-ne v2, v0, :cond_1

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    const/4 v0, 0x0

    .line 33816604
    :goto_0
    if-eqz v0, :cond_2

    .line 33816605
    .line 33816606
    invoke-interface {p0}, Lv98/g;->i()Lea8/c;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object p0

    .line 33816610
    invoke-interface {p0, p1}, Lea8/c;->D0(Z)Ljava/util/Map;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    return-object p0

    .line 33816615
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p0

    .line 33816619
    return-object p0
.end method

.method public static synthetic g(Lv98/g;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 7

    .line 68747264
    const-class p3, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "13"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/util/Map;

    .line 68747296
    .line 68747297
    return-object p3

    .line 68747298
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747299
    .line 68747300
    if-eqz p2, :cond_1

    .line 68747301
    .line 68747302
    const/4 p1, 0x0

    .line 68747303
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->f(Lv98/g;Z)Ljava/util/Map;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p0

    .line 68747307
    return-object p0
.end method

.method public static final h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17694723
    .line 17694724
    const/4 v2, 0x0

    .line 17694725
    const-string v3, "14"

    .line 17694726
    .line 17694727
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v1

    .line 17694731
    if-eq v1, v0, :cond_0

    .line 17694732
    .line 17694733
    check-cast v1, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v1

    .line 17694736
    :cond_0
    const-string v1, ""

    .line 17694737
    .line 17694738
    if-eqz p0, :cond_4

    .line 17694739
    .line 17694740
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p0

    .line 17694744
    if-eqz p0, :cond_4

    .line 17694745
    .line 17694746
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object p0

    .line 17694750
    if-eqz p0, :cond_4

    .line 17694751
    .line 17694752
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuInputHint:Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;

    .line 17694753
    .line 17694754
    if-eqz p0, :cond_4

    .line 17694755
    .line 17694756
    const-class v3, Lba8/f;

    .line 17694757
    .line 17694758
    const-string v4, "1"

    .line 17694759
    .line 17694760
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    if-eq v3, v0, :cond_1

    .line 17694765
    .line 17694766
    check-cast v3, Ljava/lang/String;

    .line 17694767
    .line 17694768
    goto :goto_1

    .line 17694769
    :cond_1
    const-string v0, "<this>"

    .line 17694770
    .line 17694771
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-static {}, Lc79/a;->d()I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    const/4 v3, 0x1

    .line 17694779
    if-ne v0, v3, :cond_2

    .line 17694780
    .line 17694781
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;->getHintOfZh_hans()Ljava/lang/String;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object p0

    .line 17694785
    :goto_0
    move-object v3, p0

    .line 17694786
    goto :goto_1

    .line 17694787
    :cond_2
    invoke-static {}, Lc79/a;->d()I

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v0

    .line 17694791
    const/4 v3, 0x2

    .line 17694792
    if-ne v0, v3, :cond_3

    .line 17694793
    .line 17694794
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;->getHintOfZh_hant()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object p0

    .line 17694798
    goto :goto_0

    .line 17694799
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputHint;->getHintOfEn()Ljava/lang/String;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p0

    .line 17694803
    goto :goto_0

    .line 17694804
    :goto_1
    if-nez v3, :cond_5

    .line 17694805
    .line 17694806
    :cond_4
    move-object v3, v1

    .line 17694807
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result p0

    .line 17694811
    if-nez p0, :cond_6

    .line 17694812
    .line 17694813
    return-object v3

    .line 17694814
    :cond_6
    sget-object p0, Lha8/g;->a:Lha8/g;

    .line 17694815
    .line 17694816
    const-class v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17694817
    .line 17694818
    invoke-virtual {p0, v0}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object p0

    .line 17694822
    check-cast p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 17694823
    .line 17694824
    if-eqz p0, :cond_7

    .line 17694825
    .line 17694826
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mDanmakuInputHint:Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;

    .line 17694827
    .line 17694828
    if-eqz p0, :cond_7

    .line 17694829
    .line 17694830
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/startup/DanmakuMultilingualString;->getString()Ljava/lang/String;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v2

    .line 17694834
    :cond_7
    if-nez v2, :cond_8

    .line 17694835
    .line 17694836
    goto :goto_2

    .line 17694837
    :cond_8
    move-object v1, v2

    .line 17694838
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694839
    .line 17694840
    .line 17694841
    move-result p0

    .line 17694842
    if-eqz p0, :cond_9

    .line 17694843
    .line 17694844
    const p0, 0x7f113170

    .line 17694845
    .line 17694846
    .line 17694847
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v1

    .line 17694851
    const-string p0, "string(R.string.slide_send_friend_danmaku)"

    .line 17694852
    .line 17694853
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694854
    .line 17694855
    .line 17694856
    :cond_9
    return-object v1
.end method

.method public static final i()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "8"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131093
    .line 131094
    sget-object v1, Lcom/kwai/feature/api/danmaku/p;->b:Lcom/kwai/feature/api/danmaku/p;

    .line 131095
    .line 131096
    const-string v2, "DANMAKU_REPORT_WORD_STATE"

    .line 131097
    .line 131098
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    goto :goto_0
.end method

.method public static final j(Lv98/g;)J
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    const/4 v1, 0x0

    const-string v2, "31"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v2, v1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->l(Lv98/g;ZILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final k(Lv98/g;Z)J
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide p0

    .line 33816595
    return-wide p0

    .line 33816596
    :cond_0
    const/4 v0, 0x1

    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-eqz p0, :cond_1

    .line 33816599
    .line 33816600
    invoke-interface {p0}, Lv98/g;->o()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v2

    .line 33816604
    if-ne v2, v0, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 v0, 0x0

    .line 33816608
    :goto_0
    if-eqz v0, :cond_2

    .line 33816609
    .line 33816610
    invoke-interface {p0}, Lv98/g;->r()Lea8/b;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    invoke-interface {p0, p1}, Lea8/b;->O0(Z)J

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-wide p0

    .line 33816618
    return-wide p0

    .line 33816619
    :cond_2
    const-wide/16 p0, -0x1

    .line 33816620
    .line 33816621
    return-wide p0
.end method

.method public static synthetic l(Lv98/g;ZILjava/lang/Object;)J
    .locals 7

    .line 68747264
    const-class p3, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "11"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Ljava/lang/Number;

    .line 68747296
    .line 68747297
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 68747298
    .line 68747299
    .line 68747300
    move-result-wide p0

    .line 68747301
    return-wide p0

    .line 68747302
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68747303
    .line 68747304
    if-eqz p2, :cond_1

    .line 68747305
    .line 68747306
    const/4 p1, 0x0

    .line 68747307
    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->k(Lv98/g;Z)J

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-wide p0

    .line 68747311
    return-wide p0
.end method

.method public static final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "15"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_1

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const v1, 0x7f112d6a

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const/16 v1, 0x22

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    :cond_1
    return-object v1
.end method

.method public static final p()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    const-string v1, "user"

    .line 524306
    .line 524307
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    const-string v1, "SEND_DANMAKU_AT_MUSIC_LABEL_RIGHT_POP"

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    sget-object v2, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 524324
    .line 524325
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->q(Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v2, v1}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->q(Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public static final r()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "28"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131093
    .line 131094
    sget-object v1, Lcom/kwai/feature/api/danmaku/n;->b:Lcom/kwai/feature/api/danmaku/n;

    .line 131095
    .line 131096
    const-string v2, "COMMENT_GUIDE_POST_COMMENT"

    .line 131097
    .line 131098
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    goto :goto_0
.end method

.method public static final s()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "27"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131093
    .line 131094
    sget-object v1, Lcom/kwai/feature/api/danmaku/m;->b:Lcom/kwai/feature/api/danmaku/m;

    .line 131095
    .line 131096
    const-string v2, "COMMENT_GUIDE_SOURCE"

    .line 131097
    .line 131098
    invoke-virtual {v0, v2, v1}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    goto :goto_0
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "7"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/Boolean;

    .line 36372494
    .line 36372495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    const-string v0, "photoId"

    .line 36372501
    .line 36372502
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372503
    .line 36372504
    .line 36372505
    const-string v0, "danmakuContent"

    .line 36372506
    .line 36372507
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372508
    .line 36372509
    .line 36372510
    const/4 v0, 0x0

    .line 36372511
    :try_start_0
    sget-object v2, Lha8/g;->a:Lha8/g;

    .line 36372512
    .line 36372513
    const-string v3, "DANMAKU_REPORT_WORD_KEY"

    .line 36372514
    .line 36372515
    sget-object v4, Lcom/kwai/feature/api/danmaku/q;->b:Lcom/kwai/feature/api/danmaku/q;

    .line 36372516
    .line 36372517
    invoke-virtual {v2, v3, v4}, Lha8/g;->c(Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object v2

    .line 36372521
    check-cast v2, Landroid/util/LruCache;

    .line 36372522
    .line 36372523
    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372524
    .line 36372525
    .line 36372526
    move-result-object v2

    .line 36372527
    check-cast v2, Landroid/util/LruCache;

    .line 36372528
    .line 36372529
    const/4 v3, 0x1

    .line 36372530
    if-eqz v2, :cond_4

    .line 36372531
    .line 36372532
    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v2

    .line 36372536
    if-eqz v2, :cond_4

    .line 36372537
    .line 36372538
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 36372539
    .line 36372540
    .line 36372541
    move-result v4

    .line 36372542
    if-eqz v4, :cond_2

    .line 36372543
    .line 36372544
    :cond_1
    const/4 p0, 0x0

    .line 36372545
    goto :goto_0

    .line 36372546
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v2

    .line 36372550
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372551
    .line 36372552
    .line 36372553
    move-result-object v2

    .line 36372554
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36372555
    .line 36372556
    .line 36372557
    move-result v4

    .line 36372558
    if-eqz v4, :cond_1

    .line 36372559
    .line 36372560
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v4

    .line 36372564
    check-cast v4, Ljava/util/Map$Entry;

    .line 36372565
    .line 36372566
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object v4

    .line 36372570
    check-cast v4, Ljava/lang/String;

    .line 36372571
    .line 36372572
    const-string v5, "key"

    .line 36372573
    .line 36372574
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372575
    .line 36372576
    .line 36372577
    const/4 v5, 0x2

    .line 36372578
    invoke-static {p1, v4, v0, v5, v1}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 36372579
    .line 36372580
    .line 36372581
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372582
    if-eqz v4, :cond_3

    .line 36372583
    .line 36372584
    const/4 p0, 0x1

    .line 36372585
    :goto_0
    if-ne p0, v3, :cond_4

    .line 36372586
    .line 36372587
    const/4 v0, 0x1

    .line 36372588
    goto :goto_1

    .line 36372589
    :catch_0
    move-exception v1

    .line 36372590
    sget-object v2, Laa8/b;->a:Laa8/b;

    .line 36372591
    .line 36372592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372593
    .line 36372594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v4, "is report word is: "

    .line 36372598
    .line 36372599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    .line 36372605
    const-string p1, ", photoId: "

    .line 36372606
    .line 36372607
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    .line 36372613
    const-string p0, ", e: "

    .line 36372614
    .line 36372615
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372619
    .line 36372620
    .line 36372621
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372622
    .line 36372623
    .line 36372624
    move-result-object v4

    .line 36372625
    const/4 v5, 0x0

    .line 36372626
    const/4 v6, 0x0

    .line 36372627
    new-array v8, v0, [Ljava/lang/Object;

    .line 36372628
    .line 36372629
    const/16 v9, 0xc

    .line 36372630
    .line 36372631
    const/4 v10, 0x0

    .line 36372632
    const-string v3, "DanmakuUtil"

    .line 36372633
    .line 36372634
    const-string v7, "isDanmakuReportWordByPhotoId"

    .line 36372635
    .line 36372636
    invoke-static/range {v2 .. v10}, Laa8/b;->e(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36372637
    .line 36372638
    .line 36372639
    :cond_4
    :goto_1
    return v0
.end method

.method public static final v()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "30"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 131085
    .line 131086
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131087
    .line 131088
    const-string v2, "COMMENT_GUIDE_SOURCE"

    .line 131089
    .line 131090
    invoke-virtual {v0, v2, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131091
    .line 131092
    .line 131093
    const-string v1, "COMMENT_GUIDE_DANMAKU_ID_SOURCE"

    .line 131094
    .line 131095
    const-string v2, ""

    .line 131096
    .line 131097
    invoke-virtual {v0, v1, v2}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public static final w(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17170445
    .line 17170446
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    const-string v2, "DANMAKU_REPORT_WORD_STATE"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v2, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    sget-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 17170456
    .line 17170457
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public static final x(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;I)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 51118081
    .line 51118082
    const-string v1, "21"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "iconView"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const/4 v0, 0x1

    .line 51118101
    const/4 v1, 0x0

    .line 51118102
    if-eqz p1, :cond_1

    .line 51118103
    .line 51118104
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->isAuthorTag()Z

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v2

    .line 51118108
    if-ne v2, v0, :cond_1

    .line 51118109
    .line 51118110
    const/4 v2, 0x1

    .line 51118111
    goto :goto_0

    .line 51118112
    :cond_1
    const/4 v2, 0x0

    .line 51118113
    :goto_0
    const v3, 0x7f06005a

    .line 51118114
    .line 51118115
    .line 51118116
    if-eqz v2, :cond_2

    .line 51118117
    .line 51118118
    const p1, 0x7f0708c9

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 51118132
    .line 51118133
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118134
    .line 51118135
    .line 51118136
    const p2, 0x7f060069

    .line 51118137
    .line 51118138
    .line 51118139
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result p2

    .line 51118143
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118144
    .line 51118145
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118150
    .line 51118151
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118152
    .line 51118153
    .line 51118154
    return-void

    .line 51118155
    :cond_2
    const/4 v2, 0x0

    .line 51118156
    if-eqz p1, :cond_3

    .line 51118157
    .line 51118158
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;->getRoleSection()Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    goto :goto_1

    .line 51118163
    :cond_3
    move-object p1, v2

    .line 51118164
    :goto_1
    if-eqz p1, :cond_4

    .line 51118165
    .line 51118166
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getImageInfo()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v4

    .line 51118170
    goto :goto_2

    .line 51118171
    :cond_4
    move-object v4, v2

    .line 51118172
    :goto_2
    const v5, 0x7f0708de

    .line 51118173
    .line 51118174
    .line 51118175
    if-eqz v4, :cond_9

    .line 51118176
    .line 51118177
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getImageInfo()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v4

    .line 51118181
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->getCdnUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v4

    .line 51118185
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 51118186
    .line 51118187
    .line 51118188
    move-result v4

    .line 51118189
    if-eqz v4, :cond_5

    .line 51118190
    .line 51118191
    goto :goto_6

    .line 51118192
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getSectionType()I

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v4

    .line 51118196
    if-ne v4, v0, :cond_6

    .line 51118197
    .line 51118198
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 51118199
    .line 51118200
    .line 51118201
    goto :goto_3

    .line 51118202
    :cond_6
    const v4, 0x7f0708e9

    .line 51118203
    .line 51118204
    .line 51118205
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 51118206
    .line 51118207
    .line 51118208
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getImageInfo()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object v4

    .line 51118212
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v5

    .line 51118216
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getSectionType()I

    .line 51118217
    .line 51118218
    .line 51118219
    move-result p1

    .line 51118220
    if-ne p1, v0, :cond_7

    .line 51118221
    .line 51118222
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 51118223
    .line 51118224
    .line 51118225
    move-result p1

    .line 51118226
    goto :goto_4

    .line 51118227
    :cond_7
    move p1, p2

    .line 51118228
    :goto_4
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118229
    .line 51118230
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->getWidth()F

    .line 51118231
    .line 51118232
    .line 51118233
    move-result p1

    .line 51118234
    const/4 v0, 0x0

    .line 51118235
    cmpl-float p1, p1, v0

    .line 51118236
    .line 51118237
    if-lez p1, :cond_8

    .line 51118238
    .line 51118239
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->getHeight()F

    .line 51118240
    .line 51118241
    .line 51118242
    move-result p1

    .line 51118243
    cmpl-float p1, p1, v0

    .line 51118244
    .line 51118245
    if-lez p1, :cond_8

    .line 51118246
    .line 51118247
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->getWidth()F

    .line 51118248
    .line 51118249
    .line 51118250
    move-result p1

    .line 51118251
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->getHeight()F

    .line 51118252
    .line 51118253
    .line 51118254
    move-result v0

    .line 51118255
    div-float/2addr p1, v0

    .line 51118256
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118257
    .line 51118258
    int-to-float v0, v0

    .line 51118259
    mul-float p1, p1, v0

    .line 51118260
    .line 51118261
    float-to-int p1, p1

    .line 51118262
    goto :goto_5

    .line 51118263
    :cond_8
    move p1, p2

    .line 51118264
    :goto_5
    iput p1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118265
    .line 51118266
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118267
    .line 51118268
    .line 51118269
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118270
    .line 51118271
    .line 51118272
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;->getCdnUrl()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object p1

    .line 51118276
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118277
    .line 51118278
    .line 51118279
    new-instance v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;

    .line 51118280
    .line 51118281
    invoke-direct {v0, v5, p2, p0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;-><init>(Landroid/view/ViewGroup$LayoutParams;ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51118282
    .line 51118283
    .line 51118284
    invoke-virtual {p0, p1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->i0([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/Object;Lpf/b;)V

    .line 51118285
    .line 51118286
    .line 51118287
    return-void

    .line 51118288
    :cond_9
    :goto_6
    if-eqz p1, :cond_a

    .line 51118289
    .line 51118290
    invoke-virtual {p1}, Lcom/kwai/feature/api/danmaku/model/DanmakuRoleSection;->getSectionType()I

    .line 51118291
    .line 51118292
    .line 51118293
    move-result p1

    .line 51118294
    if-ne p1, v0, :cond_a

    .line 51118295
    .line 51118296
    goto :goto_7

    .line 51118297
    :cond_a
    const/4 v0, 0x0

    .line 51118298
    :goto_7
    if-eqz v0, :cond_b

    .line 51118299
    .line 51118300
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 51118301
    .line 51118302
    .line 51118303
    move-result-object p1

    .line 51118304
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51118305
    .line 51118306
    .line 51118307
    move-result-object p1

    .line 51118308
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51118309
    .line 51118310
    .line 51118311
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118312
    .line 51118313
    .line 51118314
    goto :goto_8

    .line 51118315
    :cond_b
    const/16 p1, 0x8

    .line 51118316
    .line 51118317
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51118318
    .line 51118319
    .line 51118320
    :goto_8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const/4 v0, 0x0

    .line 17104912
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    return-object p1
.end method

.method public final o(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const/4 v0, 0x0

    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    return-object v0

    .line 33816595
    :cond_1
    const v1, -0x55126696

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    check-cast v1, Llc9/b;

    .line 33816603
    .line 33816604
    invoke-interface {v1, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v1

    .line 33816608
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result v2

    .line 33816612
    if-nez v2, :cond_2

    .line 33816613
    .line 33816614
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816617
    .line 33816618
    .line 33816619
    const-string p2, "file://"

    .line 33816620
    .line 33816621
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    return-object p1

    .line 33816632
    :cond_2
    if-eqz p2, :cond_3

    .line 33816633
    .line 33816634
    return-object v0

    .line 33816635
    :cond_3
    return-object p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v1

    .line 17170450
    add-int/lit8 v1, v1, 0x1

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170461
    .line 17170462
    .line 17170463
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 17170464
    .line 17170465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-virtual {v0, p1, v1}, Lha8/g;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public final u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 17629185
    .line 17629186
    const-string v1, "20"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17629204
    .line 17629205
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v0

    .line 17629209
    const/4 v1, 0x0

    .line 17629210
    if-eqz v0, :cond_6

    .line 17629211
    .line 17629212
    const/4 v0, 0x1

    .line 17629213
    if-eqz p1, :cond_1

    .line 17629214
    .line 17629215
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object v2

    .line 17629219
    if-eqz v2, :cond_1

    .line 17629220
    .line 17629221
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v2

    .line 17629225
    if-ne v2, v0, :cond_1

    .line 17629226
    .line 17629227
    const/4 v2, 0x1

    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_1
    const/4 v2, 0x0

    .line 17629230
    :goto_0
    if-nez v2, :cond_2

    .line 17629231
    .line 17629232
    goto :goto_3

    .line 17629233
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRealRelationType()I

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v2

    .line 17629237
    if-ne v2, v0, :cond_3

    .line 17629238
    .line 17629239
    const/4 v2, 0x1

    .line 17629240
    goto :goto_1

    .line 17629241
    :cond_3
    const/4 v2, 0x0

    .line 17629242
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object p1

    .line 17629246
    if-eqz p1, :cond_4

    .line 17629247
    .line 17629248
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoFollowingIntensify:I

    .line 17629249
    .line 17629250
    const/4 v3, 0x2

    .line 17629251
    if-ne p1, v3, :cond_4

    .line 17629252
    .line 17629253
    const/4 p1, 0x1

    .line 17629254
    goto :goto_2

    .line 17629255
    :cond_4
    const/4 p1, 0x0

    .line 17629256
    :goto_2
    if-nez v2, :cond_5

    .line 17629257
    .line 17629258
    if-eqz p1, :cond_6

    .line 17629259
    .line 17629260
    :cond_5
    const/4 v1, 0x1

    .line 17629261
    :cond_6
    :goto_3
    return v1
.end method
