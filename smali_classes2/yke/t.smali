.class public final Lyke/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyke/t;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1048576
    new-instance v0, Lyke/t;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lyke/t;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lyke/t;->a:Lyke/t;

    .line 1048582
    .line 1048583
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    iget v0, v0, Lhw7/g;->mDayLimit:I

    .line 1048590
    .line 1048591
    goto :goto_0

    .line 1048592
    :cond_0
    const/4 v0, 0x3

    .line 1048593
    :goto_0
    sput v0, Lyke/t;->b:I

    .line 1048594
    .line 1048595
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    iget v0, v0, Lhw7/g;->mWeekLimit:I

    .line 1048602
    .line 1048603
    goto :goto_1

    .line 1048604
    :cond_1
    const/16 v0, 0xf

    .line 1048605
    .line 1048606
    :goto_1
    sput v0, Lyke/t;->c:I

    .line 1048607
    .line 1048608
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->W()Lhw7/g;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    iget v0, v0, Lhw7/g;->mMonthLimit:I

    .line 1048615
    .line 1048616
    goto :goto_2

    .line 1048617
    :cond_2
    const/16 v0, 0x3c

    .line 1048618
    .line 1048619
    :goto_2
    sput v0, Lyke/t;->d:I

    .line 1048620
    .line 1048621
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048622
    .line 1048623
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    sput-object v0, Lyke/t;->e:Ljava/util/Map;

    .line 1048627
    .line 1048628
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048629
    .line 1048630
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048631
    .line 1048632
    .line 1048633
    sput-object v0, Lyke/t;->f:Ljava/util/Map;

    .line 1048634
    .line 1048635
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048636
    .line 1048637
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    sput-object v0, Lyke/t;->g:Ljava/util/Map;

    .line 1048641
    .line 1048642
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

.method public static final b()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lyke/t;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "11"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v1, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Boolean;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    invoke-static {}, Ltfe/d;->U0()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    invoke-static {}, Ltfe/d;->V0()I

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v1

    .line 1376284
    invoke-static {}, Ltfe/d;->S0()I

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v2

    .line 1376288
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376289
    .line 1376290
    const-wide/16 v4, 0x0

    .line 1376291
    .line 1376292
    const-string v6, "specialFollowBtnGuideShowTime"

    .line 1376293
    .line 1376294
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-wide v3

    .line 1376298
    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1376299
    .line 1376300
    .line 1376301
    move-result v5

    .line 1376302
    sget-object v6, Lyke/t;->a:Lyke/t;

    .line 1376303
    .line 1376304
    const/4 v7, 0x3

    .line 1376305
    invoke-virtual {v6, v3, v4, v7}, Lyke/t;->d(JI)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v7

    .line 1376309
    const/4 v8, 0x2

    .line 1376310
    invoke-virtual {v6, v3, v4, v8}, Lyke/t;->d(JI)Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v3

    .line 1376314
    const/4 v4, 0x1

    .line 1376315
    const-string v6, "SpecialFollowGuideElement"

    .line 1376316
    .line 1376317
    const/4 v8, 0x0

    .line 1376318
    if-eqz v5, :cond_1

    .line 1376319
    .line 1376320
    sget v9, Lyke/t;->b:I

    .line 1376321
    .line 1376322
    if-lt v2, v9, :cond_1

    .line 1376323
    .line 1376324
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    new-array v1, v8, [Ljava/lang/Object;

    .line 1376329
    .line 1376330
    const-string v2, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236"

    .line 1376331
    .line 1376332
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return v4

    .line 1376336
    :cond_1
    if-nez v5, :cond_2

    .line 1376337
    .line 1376338
    invoke-static {v8}, Ltfe/d;->p3(I)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_2
    if-eqz v7, :cond_3

    .line 1376342
    .line 1376343
    sget v2, Lyke/t;->c:I

    .line 1376344
    .line 1376345
    if-lt v1, v2, :cond_3

    .line 1376346
    .line 1376347
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    new-array v1, v8, [Ljava/lang/Object;

    .line 1376352
    .line 1376353
    const-string v2, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236"

    .line 1376354
    .line 1376355
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376356
    .line 1376357
    .line 1376358
    return v4

    .line 1376359
    :cond_3
    if-nez v7, :cond_4

    .line 1376360
    .line 1376361
    invoke-static {v8}, Ltfe/d;->r3(I)V

    .line 1376362
    .line 1376363
    .line 1376364
    :cond_4
    if-eqz v3, :cond_5

    .line 1376365
    .line 1376366
    sget v1, Lyke/t;->d:I

    .line 1376367
    .line 1376368
    if-lt v0, v1, :cond_5

    .line 1376369
    .line 1376370
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    new-array v1, v8, [Ljava/lang/Object;

    .line 1376375
    .line 1376376
    const-string v2, "\u547d\u4e2d \u6bcf\u6708\u7684\u9891\u63a7\u9650\u5236"

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v6, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376379
    .line 1376380
    .line 1376381
    return v4

    .line 1376382
    :cond_5
    if-nez v3, :cond_6

    .line 1376383
    .line 1376384
    invoke-static {v8}, Ltfe/d;->q3(I)V

    .line 1376385
    .line 1376386
    .line 1376387
    :cond_6
    return v8
.end method

.method public static final c()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lyke/t;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "15"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lyke/t;->a:Lyke/t;

    .line 1048597
    .line 1048598
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1048599
    .line 1048600
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048601
    .line 1048602
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v3, "user"

    .line 1048606
    .line 1048607
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v3, "specialFollowGuideLastClickTime"

    .line 1048615
    .line 1048616
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v2

    .line 1048623
    const-wide/16 v3, 0x0

    .line 1048624
    .line 1048625
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-wide v1

    .line 1048629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-wide v3

    .line 1048633
    invoke-virtual {v0, v1, v2, v3, v4}, Lyke/t;->a(JJ)I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    const/16 v1, 0x1e

    .line 1048638
    .line 1048639
    if-ge v0, v1, :cond_1

    .line 1048640
    .line 1048641
    const/4 v0, 0x1

    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_1
    const/4 v0, 0x0

    .line 1048644
    :goto_0
    return v0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lyke/t;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "13"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    const-string v0, "photo"

    .line 17301525
    .line 17301526
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object p0

    .line 17301533
    iget-boolean p0, p0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 17301534
    .line 17301535
    return p0
.end method


# virtual methods
.method public final a(JJ)I
    .locals 7

    .line 34209792
    const-class v0, Lyke/t;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-wide v5, p3

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209804
    .line 34209805
    if-eq v0, v1, :cond_0

    .line 34209806
    .line 34209807
    check-cast v0, Ljava/lang/Number;

    .line 34209808
    .line 34209809
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    return p1

    .line 34209814
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v0

    .line 34209818
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209819
    .line 34209820
    .line 34209821
    const/16 p1, 0xa

    .line 34209822
    .line 34209823
    const/4 p2, 0x0

    .line 34209824
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/16 v1, 0xb

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209830
    .line 34209831
    .line 34209832
    const/16 v2, 0xc

    .line 34209833
    .line 34209834
    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209835
    .line 34209836
    .line 34209837
    const/16 v3, 0xd

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209840
    .line 34209841
    .line 34209842
    const/16 v4, 0xe

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v5

    .line 34209851
    invoke-virtual {v5, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v5, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v5, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {v5, v2, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {v5, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {v5, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-wide p1

    .line 34209873
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-wide p3

    .line 34209877
    sub-long/2addr p1, p3

    .line 34209878
    const p3, 0x5265c00

    .line 34209879
    .line 34209880
    .line 34209881
    int-to-long p3, p3

    .line 34209882
    div-long/2addr p1, p3

    .line 34209883
    long-to-int p2, p1

    .line 34209884
    return p2
.end method

.method public final d(JI)Z
    .locals 4

    .line 33947648
    const-class v0, Lyke/t;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "12"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_0

    .line 33947673
    .line 33947674
    check-cast v0, Ljava/lang/Boolean;

    .line 33947675
    .line 33947676
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    return p1

    .line 33947681
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-wide v1

    .line 33947689
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    if-ne v1, p1, :cond_1

    .line 33947704
    .line 33947705
    const/4 p1, 0x1

    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_1
    const/4 p1, 0x0

    .line 33947708
    :goto_0
    return p1
.end method
