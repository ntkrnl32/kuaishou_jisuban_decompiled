.class public final Luy/u4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Lls/h<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Luy/u4;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-static {}, Luy/u4;->m()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;
    .locals 0

    invoke-static {p0}, Luy/u4;->t(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Luy/u4;->u(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kuaishou/android/model/mix/CommonMeta;ILjava/lang/String;)V
    .locals 6
    .param p0    # Lcom/kuaishou/android/model/mix/CommonMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Luy/u4;

    .line 51052545
    .line 51052546
    const-string v1, "12"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_2

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 51052566
    .line 51052567
    if-nez v0, :cond_1

    .line 51052568
    .line 51052569
    new-instance v0, Lkz/g;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Lkz/g;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 51052575
    .line 51052576
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 51052577
    .line 51052578
    invoke-virtual {p0, p1, p2}, Lkz/g;->a(ILjava/lang/String;)Z

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_2
    return-void
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Luy/u4;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "5"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    instance-of v0, p0, Lh5k/a;

    .line 17301517
    .line 17301518
    if-eqz v0, :cond_1

    .line 17301519
    .line 17301520
    move-object v0, p0

    .line 17301521
    check-cast v0, Lh5k/a;

    .line 17301522
    .line 17301523
    invoke-interface {v0}, Lh5k/a;->afterDeserialize()V

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_1
    if-nez p0, :cond_2

    .line 17301527
    .line 17301528
    return-void

    .line 17301529
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v0

    .line 17301537
    array-length v1, v0

    .line 17301538
    const/4 v2, 0x0

    .line 17301539
    :goto_0
    if-ge v2, v1, :cond_5

    .line 17301540
    .line 17301541
    aget-object v3, v0, v2

    .line 17301542
    .line 17301543
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v4

    .line 17301547
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v5

    .line 17301551
    if-nez v5, :cond_4

    .line 17301552
    .line 17301553
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v4

    .line 17301557
    if-nez v4, :cond_4

    .line 17301558
    .line 17301559
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v4

    .line 17301563
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v4

    .line 17301567
    if-nez v4, :cond_4

    .line 17301568
    .line 17301569
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v4

    .line 17301573
    const-class v5, Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v4

    .line 17301579
    if-eqz v4, :cond_3

    .line 17301580
    .line 17301581
    goto :goto_1

    .line 17301582
    :cond_3
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v3

    .line 17301586
    invoke-static {v3}, Luy/u4;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301587
    .line 17301588
    .line 17301589
    goto :goto_1

    .line 17301590
    :catch_0
    move-exception v3

    .line 17301591
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17301592
    .line 17301593
    .line 17301594
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17301595
    .line 17301596
    goto :goto_0

    .line 17301597
    :cond_5
    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 6
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17301504
    const-class v0, Luy/u4;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "4"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301510
    .line 17301511
    .line 17301512
    move-result v0

    .line 17301513
    if-eqz v0, :cond_0

    .line 17301514
    .line 17301515
    return-void

    .line 17301516
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v0

    .line 17301520
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    array-length v1, v0

    .line 17301525
    const/4 v2, 0x0

    .line 17301526
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17301527
    .line 17301528
    aget-object v3, v0, v2

    .line 17301529
    .line 17301530
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v4

    .line 17301534
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17301535
    .line 17301536
    .line 17301537
    move-result v5

    .line 17301538
    if-nez v5, :cond_2

    .line 17301539
    .line 17301540
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v5

    .line 17301544
    if-nez v5, :cond_2

    .line 17301545
    .line 17301546
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result v4

    .line 17301550
    if-nez v4, :cond_2

    .line 17301551
    .line 17301552
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v4

    .line 17301556
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v4

    .line 17301560
    if-nez v4, :cond_2

    .line 17301561
    .line 17301562
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17301563
    .line 17301564
    .line 17301565
    move-result-object v4

    .line 17301566
    const-class v5, Ljava/lang/String;

    .line 17301567
    .line 17301568
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v4

    .line 17301572
    if-eqz v4, :cond_1

    .line 17301573
    .line 17301574
    goto :goto_1

    .line 17301575
    :cond_1
    const/4 v4, 0x1

    .line 17301576
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v3

    .line 17301583
    instance-of v4, v3, Lh5k/a;

    .line 17301584
    .line 17301585
    if-eqz v4, :cond_2

    .line 17301586
    .line 17301587
    check-cast v3, Lh5k/a;

    .line 17301588
    .line 17301589
    invoke-interface {v3}, Lh5k/a;->afterDeserialize()V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301590
    .line 17301591
    .line 17301592
    goto :goto_1

    .line 17301593
    :catch_0
    move-exception v3

    .line 17301594
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 17301595
    .line 17301596
    .line 17301597
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17301598
    .line 17301599
    goto :goto_0

    .line 17301600
    :cond_3
    check-cast p0, Lh5k/a;

    .line 17301601
    .line 17301602
    invoke-interface {p0}, Lh5k/a;->afterDeserialize()V

    .line 17301603
    .line 17301604
    .line 17301605
    return-void
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Luy/u4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    add-int/lit8 v0, v0, 0x1

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    return-object p0
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Luy/u4;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const/4 v0, 0x0

    .line 33685521
    invoke-static {p0, p1, v0}, Luy/u4;->h(Lcom/kwai/framework/model/feed/BaseFeed;IZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    return-object p0
.end method

.method public static h(Lcom/kwai/framework/model/feed/BaseFeed;IZ)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 6
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 53280768
    const-class v0, Luy/u4;

    .line 53280769
    .line 53280770
    const-string v1, "17"

    .line 53280771
    .line 53280772
    const/4 v2, 0x0

    .line 53280773
    move-object v3, p0

    .line 53280774
    move v4, p1

    .line 53280775
    move v5, p2

    .line 53280776
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53280777
    .line 53280778
    .line 53280779
    move-result-object v0

    .line 53280780
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53280781
    .line 53280782
    if-eq v0, v1, :cond_0

    .line 53280783
    .line 53280784
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53280785
    .line 53280786
    return-object v0

    .line 53280787
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 53280788
    .line 53280789
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 53280790
    .line 53280791
    .line 53280792
    int-to-long v1, p1

    .line 53280793
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->index:J

    .line 53280794
    .line 53280795
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 53280796
    .line 53280797
    .line 53280798
    move-result-object p1

    .line 53280799
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53280800
    .line 53280801
    .line 53280802
    move-result-object p1

    .line 53280803
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 53280804
    .line 53280805
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 53280806
    .line 53280807
    const/4 v1, 0x1

    .line 53280808
    const/4 v2, 0x2

    .line 53280809
    if-eqz p1, :cond_1

    .line 53280810
    .line 53280811
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280812
    .line 53280813
    goto/16 :goto_2

    .line 53280814
    .line 53280815
    :cond_1
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 53280816
    .line 53280817
    if-nez p1, :cond_4

    .line 53280818
    .line 53280819
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 53280820
    .line 53280821
    if-nez p1, :cond_4

    .line 53280822
    .line 53280823
    invoke-static {p0}, Luy/p4;->I6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53280824
    .line 53280825
    .line 53280826
    move-result p1

    .line 53280827
    if-eqz p1, :cond_2

    .line 53280828
    .line 53280829
    goto :goto_0

    .line 53280830
    :cond_2
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 53280831
    .line 53280832
    .line 53280833
    move-result-object p1

    .line 53280834
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->MOMENT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 53280835
    .line 53280836
    if-ne p1, v3, :cond_3

    .line 53280837
    .line 53280838
    const/4 p1, 0x3

    .line 53280839
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280840
    .line 53280841
    goto :goto_2

    .line 53280842
    :cond_3
    invoke-static {p0}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53280843
    .line 53280844
    .line 53280845
    move-result p1

    .line 53280846
    if-eqz p1, :cond_9

    .line 53280847
    .line 53280848
    const/4 p1, 0x7

    .line 53280849
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280850
    .line 53280851
    goto :goto_2

    .line 53280852
    :cond_4
    :goto_0
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280853
    .line 53280854
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 53280855
    .line 53280856
    if-eqz p1, :cond_8

    .line 53280857
    .line 53280858
    const-class p1, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 53280859
    .line 53280860
    invoke-interface {p0, p1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53280861
    .line 53280862
    .line 53280863
    move-result-object p1

    .line 53280864
    check-cast p1, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 53280865
    .line 53280866
    const/4 v3, 0x6

    .line 53280867
    if-eqz p1, :cond_6

    .line 53280868
    .line 53280869
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ImageMeta;->isAtlasPhotos()Z

    .line 53280870
    .line 53280871
    .line 53280872
    move-result v4

    .line 53280873
    if-nez v4, :cond_5

    .line 53280874
    .line 53280875
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ImageMeta;->isLongPhotos()Z

    .line 53280876
    .line 53280877
    .line 53280878
    move-result v4

    .line 53280879
    if-eqz v4, :cond_6

    .line 53280880
    .line 53280881
    :cond_5
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280882
    .line 53280883
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlas:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 53280884
    .line 53280885
    iget v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 53280886
    .line 53280887
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->atlastype:I

    .line 53280888
    .line 53280889
    goto :goto_1

    .line 53280890
    :cond_6
    if-eqz p1, :cond_7

    .line 53280891
    .line 53280892
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 53280893
    .line 53280894
    .line 53280895
    move-result-object v4

    .line 53280896
    if-eqz v4, :cond_7

    .line 53280897
    .line 53280898
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280899
    .line 53280900
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/ImageMeta;->getSinglePictureIfValid()Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 53280901
    .line 53280902
    .line 53280903
    move-result-object v3

    .line 53280904
    iget v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 53280905
    .line 53280906
    iput v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->atlastype:I

    .line 53280907
    .line 53280908
    :cond_7
    :goto_1
    if-eqz p1, :cond_8

    .line 53280909
    .line 53280910
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/ImageMeta;->mAtlasHasLivePhoto:Z

    .line 53280911
    .line 53280912
    iput-boolean p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->isLivePictures:Z

    .line 53280913
    .line 53280914
    :cond_8
    invoke-static {p0}, Luy/p4;->j6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53280915
    .line 53280916
    .line 53280917
    move-result p1

    .line 53280918
    if-eqz p1, :cond_9

    .line 53280919
    .line 53280920
    const/16 p1, 0x9

    .line 53280921
    .line 53280922
    iput p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 53280923
    .line 53280924
    :cond_9
    :goto_2
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53280925
    .line 53280926
    .line 53280927
    move-result-object p1

    .line 53280928
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53280929
    .line 53280930
    .line 53280931
    move-result-object v3

    .line 53280932
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 53280933
    .line 53280934
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53280935
    .line 53280936
    .line 53280937
    move-result v3

    .line 53280938
    if-nez v3, :cond_a

    .line 53280939
    .line 53280940
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 53280941
    .line 53280942
    .line 53280943
    move-result-object p1

    .line 53280944
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53280945
    .line 53280946
    .line 53280947
    move-result-wide v3

    .line 53280948
    iput-wide v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53280949
    .line 53280950
    goto :goto_3

    .line 53280951
    :catch_0
    nop

    .line 53280952
    :cond_a
    :goto_3
    invoke-static {p0}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 53280953
    .line 53280954
    .line 53280955
    move-result p1

    .line 53280956
    if-eqz p1, :cond_b

    .line 53280957
    .line 53280958
    invoke-static {p0}, Luy/p4;->R1(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 53280959
    .line 53280960
    .line 53280961
    move-result-wide v3

    .line 53280962
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53280963
    .line 53280964
    .line 53280965
    move-result-object p1

    .line 53280966
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 53280967
    .line 53280968
    :cond_b
    const-class p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 53280969
    .line 53280970
    invoke-interface {p0, p1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53280971
    .line 53280972
    .line 53280973
    move-result-object p1

    .line 53280974
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 53280975
    .line 53280976
    if-eqz p1, :cond_c

    .line 53280977
    .line 53280978
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 53280979
    .line 53280980
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53280981
    .line 53280982
    .line 53280983
    move-result-object v3

    .line 53280984
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->expTag:Ljava/lang/String;

    .line 53280985
    .line 53280986
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 53280987
    .line 53280988
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53280989
    .line 53280990
    .line 53280991
    move-result-object v3

    .line 53280992
    iput-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->serverExpTag:Ljava/lang/String;

    .line 53280993
    .line 53280994
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 53280995
    .line 53280996
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 53280997
    .line 53280998
    .line 53280999
    move-result-object p1

    .line 53281000
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 53281001
    .line 53281002
    :cond_c
    invoke-static {p0}, Luy/p4;->i4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ShareToFollowModel;

    .line 53281003
    .line 53281004
    .line 53281005
    move-result-object p1

    .line 53281006
    if-eqz p1, :cond_e

    .line 53281007
    .line 53281008
    iget p1, p1, Lcom/kuaishou/android/model/mix/ShareToFollowModel;->mCount:I

    .line 53281009
    .line 53281010
    if-lez p1, :cond_d

    .line 53281011
    .line 53281012
    const/4 p1, 0x1

    .line 53281013
    goto :goto_4

    .line 53281014
    :cond_d
    const/4 p1, 0x0

    .line 53281015
    :goto_4
    iput-boolean p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->shareIdentify:Z

    .line 53281016
    .line 53281017
    :cond_e
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 53281018
    .line 53281019
    if-eqz p1, :cond_10

    .line 53281020
    .line 53281021
    const-class v3, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 53281022
    .line 53281023
    invoke-interface {p0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281024
    .line 53281025
    .line 53281026
    move-result-object v3

    .line 53281027
    check-cast v3, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 53281028
    .line 53281029
    if-eqz v3, :cond_f

    .line 53281030
    .line 53281031
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 53281032
    .line 53281033
    if-eqz v3, :cond_f

    .line 53281034
    .line 53281035
    iget v3, v3, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mStereoType:I

    .line 53281036
    .line 53281037
    if-eqz v3, :cond_f

    .line 53281038
    .line 53281039
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->photoType:I

    .line 53281040
    .line 53281041
    goto :goto_5

    .line 53281042
    :cond_f
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->photoType:I

    .line 53281043
    .line 53281044
    :cond_10
    :goto_5
    if-nez p1, :cond_11

    .line 53281045
    .line 53281046
    instance-of p1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 53281047
    .line 53281048
    if-eqz p1, :cond_12

    .line 53281049
    .line 53281050
    :cond_11
    const-class p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 53281051
    .line 53281052
    invoke-interface {p0, p1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281053
    .line 53281054
    .line 53281055
    move-result-object p1

    .line 53281056
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 53281057
    .line 53281058
    if-eqz p1, :cond_12

    .line 53281059
    .line 53281060
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsPauseStatus:Z

    .line 53281061
    .line 53281062
    if-eqz p1, :cond_12

    .line 53281063
    .line 53281064
    iput v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->videoPlayStat:I

    .line 53281065
    .line 53281066
    :cond_12
    const-class p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 53281067
    .line 53281068
    sget-object v1, Luy/t4;->b:Luy/t4;

    .line 53281069
    .line 53281070
    invoke-static {p0, p1, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 53281071
    .line 53281072
    .line 53281073
    move-result-object p1

    .line 53281074
    check-cast p1, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 53281075
    .line 53281076
    if-eqz p1, :cond_14

    .line 53281077
    .line 53281078
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53281079
    .line 53281080
    .line 53281081
    move-result-object v1

    .line 53281082
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->vipPhoto:Z

    .line 53281083
    .line 53281084
    if-eqz p1, :cond_13

    .line 53281085
    .line 53281086
    const-string p1, "1"

    .line 53281087
    .line 53281088
    goto :goto_6

    .line 53281089
    :cond_13
    const-string p1, "2"

    .line 53281090
    .line 53281091
    :goto_6
    const-string v2, "copyright_content_type"

    .line 53281092
    .line 53281093
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53281094
    .line 53281095
    .line 53281096
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53281097
    .line 53281098
    .line 53281099
    move-result-object p1

    .line 53281100
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 53281101
    .line 53281102
    :cond_14
    invoke-static {p0}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 53281103
    .line 53281104
    .line 53281105
    move-result-object p0

    .line 53281106
    if-eqz p0, :cond_15

    .line 53281107
    .line 53281108
    invoke-static {p0}, Ljcg/b0;->g(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 53281109
    .line 53281110
    .line 53281111
    move-result-object p0

    .line 53281112
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 53281113
    .line 53281114
    :cond_15
    iput-boolean p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 53281115
    .line 53281116
    return-object v0
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 16973824
    const-class v0, Luy/u4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973846
    .line 16973847
    sget-object v2, Luy/s4;->b:Luy/s4;

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v2}, Lmpc/e;->c(Lmpc/d;Ljava/lang/Class;Lls/h;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-static {p0, v1}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973858
    .line 16973859
    return-object v0
.end method

.method public static j(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/ImageFeed;
    .locals 3

    .line 33685504
    const-class v0, Luy/u4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/ImageFeed;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 33685526
    .line 33685527
    const/4 v2, 0x1

    .line 33685528
    invoke-static {v1, v2, v2}, Luy/d;->a(Lcom/kuaishou/android/model/feed/PhotoType;II)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33685533
    .line 33685534
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685535
    .line 33685536
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685540
    .line 33685541
    new-instance v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685542
    .line 33685543
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685547
    .line 33685548
    new-instance v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685549
    .line 33685550
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685554
    .line 33685555
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 33685556
    .line 33685557
    iput-object p1, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33685558
    .line 33685559
    new-instance p0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 33685560
    .line 33685561
    invoke-direct {p0}, Lcom/kuaishou/android/model/mix/ImageMeta;-><init>()V

    .line 33685562
    .line 33685563
    .line 33685564
    iput-object p0, v0, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 33685565
    .line 33685566
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/ImageFeed;->afterDeserialize()V

    .line 33685567
    .line 33685568
    .line 33685569
    return-object v0
.end method

.method public static k(Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;
    .locals 6

    .line 51511296
    const-class v4, Luy/u4;

    .line 51511297
    .line 51511298
    const/4 v3, 0x0

    .line 51511299
    const-string v5, "3"

    .line 51511300
    .line 51511301
    move-object v0, p0

    .line 51511302
    move-object v1, p1

    .line 51511303
    move-object v2, p2

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51511305
    .line 51511306
    .line 51511307
    move-result-object v0

    .line 51511308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51511309
    .line 51511310
    if-eq v0, v1, :cond_0

    .line 51511311
    .line 51511312
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51511313
    .line 51511314
    return-object v0

    .line 51511315
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 51511316
    .line 51511317
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;-><init>()V

    .line 51511318
    .line 51511319
    .line 51511320
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 51511321
    .line 51511322
    const/4 v2, 0x0

    .line 51511323
    invoke-static {v1, v2, v2}, Luy/d;->a(Lcom/kuaishou/android/model/feed/PhotoType;II)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 51511324
    .line 51511325
    .line 51511326
    move-result-object v1

    .line 51511327
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 51511328
    .line 51511329
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51511330
    .line 51511331
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 51511332
    .line 51511333
    .line 51511334
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51511335
    .line 51511336
    iput-object p2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51511337
    .line 51511338
    new-instance p2, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51511339
    .line 51511340
    invoke-direct {p2}, Lcom/kuaishou/android/live/model/LiveStreamModel;-><init>()V

    .line 51511341
    .line 51511342
    .line 51511343
    iput-object p2, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 51511344
    .line 51511345
    iput-object p0, p2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 51511346
    .line 51511347
    new-instance p0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51511348
    .line 51511349
    invoke-direct {p0}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 51511350
    .line 51511351
    .line 51511352
    iput-object p0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51511353
    .line 51511354
    invoke-static {p1}, Lsvi/n0;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object p2

    .line 51511358
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverUrl:Ljava/lang/String;

    .line 51511359
    .line 51511360
    iget-object p0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51511361
    .line 51511362
    invoke-static {p1}, Lsvi/n0;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 51511363
    .line 51511364
    .line 51511365
    move-result-object p2

    .line 51511366
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrl:Ljava/lang/String;

    .line 51511367
    .line 51511368
    iget-object p0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 51511369
    .line 51511370
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51511371
    .line 51511372
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->afterDeserialize()V

    .line 51511373
    .line 51511374
    .line 51511375
    return-object v0
.end method

.method public static l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;
    .locals 3

    .line 33685504
    const-class v0, Luy/u4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 33685526
    .line 33685527
    const/4 v2, 0x1

    .line 33685528
    invoke-static {v1, v2, v2}, Luy/d;->a(Lcom/kuaishou/android/model/feed/PhotoType;II)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 33685533
    .line 33685534
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685535
    .line 33685536
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 33685540
    .line 33685541
    new-instance v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685542
    .line 33685543
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 33685547
    .line 33685548
    new-instance v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685549
    .line 33685550
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33685554
    .line 33685555
    iput-object p0, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 33685556
    .line 33685557
    iput-object p1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 33685558
    .line 33685559
    new-instance p0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33685560
    .line 33685561
    invoke-direct {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;-><init>()V

    .line 33685562
    .line 33685563
    .line 33685564
    iput-object p0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 33685565
    .line 33685566
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;->afterDeserialize()V

    .line 33685567
    .line 33685568
    .line 33685569
    return-object v0
.end method

.method public static m()V
    .locals 3

    .line 262144
    const-class v0, Luy/u4;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/feed/p;->f()V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {}, Liz/s;->c()V

    .line 262160
    .line 262161
    .line 262162
    invoke-static {}, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed;->registerPhotoTypeProvider()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Liz/n0;->c()V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Lcom/kwai/component/homepage_interface/channel/model/ChannelTemplateFeed;->registerPhotoTypeProvider()V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {}, Ll28/w;->c()V

    .line 262172
    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->registerPhotoTypeProvider()V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->registerPhotoTypeProvider()V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {}, Luo8/h;->c()V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {}, Laq8/a;->c()V

    .line 262184
    .line 262185
    .line 262186
    invoke-static {}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->registerPhotoTypeProvider()V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {}, La6e/p;->b()V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->registerPhotoTypeProvider()V

    .line 262193
    .line 262194
    .line 262195
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/relax/RelaxTimeFeed;->registerPhotoTypeProvider()V

    .line 262196
    .line 262197
    .line 262198
    invoke-static {}, Ltdf/a;->c()V

    .line 262199
    .line 262200
    .line 262201
    invoke-static {}, Lgfi/h;->b()V

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public static n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 22020096
    const-class v0, Luy/u4;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "18"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object v0

    .line 22020112
    :cond_0
    invoke-static {p0}, Luy/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    return-object p0
.end method

.method public static o(Lcom/kwai/framework/model/feed/BaseFeed;)Lls/h;
    .locals 3
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")",
            "Lls/h<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Luy/u4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lls/h;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Luy/u4;->a:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    sget-object v0, Luy/u4;->a:Ljava/util/Map;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    check-cast p0, Lls/h;

    .line 16973863
    .line 16973864
    return-object p0

    .line 16973865
    :cond_1
    return-object v1
.end method

.method public static p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Luy/u4;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "13"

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
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235985
    .line 17235986
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235991
    .line 17235992
    if-nez p0, :cond_1

    .line 17235993
    .line 17235994
    return-object v1

    .line 17235995
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_3

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 17236004
    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    new-instance v0, Lkz/g;

    .line 17236008
    .line 17236009
    invoke-direct {v0}, Lkz/g;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 17236013
    .line 17236014
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 17236015
    .line 17236016
    const/4 v2, 0x0

    .line 17236017
    iget-object v3, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v2, v3}, Lkz/g;->a(ILjava/lang/String;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderIdCollection:Lkz/g;

    .line 17236023
    .line 17236024
    if-eqz p0, :cond_4

    .line 17236025
    .line 17236026
    invoke-virtual {p0}, Lkz/g;->b()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    return-object p0

    .line 17236031
    :cond_4
    return-object v1
.end method

.method public static q()Ljava/lang/String;
    .locals 5

    .line 393216
    const-class v0, Luy/u4;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "19"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lgc9/d;->E()Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-nez v1, :cond_3

    .line 393241
    .line 393242
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393243
    .line 393244
    const-class v2, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 393245
    .line 393246
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 393251
    .line 393252
    if-eqz v0, :cond_3

    .line 393253
    .line 393254
    const/4 v1, 0x2

    .line 393255
    new-array v1, v1, [Ljava/lang/Object;

    .line 393256
    .line 393257
    const/4 v2, 0x0

    .line 393258
    iget-object v3, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 393259
    .line 393260
    const-string v4, "_"

    .line 393261
    .line 393262
    if-nez v3, :cond_1

    .line 393263
    .line 393264
    move-object v3, v4

    .line 393265
    :cond_1
    aput-object v3, v1, v2

    .line 393266
    .line 393267
    const/4 v2, 0x1

    .line 393268
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 393269
    .line 393270
    if-nez v0, :cond_2

    .line 393271
    .line 393272
    goto :goto_0

    .line 393273
    :cond_2
    move-object v4, v0

    .line 393274
    :goto_0
    aput-object v4, v1, v2

    .line 393275
    .line 393276
    const-string v0, "%s/%s"

    .line 393277
    .line 393278
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    return-object v0

    .line 393283
    :cond_3
    const-string v0, ""

    .line 393284
    .line 393285
    return-object v0
.end method

.method public static r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Luy/u4;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Luy/u4;->a:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    sget-object v0, Luy/u4;->a:Ljava/util/Map;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lls/h;

    .line 16973863
    .line 16973864
    invoke-interface {v0, p0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    check-cast p0, Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973869
    .line 16973870
    return-object p0

    .line 16973871
    :cond_1
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973872
    .line 16973873
    return-object p0
.end method

.method public static s(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17301504
    const-class v0, Luy/u4;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "6"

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
    check-cast v0, Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->UNKNOWN:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301521
    .line 17301522
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17301523
    .line 17301524
    if-eqz v1, :cond_1

    .line 17301525
    .line 17301526
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17301530
    .line 17301531
    if-eqz v1, :cond_2

    .line 17301532
    .line 17301533
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301534
    .line 17301535
    return-object p0

    .line 17301536
    :cond_2
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301537
    .line 17301538
    if-eqz v1, :cond_3

    .line 17301539
    .line 17301540
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301541
    .line 17301542
    return-object p0

    .line 17301543
    :cond_3
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/TemplateFeed;

    .line 17301544
    .line 17301545
    if-eqz v1, :cond_4

    .line 17301546
    .line 17301547
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301548
    .line 17301549
    return-object p0

    .line 17301550
    :cond_4
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17301551
    .line 17301552
    if-eqz v1, :cond_5

    .line 17301553
    .line 17301554
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17301555
    .line 17301556
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object p0

    .line 17301560
    check-cast p0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17301561
    .line 17301562
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 17301563
    .line 17301564
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->fromInt(I)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object p0

    .line 17301568
    return-object p0

    .line 17301569
    :cond_5
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 17301570
    .line 17301571
    if-eqz v1, :cond_6

    .line 17301572
    .line 17301573
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->ACTIVITY_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301574
    .line 17301575
    return-object p0

    .line 17301576
    :cond_6
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/AggregateLiveStreamFeed;

    .line 17301577
    .line 17301578
    if-eqz v1, :cond_7

    .line 17301579
    .line 17301580
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->AGGREGATE_LIVE_STREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301581
    .line 17301582
    return-object p0

    .line 17301583
    :cond_7
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/TextBannerFeed;

    .line 17301584
    .line 17301585
    if-eqz v1, :cond_8

    .line 17301586
    .line 17301587
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->TEXT_BANNER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301588
    .line 17301589
    return-object p0

    .line 17301590
    :cond_8
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/InvalidFeed;

    .line 17301591
    .line 17301592
    if-eqz v1, :cond_9

    .line 17301593
    .line 17301594
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301595
    .line 17301596
    return-object p0

    .line 17301597
    :cond_9
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 17301598
    .line 17301599
    if-eqz v1, :cond_a

    .line 17301600
    .line 17301601
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_AGGREGATE_WEAK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301602
    .line 17301603
    return-object p0

    .line 17301604
    :cond_a
    instance-of v1, p0, Lcom/kuaishou/android/model/feed/AppletsFeed;

    .line 17301605
    .line 17301606
    if-eqz v1, :cond_b

    .line 17301607
    .line 17301608
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->CORONA_APPLET:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301609
    .line 17301610
    return-object p0

    .line 17301611
    :cond_b
    invoke-static {p0}, Luy/u4;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object v1

    .line 17301615
    if-eq v1, v0, :cond_c

    .line 17301616
    .line 17301617
    invoke-static {p0}, Luy/u4;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object p0

    .line 17301621
    return-object p0

    .line 17301622
    :cond_c
    return-object v0
.end method

.method public static synthetic t(Lcom/kuaishou/android/model/mix/CoronaModelMeta;)Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;
    .locals 0

    .line 20512768
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaFeedVipInfo:Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 20512769
    .line 20512770
    return-object p0
.end method

.method public static synthetic u(Lcom/kuaishou/android/model/mix/CommonMeta;)Ljava/lang/Integer;
    .locals 0

    .line 22020096
    iget p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mPosition:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method

.method public static v(Ljava/lang/Class;Lls/h;)V
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lls/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lls/h<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Luy/u4;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "8"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v0, Luy/u4;->a:Ljava/util/Map;

    .line 33685517
    .line 33685518
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method
