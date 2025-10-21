.class public final Lmnf/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "GrowthCleanerHelper"
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ltek/u;

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmnf/j0;->a:Ljava/util/ArrayList;

    .line 65542
    .line 65543
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/g;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/g;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lmnf/j0;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const v1, 0x7f071571

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "com.tencent.mm"

    .line 65564
    .line 65565
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    const v1, 0x7f0718da

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-string v2, "com.tencent.mobileqq"

    .line 65576
    .line 65577
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    const v1, 0x7f07130e

    .line 65581
    .line 65582
    .line 65583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v2, "com.eg.android.AlipayGphone"

    .line 65588
    .line 65589
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    const v1, 0x7f070c7d

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const-string v2, "com.smile.gifmaker"

    .line 65600
    .line 65601
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    const-string v2, "com.kuaishou.nebula"

    .line 65605
    .line 65606
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65607
    .line 65608
    .line 65609
    const v1, 0x7f071921

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    const-string v2, "com.sina.weibo"

    .line 65617
    .line 65618
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    const v1, 0x7f07054c

    .line 65622
    .line 65623
    .line 65624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    const-string v2, "com.android.camera"

    .line 65629
    .line 65630
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    const v1, 0x7f07059b

    .line 65634
    .line 65635
    .line 65636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    const-string v2, "com.android.settings"

    .line 65641
    .line 65642
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    sput-object v0, Lmnf/j0;->c:Ljava/util/Map;

    .line 65646
    .line 65647
    return-void
.end method

.method public static final a(Ljava/io/File;)Z
    .locals 4

    .line 17367040
    const-class v0, Lmnf/j0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "18"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return v0

    .line 17367064
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    if-nez v1, :cond_2

    .line 17367069
    .line 17367070
    return v0

    .line 17367071
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_3

    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    goto :goto_1

    .line 17367082
    :cond_3
    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-eqz v1, :cond_4

    .line 17367087
    .line 17367088
    const/4 v0, 0x1

    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p0

    .line 17367094
    if-eqz p0, :cond_5

    .line 17367095
    .line 17367096
    array-length v1, p0

    .line 17367097
    const/4 v2, 0x0

    .line 17367098
    :goto_0
    if-ge v2, v1, :cond_5

    .line 17367099
    .line 17367100
    aget-object v3, p0, v2

    .line 17367101
    .line 17367102
    invoke-static {v3}, Lmnf/j0;->a(Ljava/io/File;)Z

    .line 17367103
    .line 17367104
    .line 17367105
    add-int/lit8 v2, v2, 0x1

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_5
    :goto_1
    return v0
.end method

.method public static final b(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 53149696
    const-class v4, Lmnf/j0;

    .line 53149697
    .line 53149698
    const/4 v3, 0x0

    .line 53149699
    const-string v5, "5"

    .line 53149700
    .line 53149701
    move-object v0, p0

    .line 53149702
    move-object v1, p1

    .line 53149703
    move-object v2, p2

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "<this>"

    .line 53149712
    .line 53149713
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "apkFiles"

    .line 53149717
    .line 53149718
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    const-string v0, "notSearchFiles"

    .line 53149722
    .line 53149723
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149724
    .line 53149725
    .line 53149726
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 53149727
    .line 53149728
    .line 53149729
    move-result v0

    .line 53149730
    if-eqz v0, :cond_6

    .line 53149731
    .line 53149732
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 53149733
    .line 53149734
    .line 53149735
    move-result v0

    .line 53149736
    if-eqz v0, :cond_6

    .line 53149737
    .line 53149738
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 53149739
    .line 53149740
    .line 53149741
    move-result-object p0

    .line 53149742
    if-eqz p0, :cond_6

    .line 53149743
    .line 53149744
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->ub([Ljava/lang/Object;)Ljava/util/List;

    .line 53149745
    .line 53149746
    .line 53149747
    move-result-object p0

    .line 53149748
    if-eqz p0, :cond_6

    .line 53149749
    .line 53149750
    new-instance v0, Ljava/util/ArrayList;

    .line 53149751
    .line 53149752
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53149753
    .line 53149754
    .line 53149755
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149756
    .line 53149757
    .line 53149758
    move-result-object v1

    .line 53149759
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53149760
    .line 53149761
    .line 53149762
    move-result v2

    .line 53149763
    if-eqz v2, :cond_3

    .line 53149764
    .line 53149765
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149766
    .line 53149767
    .line 53149768
    move-result-object v2

    .line 53149769
    move-object v3, v2

    .line 53149770
    check-cast v3, Ljava/io/File;

    .line 53149771
    .line 53149772
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 53149773
    .line 53149774
    .line 53149775
    move-result v4

    .line 53149776
    const/4 v5, 0x0

    .line 53149777
    if-eqz v4, :cond_2

    .line 53149778
    .line 53149779
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object v3

    .line 53149783
    const-string v4, "it.name"

    .line 53149784
    .line 53149785
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149786
    .line 53149787
    .line 53149788
    const/4 v4, 0x2

    .line 53149789
    const/4 v6, 0x0

    .line 53149790
    const-string v7, ".apk"

    .line 53149791
    .line 53149792
    invoke-static {v3, v7, v5, v4, v6}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 53149793
    .line 53149794
    .line 53149795
    move-result v3

    .line 53149796
    if-eqz v3, :cond_2

    .line 53149797
    .line 53149798
    const/4 v5, 0x1

    .line 53149799
    :cond_2
    if-eqz v5, :cond_1

    .line 53149800
    .line 53149801
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149802
    .line 53149803
    .line 53149804
    goto :goto_0

    .line 53149805
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53149806
    .line 53149807
    .line 53149808
    new-instance p1, Ljava/util/ArrayList;

    .line 53149809
    .line 53149810
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53149811
    .line 53149812
    .line 53149813
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149814
    .line 53149815
    .line 53149816
    move-result-object p0

    .line 53149817
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53149818
    .line 53149819
    .line 53149820
    move-result v0

    .line 53149821
    if-eqz v0, :cond_5

    .line 53149822
    .line 53149823
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object v0

    .line 53149827
    move-object v1, v0

    .line 53149828
    check-cast v1, Ljava/io/File;

    .line 53149829
    .line 53149830
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 53149831
    .line 53149832
    .line 53149833
    move-result v1

    .line 53149834
    if-eqz v1, :cond_4

    .line 53149835
    .line 53149836
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53149837
    .line 53149838
    .line 53149839
    goto :goto_1

    .line 53149840
    :cond_5
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53149841
    .line 53149842
    .line 53149843
    :cond_6
    return-void
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lmnf/j0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p0

    .line 17367070
    if-nez p0, :cond_2

    .line 17367071
    .line 17367072
    :cond_1
    const-string p0, ""

    .line 17367073
    .line 17367074
    :cond_2
    return-object p0
.end method

.method public static d(Ljava/io/File;Lqfk/p;ILjava/lang/Object;)J
    .locals 9

    .line 68288512
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288513
    .line 68288514
    const-class p3, Lmnf/j0;

    .line 68288515
    .line 68288516
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v0

    .line 68288520
    const/4 v8, 0x0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    const/4 v5, 0x0

    .line 68288528
    const-class v6, Lmnf/j0;

    .line 68288529
    .line 68288530
    const/4 v4, 0x0

    .line 68288531
    const-string v7, "15"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, v8

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    if-eq v0, p1, :cond_0

    .line 68288540
    .line 68288541
    check-cast v0, Ljava/lang/Number;

    .line 68288542
    .line 68288543
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-wide p0

    .line 68288547
    return-wide p0

    .line 68288548
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288549
    .line 68288550
    if-eqz p2, :cond_1

    .line 68288551
    .line 68288552
    sget-object v8, Lcom/yxcorp/gifshow/growth/cleaner/impl/h;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/h;

    .line 68288553
    .line 68288554
    :cond_1
    const/4 p2, 0x0

    .line 68288555
    const-string v0, "14"

    .line 68288556
    .line 68288557
    invoke-static {p0, v8, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p2

    .line 68288561
    if-eq p2, p1, :cond_2

    .line 68288562
    .line 68288563
    check-cast p2, Ljava/lang/Number;

    .line 68288564
    .line 68288565
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-wide p0

    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_2
    const-string p1, "filter"

    .line 68288571
    .line 68288572
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288573
    .line 68288574
    .line 68288575
    const/4 p1, 0x0

    .line 68288576
    invoke-static {p0, p1, v8}, Lmnf/j0;->i(Ljava/io/File;ILqfk/p;)J

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-wide p0

    .line 68288580
    :goto_0
    return-wide p0
.end method

.method public static final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lmnf/j0;->a:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final f(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 17367040
    const-class v0, Lmnf/j0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "21"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, ""

    .line 17367057
    .line 17367058
    if-nez p0, :cond_1

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v2

    .line 17367065
    const-string v3, "name"

    .line 17367066
    .line 17367067
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/4 v4, 0x0

    .line 17367071
    const/4 v5, 0x2

    .line 17367072
    const-string v6, "."

    .line 17367073
    .line 17367074
    invoke-static {v2, v6, v4, v5, v1}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p0

    .line 17367084
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    const/4 v1, 0x1

    .line 17367088
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 17367093
    .line 17367094
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367095
    .line 17367096
    .line 17367097
    move-object v0, p0

    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    :catch_0
    :goto_0
    return-object v0
.end method

.method public static final g()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lmnf/j0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "20"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lmnf/j0;->b:Ltek/u;

    .line 17
    .line 18
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map;

    .line 23
    .line 24
    return-object v0
.end method

.method public static final h(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 34865152
    const-class v0, Lmnf/j0;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "8"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34865158
    .line 34865159
    .line 34865160
    move-result-object v0

    .line 34865161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865162
    .line 34865163
    if-eq v0, v1, :cond_0

    .line 34865164
    .line 34865165
    check-cast v0, Ljava/lang/Boolean;

    .line 34865166
    .line 34865167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865168
    .line 34865169
    .line 34865170
    move-result p0

    .line 34865171
    return p0

    .line 34865172
    :cond_0
    const/4 v0, 0x0

    .line 34865173
    if-nez p0, :cond_1

    .line 34865174
    .line 34865175
    return v0

    .line 34865176
    :cond_1
    if-eqz p1, :cond_4

    .line 34865177
    .line 34865178
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 34865179
    .line 34865180
    .line 34865181
    move-result v1

    .line 34865182
    if-eqz v1, :cond_2

    .line 34865183
    .line 34865184
    goto :goto_1

    .line 34865185
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34865186
    .line 34865187
    .line 34865188
    move-result-object p0

    .line 34865189
    :goto_0
    if-eqz p0, :cond_4

    .line 34865190
    .line 34865191
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34865192
    .line 34865193
    .line 34865194
    move-result-object v1

    .line 34865195
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865196
    .line 34865197
    .line 34865198
    move-result v1

    .line 34865199
    if-nez v1, :cond_4

    .line 34865200
    .line 34865201
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34865202
    .line 34865203
    .line 34865204
    move-result v1

    .line 34865205
    if-eqz v1, :cond_3

    .line 34865206
    .line 34865207
    const/4 p0, 0x1

    .line 34865208
    return p0

    .line 34865209
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34865210
    .line 34865211
    .line 34865212
    move-result-object p0

    .line 34865213
    goto :goto_0

    .line 34865214
    :cond_4
    :goto_1
    return v0
.end method

.method public static final i(Ljava/io/File;ILqfk/p;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Lqfk/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)J"
        }
    .end annotation

    .line 52035584
    const-class v0, Lmnf/j0;

    .line 52035585
    .line 52035586
    const-string v1, "16"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-wide p0

    .line 52035606
    return-wide p0

    .line 52035607
    :cond_0
    const-wide/16 v0, 0x0

    .line 52035608
    .line 52035609
    if-nez p0, :cond_1

    .line 52035610
    .line 52035611
    return-wide v0

    .line 52035612
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v2

    .line 52035616
    if-eqz v2, :cond_3

    .line 52035617
    .line 52035618
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    invoke-interface {p2, p0, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    check-cast p1, Ljava/lang/Boolean;

    .line 52035627
    .line 52035628
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p1

    .line 52035632
    if-eqz p1, :cond_2

    .line 52035633
    .line 52035634
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-wide v0

    .line 52035638
    :cond_2
    return-wide v0

    .line 52035639
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p0

    .line 52035643
    const-string v2, "fileList"

    .line 52035644
    .line 52035645
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035646
    .line 52035647
    .line 52035648
    const/4 v2, 0x0

    .line 52035649
    array-length v3, p0

    .line 52035650
    :goto_0
    if-ge v2, v3, :cond_5

    .line 52035651
    .line 52035652
    aget-object v4, p0, v2

    .line 52035653
    .line 52035654
    const-string v5, "item"

    .line 52035655
    .line 52035656
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035657
    .line 52035658
    .line 52035659
    add-int/lit8 v5, p1, 0x1

    .line 52035660
    .line 52035661
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v6

    .line 52035665
    invoke-interface {p2, v4, v6}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object v6

    .line 52035669
    check-cast v6, Ljava/lang/Boolean;

    .line 52035670
    .line 52035671
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035672
    .line 52035673
    .line 52035674
    move-result v6

    .line 52035675
    if-eqz v6, :cond_4

    .line 52035676
    .line 52035677
    invoke-static {v4, v5, p2}, Lmnf/j0;->i(Ljava/io/File;ILqfk/p;)J

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035681
    add-long/2addr v0, v4

    .line 52035682
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 52035683
    .line 52035684
    goto :goto_0

    .line 52035685
    :catch_0
    move-exception p0

    .line 52035686
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 52035687
    .line 52035688
    .line 52035689
    :cond_5
    return-wide v0
.end method

.method public static final j()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lmnf/j0;

    .line 2162689
    .line 2162690
    const/4 v1, 0x0

    .line 2162691
    const-string v2, "19"

    .line 2162692
    .line 2162693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162694
    .line 2162695
    .line 2162696
    move-result-object v0

    .line 2162697
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    if-eq v0, v2, :cond_0

    .line 2162700
    .line 2162701
    check-cast v0, Ljava/util/List;

    .line 2162702
    .line 2162703
    return-object v0

    .line 2162704
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2162705
    .line 2162706
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162707
    .line 2162708
    .line 2162709
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v2

    .line 2162713
    if-nez v2, :cond_1

    .line 2162714
    .line 2162715
    goto/16 :goto_7

    .line 2162716
    .line 2162717
    :cond_1
    const-string v3, "Environment.getExternalS\u2026irectory() ?: return@also"

    .line 2162718
    .line 2162719
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162720
    .line 2162721
    .line 2162722
    new-instance v3, Ljava/io/File;

    .line 2162723
    .line 2162724
    const-string v4, "data"

    .line 2162725
    .line 2162726
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162727
    .line 2162728
    .line 2162729
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2162730
    .line 2162731
    .line 2162732
    move-result v5

    .line 2162733
    const/4 v6, 0x1

    .line 2162734
    const/4 v7, 0x0

    .line 2162735
    if-eqz v5, :cond_2

    .line 2162736
    .line 2162737
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v5

    .line 2162741
    if-eqz v5, :cond_2

    .line 2162742
    .line 2162743
    const/4 v5, 0x1

    .line 2162744
    goto :goto_0

    .line 2162745
    :cond_2
    const/4 v5, 0x0

    .line 2162746
    :goto_0
    if-eqz v5, :cond_3

    .line 2162747
    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_3
    move-object v3, v1

    .line 2162750
    :goto_1
    if-eqz v3, :cond_4

    .line 2162751
    .line 2162752
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162753
    .line 2162754
    .line 2162755
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 2162756
    .line 2162757
    const-string v5, ".data"

    .line 2162758
    .line 2162759
    invoke-direct {v3, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v8

    .line 2162766
    if-eqz v8, :cond_5

    .line 2162767
    .line 2162768
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v8

    .line 2162772
    if-eqz v8, :cond_5

    .line 2162773
    .line 2162774
    const/4 v8, 0x1

    .line 2162775
    goto :goto_2

    .line 2162776
    :cond_5
    const/4 v8, 0x0

    .line 2162777
    :goto_2
    if-eqz v8, :cond_6

    .line 2162778
    .line 2162779
    goto :goto_3

    .line 2162780
    :cond_6
    move-object v3, v1

    .line 2162781
    :goto_3
    if-eqz v3, :cond_7

    .line 2162782
    .line 2162783
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162784
    .line 2162785
    .line 2162786
    :cond_7
    new-instance v3, Ljava/io/File;

    .line 2162787
    .line 2162788
    new-instance v8, Ljava/io/File;

    .line 2162789
    .line 2162790
    invoke-direct {v8, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-direct {v3, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v8

    .line 2162800
    if-eqz v8, :cond_8

    .line 2162801
    .line 2162802
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v8

    .line 2162806
    if-eqz v8, :cond_8

    .line 2162807
    .line 2162808
    const/4 v8, 0x1

    .line 2162809
    goto :goto_4

    .line 2162810
    :cond_8
    const/4 v8, 0x0

    .line 2162811
    :goto_4
    if-eqz v8, :cond_9

    .line 2162812
    .line 2162813
    goto :goto_5

    .line 2162814
    :cond_9
    move-object v3, v1

    .line 2162815
    :goto_5
    if-eqz v3, :cond_a

    .line 2162816
    .line 2162817
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162818
    .line 2162819
    .line 2162820
    :cond_a
    new-instance v3, Ljava/io/File;

    .line 2162821
    .line 2162822
    new-instance v8, Ljava/io/File;

    .line 2162823
    .line 2162824
    invoke-direct {v8, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162825
    .line 2162826
    .line 2162827
    invoke-direct {v3, v8, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v2

    .line 2162834
    if-eqz v2, :cond_b

    .line 2162835
    .line 2162836
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 2162837
    .line 2162838
    .line 2162839
    move-result v2

    .line 2162840
    if-eqz v2, :cond_b

    .line 2162841
    .line 2162842
    goto :goto_6

    .line 2162843
    :cond_b
    const/4 v6, 0x0

    .line 2162844
    :goto_6
    if-eqz v6, :cond_c

    .line 2162845
    .line 2162846
    move-object v1, v3

    .line 2162847
    :cond_c
    if-eqz v1, :cond_d

    .line 2162848
    .line 2162849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_d
    :goto_7
    return-object v0
.end method

.method public static final k(Ljava/io/File;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 69009408
    const-class v5, Lmnf/j0;

    .line 69009409
    .line 69009410
    const/4 v4, 0x0

    .line 69009411
    const-string v6, "11"

    .line 69009412
    .line 69009413
    move-object v0, p0

    .line 69009414
    move-object v1, p1

    .line 69009415
    move-object v2, p2

    .line 69009416
    move-object v3, p3

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const/4 v0, 0x0

    .line 69009425
    const/4 v1, 0x1

    .line 69009426
    if-eqz p0, :cond_1

    .line 69009427
    .line 69009428
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v2

    .line 69009432
    if-ne v2, v1, :cond_1

    .line 69009433
    .line 69009434
    const/4 v2, 0x1

    .line 69009435
    goto :goto_0

    .line 69009436
    :cond_1
    const/4 v2, 0x0

    .line 69009437
    :goto_0
    if-eqz v2, :cond_7

    .line 69009438
    .line 69009439
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object p0

    .line 69009443
    if-eqz p0, :cond_7

    .line 69009444
    .line 69009445
    new-instance v2, Ljava/util/ArrayList;

    .line 69009446
    .line 69009447
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69009448
    .line 69009449
    .line 69009450
    array-length v3, p0

    .line 69009451
    const/4 v4, 0x0

    .line 69009452
    :goto_1
    if-ge v4, v3, :cond_6

    .line 69009453
    .line 69009454
    aget-object v5, p0, v4

    .line 69009455
    .line 69009456
    invoke-static {v5}, Lmnf/j0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 69009457
    .line 69009458
    .line 69009459
    move-result-object v6

    .line 69009460
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 69009461
    .line 69009462
    .line 69009463
    move-result v7

    .line 69009464
    if-eqz v7, :cond_4

    .line 69009465
    .line 69009466
    const-string v7, "filePackage"

    .line 69009467
    .line 69009468
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009469
    .line 69009470
    .line 69009471
    const/4 v7, 0x2

    .line 69009472
    const/4 v8, 0x0

    .line 69009473
    const-string v9, "com."

    .line 69009474
    .line 69009475
    invoke-static {v6, v9, v0, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009476
    .line 69009477
    .line 69009478
    move-result v9

    .line 69009479
    if-nez v9, :cond_2

    .line 69009480
    .line 69009481
    const-string v9, "cn."

    .line 69009482
    .line 69009483
    invoke-static {v6, v9, v0, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009484
    .line 69009485
    .line 69009486
    move-result v9

    .line 69009487
    if-nez v9, :cond_2

    .line 69009488
    .line 69009489
    const-string v9, "me."

    .line 69009490
    .line 69009491
    invoke-static {v6, v9, v0, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009492
    .line 69009493
    .line 69009494
    move-result v9

    .line 69009495
    if-nez v9, :cond_2

    .line 69009496
    .line 69009497
    const-string v9, "net."

    .line 69009498
    .line 69009499
    invoke-static {v6, v9, v0, v7, v8}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 69009500
    .line 69009501
    .line 69009502
    move-result v7

    .line 69009503
    if-eqz v7, :cond_4

    .line 69009504
    .line 69009505
    :cond_2
    if-eqz p2, :cond_3

    .line 69009506
    .line 69009507
    invoke-interface {p2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69009508
    .line 69009509
    .line 69009510
    move-result v7

    .line 69009511
    if-nez v7, :cond_3

    .line 69009512
    .line 69009513
    const/4 v7, 0x1

    .line 69009514
    goto :goto_2

    .line 69009515
    :cond_3
    const/4 v7, 0x0

    .line 69009516
    :goto_2
    if-nez v7, :cond_4

    .line 69009517
    .line 69009518
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69009519
    .line 69009520
    .line 69009521
    move-result v6

    .line 69009522
    if-nez v6, :cond_4

    .line 69009523
    .line 69009524
    const/4 v6, 0x1

    .line 69009525
    goto :goto_3

    .line 69009526
    :cond_4
    const/4 v6, 0x0

    .line 69009527
    :goto_3
    if-eqz v6, :cond_5

    .line 69009528
    .line 69009529
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69009530
    .line 69009531
    .line 69009532
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 69009533
    .line 69009534
    goto :goto_1

    .line 69009535
    :cond_6
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69009536
    .line 69009537
    .line 69009538
    :cond_7
    return-void
.end method
