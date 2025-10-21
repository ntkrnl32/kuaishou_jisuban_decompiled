.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Z

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65542
    .line 65543
    const-string v1, "tubed"

    .line 65544
    .line 65545
    const-string v2, "tubef"

    .line 65546
    .line 65547
    const-string v3, "tubebsp"

    .line 65548
    .line 65549
    const-string v4, "tubep"

    .line 65550
    .line 65551
    const-string v5, "tubeh"

    .line 65552
    .line 65553
    const-string v6, "tubebs"

    .line 65554
    .line 65555
    const-string v7, "tubesl"

    .line 65556
    .line 65557
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b:Ljava/util/List;

    .line 65566
    .line 65567
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/i;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->c:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/g;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->d:Ltek/u;

    .line 65582
    .line 65583
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/h;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/h;

    .line 65584
    .line 65585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->e:Ltek/u;

    .line 65590
    .line 65591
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

.method public static final a()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->f:Z

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    return v1
.end method

.method public static final f(Liz7/c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    const-string v3, "10"

    .line 17367046
    .line 17367047
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v2

    .line 17367051
    if-eq v2, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast v2, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v2, "slideContext"

    .line 17367061
    .line 17367062
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 17367066
    .line 17367067
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "3"

    .line 17367071
    .line 17367072
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    if-eq v1, v0, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->e:Ltek/u;

    .line 17367080
    .line 17367081
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 17367086
    .line 17367087
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    const/4 v1, 0x1

    .line 17367092
    if-ne v0, v1, :cond_2

    .line 17367093
    .line 17367094
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->g()Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result v0

    .line 17367098
    if-eqz v0, :cond_2

    .line 17367099
    .line 17367100
    invoke-virtual {p0}, Liz7/c;->i()Lnz7/a;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p0

    .line 17367104
    iget-object p0, p0, Lnz7/a;->t:Lzz7/a;

    .line 17367105
    .line 17367106
    iget-boolean p0, p0, Lzz7/a;->c:Z

    .line 17367107
    .line 17367108
    if-eqz p0, :cond_2

    .line 17367109
    .line 17367110
    return v1

    .line 17367111
    :cond_2
    const/4 p0, 0x0

    .line 17367112
    return p0
.end method

.method public static final g()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->c()Ljava/util/Map;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->d()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_1

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    if-eqz v0, :cond_1

    .line 65585
    .line 65586
    const/4 v0, 0x1

    .line 65587
    goto :goto_0

    .line 65588
    :cond_1
    const/4 v0, 0x0

    .line 65589
    :goto_0
    return v0
.end method

.method public static h(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;IZLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 15

    .line 154861568
    move-object v0, p0

    .line 154861569
    move-object/from16 v1, p1

    .line 154861570
    .line 154861571
    move-object/from16 v2, p2

    .line 154861572
    .line 154861573
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 154861574
    .line 154861575
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861576
    .line 154861577
    .line 154861578
    move-result v4

    .line 154861579
    const/4 v5, 0x0

    .line 154861580
    const/4 v6, 0x6

    .line 154861581
    const/4 v7, 0x5

    .line 154861582
    const/4 v8, 0x4

    .line 154861583
    const/4 v9, 0x3

    .line 154861584
    const/4 v10, 0x2

    .line 154861585
    const/4 v11, 0x1

    .line 154861586
    const/4 v12, 0x0

    .line 154861587
    if-eqz v4, :cond_0

    .line 154861588
    .line 154861589
    const/16 v4, 0x9

    .line 154861590
    .line 154861591
    new-array v4, v4, [Ljava/lang/Object;

    .line 154861592
    .line 154861593
    aput-object v0, v4, v12

    .line 154861594
    .line 154861595
    aput-object v1, v4, v11

    .line 154861596
    .line 154861597
    aput-object v2, v4, v10

    .line 154861598
    .line 154861599
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861600
    .line 154861601
    .line 154861602
    move-result-object v13

    .line 154861603
    aput-object v13, v4, v9

    .line 154861604
    .line 154861605
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861606
    .line 154861607
    .line 154861608
    move-result-object v13

    .line 154861609
    aput-object v13, v4, v8

    .line 154861610
    .line 154861611
    aput-object p5, v4, v7

    .line 154861612
    .line 154861613
    aput-object p6, v4, v6

    .line 154861614
    .line 154861615
    const/4 v13, 0x7

    .line 154861616
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861617
    .line 154861618
    .line 154861619
    move-result-object v14

    .line 154861620
    aput-object v14, v4, v13

    .line 154861621
    .line 154861622
    const/16 v13, 0x8

    .line 154861623
    .line 154861624
    aput-object v5, v4, v13

    .line 154861625
    .line 154861626
    const-string v13, "14"

    .line 154861627
    .line 154861628
    invoke-static {v4, v5, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861629
    .line 154861630
    .line 154861631
    move-result v4

    .line 154861632
    if-eqz v4, :cond_0

    .line 154861633
    .line 154861634
    return-void

    .line 154861635
    :cond_0
    and-int/lit8 v4, p7, 0x10

    .line 154861636
    .line 154861637
    if-eqz v4, :cond_1

    .line 154861638
    .line 154861639
    move-object v4, v5

    .line 154861640
    goto :goto_0

    .line 154861641
    :cond_1
    move-object/from16 v4, p5

    .line 154861642
    .line 154861643
    :goto_0
    and-int/lit8 v13, p7, 0x20

    .line 154861644
    .line 154861645
    if-eqz v13, :cond_2

    .line 154861646
    .line 154861647
    goto :goto_1

    .line 154861648
    :cond_2
    move-object/from16 v5, p6

    .line 154861649
    .line 154861650
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154861651
    .line 154861652
    .line 154861653
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154861654
    .line 154861655
    .line 154861656
    move-result v13

    .line 154861657
    if-eqz v13, :cond_3

    .line 154861658
    .line 154861659
    new-array v13, v6, [Ljava/lang/Object;

    .line 154861660
    .line 154861661
    aput-object v1, v13, v12

    .line 154861662
    .line 154861663
    aput-object v2, v13, v11

    .line 154861664
    .line 154861665
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861666
    .line 154861667
    .line 154861668
    move-result-object v12

    .line 154861669
    aput-object v12, v13, v10

    .line 154861670
    .line 154861671
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861672
    .line 154861673
    .line 154861674
    move-result-object v10

    .line 154861675
    aput-object v10, v13, v9

    .line 154861676
    .line 154861677
    aput-object v4, v13, v8

    .line 154861678
    .line 154861679
    aput-object v5, v13, v7

    .line 154861680
    .line 154861681
    const-string v7, "13"

    .line 154861682
    .line 154861683
    invoke-static {v13, p0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154861684
    .line 154861685
    .line 154861686
    move-result v3

    .line 154861687
    if-eqz v3, :cond_3

    .line 154861688
    .line 154861689
    goto :goto_2

    .line 154861690
    :cond_3
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 154861691
    .line 154861692
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 154861693
    .line 154861694
    .line 154861695
    const-string v7, "TUBE_AD_ENTRANCE"

    .line 154861696
    .line 154861697
    iput-object v7, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 154861698
    .line 154861699
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 154861700
    .line 154861701
    .line 154861702
    move-result-object v7

    .line 154861703
    sget-object v8, Lo98/i;->a:Lo98/i;

    .line 154861704
    .line 154861705
    invoke-virtual {v8, v1}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 154861706
    .line 154861707
    .line 154861708
    move-result v8

    .line 154861709
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861710
    .line 154861711
    .line 154861712
    move-result-object v8

    .line 154861713
    const-string v9, "orgType"

    .line 154861714
    .line 154861715
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 154861716
    .line 154861717
    .line 154861718
    invoke-static/range {p1 .. p1}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 154861719
    .line 154861720
    .line 154861721
    move-result v8

    .line 154861722
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154861723
    .line 154861724
    .line 154861725
    move-result-object v8

    .line 154861726
    const-string v9, "is_pay_tube"

    .line 154861727
    .line 154861728
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 154861729
    .line 154861730
    .line 154861731
    invoke-static/range {p1 .. p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 154861732
    .line 154861733
    .line 154861734
    move-result-object v8

    .line 154861735
    const-string v9, "tube_id"

    .line 154861736
    .line 154861737
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154861738
    .line 154861739
    .line 154861740
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154861741
    .line 154861742
    .line 154861743
    move-result-object v8

    .line 154861744
    const-string v9, "scene_type"

    .line 154861745
    .line 154861746
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 154861747
    .line 154861748
    .line 154861749
    if-eqz v4, :cond_4

    .line 154861750
    .line 154861751
    const-string v8, "fact_unlock_num"

    .line 154861752
    .line 154861753
    invoke-virtual {v7, v8, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 154861754
    .line 154861755
    .line 154861756
    :cond_4
    if-eqz v5, :cond_5

    .line 154861757
    .line 154861758
    const-string v4, "ad_llsid"

    .line 154861759
    .line 154861760
    invoke-virtual {v7, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 154861761
    .line 154861762
    .line 154861763
    :cond_5
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 154861764
    .line 154861765
    .line 154861766
    move-result-object v4

    .line 154861767
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 154861768
    .line 154861769
    const-string v4, ""

    .line 154861770
    .line 154861771
    if-eqz p4, :cond_6

    .line 154861772
    .line 154861773
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 154861774
    .line 154861775
    .line 154861776
    move-result-object v0

    .line 154861777
    invoke-static {v4, v2, v6, v3, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 154861778
    .line 154861779
    .line 154861780
    goto :goto_2

    .line 154861781
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 154861782
    .line 154861783
    .line 154861784
    move-result-object v0

    .line 154861785
    invoke-static {v4, v2, v11, v3, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 154861786
    .line 154861787
    .line 154861788
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367069
    .line 17367070
    :cond_1
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/TubeTotalTime;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-countTimeExpMap>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/util/Map;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;
    .locals 6

    .line 87818240
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87818241
    .line 87818242
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 87818243
    .line 87818244
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87818245
    .line 87818246
    .line 87818247
    move-result v2

    .line 87818248
    const/4 v3, 0x0

    .line 87818249
    const/4 v4, 0x1

    .line 87818250
    if-eqz v2, :cond_0

    .line 87818251
    .line 87818252
    const/4 v2, 0x5

    .line 87818253
    new-array v2, v2, [Ljava/lang/Object;

    .line 87818254
    .line 87818255
    aput-object p1, v2, v3

    .line 87818256
    .line 87818257
    aput-object p2, v2, v4

    .line 87818258
    .line 87818259
    const/4 v5, 0x2

    .line 87818260
    aput-object p3, v2, v5

    .line 87818261
    .line 87818262
    const/4 v5, 0x3

    .line 87818263
    aput-object p4, v2, v5

    .line 87818264
    .line 87818265
    const/4 v5, 0x4

    .line 87818266
    aput-object p5, v2, v5

    .line 87818267
    .line 87818268
    const-string v5, "7"

    .line 87818269
    .line 87818270
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818271
    .line 87818272
    .line 87818273
    move-result-object v1

    .line 87818274
    if-eq v1, v0, :cond_0

    .line 87818275
    .line 87818276
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818277
    .line 87818278
    return-object v1

    .line 87818279
    :cond_0
    const-string v1, "tubeSourceNativeEnum"

    .line 87818280
    .line 87818281
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818282
    .line 87818283
    .line 87818284
    const-string v1, "tubeSourceType"

    .line 87818285
    .line 87818286
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818287
    .line 87818288
    .line 87818289
    const-string v1, "sourceType"

    .line 87818290
    .line 87818291
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818292
    .line 87818293
    .line 87818294
    const-string v1, "photoSourcePage"

    .line 87818295
    .line 87818296
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818297
    .line 87818298
    .line 87818299
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87818300
    .line 87818301
    .line 87818302
    move-result v1

    .line 87818303
    if-nez v1, :cond_5

    .line 87818304
    .line 87818305
    sget-object p2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->Companion:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;

    .line 87818306
    .line 87818307
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87818308
    .line 87818309
    .line 87818310
    const-class p3, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum$a;

    .line 87818311
    .line 87818312
    const-string p4, "1"

    .line 87818313
    .line 87818314
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87818315
    .line 87818316
    .line 87818317
    move-result-object p2

    .line 87818318
    if-eq p2, v0, :cond_1

    .line 87818319
    .line 87818320
    check-cast p2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818321
    .line 87818322
    goto :goto_3

    .line 87818323
    :cond_1
    const-string p2, "source"

    .line 87818324
    .line 87818325
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87818326
    .line 87818327
    .line 87818328
    invoke-static {}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->values()[Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818329
    .line 87818330
    .line 87818331
    move-result-object p2

    .line 87818332
    array-length p3, p2

    .line 87818333
    :goto_0
    if-ge v3, p3, :cond_3

    .line 87818334
    .line 87818335
    aget-object p4, p2, v3

    .line 87818336
    .line 87818337
    invoke-virtual {p4}, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->getSource()Ljava/lang/String;

    .line 87818338
    .line 87818339
    .line 87818340
    move-result-object p5

    .line 87818341
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818342
    .line 87818343
    .line 87818344
    move-result p5

    .line 87818345
    if-eqz p5, :cond_2

    .line 87818346
    .line 87818347
    goto :goto_1

    .line 87818348
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87818349
    .line 87818350
    goto :goto_0

    .line 87818351
    :cond_3
    const/4 p4, 0x0

    .line 87818352
    :goto_1
    if-nez p4, :cond_4

    .line 87818353
    .line 87818354
    sget-object p2, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->DEFAULT:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818355
    .line 87818356
    goto :goto_2

    .line 87818357
    :cond_4
    move-object p2, p4

    .line 87818358
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87818359
    .line 87818360
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87818361
    .line 87818362
    .line 87818363
    const-string p4, "source: "

    .line 87818364
    .line 87818365
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818366
    .line 87818367
    .line 87818368
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818369
    .line 87818370
    .line 87818371
    const-string p1, ", return enum: "

    .line 87818372
    .line 87818373
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87818374
    .line 87818375
    .line 87818376
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87818377
    .line 87818378
    .line 87818379
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87818380
    .line 87818381
    .line 87818382
    move-result-object p1

    .line 87818383
    const-string p3, "TubeSourceEnum"

    .line 87818384
    .line 87818385
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87818386
    .line 87818387
    .line 87818388
    :goto_3
    return-object p2

    .line 87818389
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87818390
    .line 87818391
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818392
    .line 87818393
    .line 87818394
    move-result p5

    .line 87818395
    if-eqz p5, :cond_6

    .line 87818396
    .line 87818397
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_STYLE_FEATURE:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818398
    .line 87818399
    return-object p1

    .line 87818400
    :cond_6
    sget-object p5, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b:Ljava/util/List;

    .line 87818401
    .line 87818402
    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87818403
    .line 87818404
    .line 87818405
    move-result p4

    .line 87818406
    const-string p5, "2"

    .line 87818407
    .line 87818408
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818409
    .line 87818410
    .line 87818411
    move-result p2

    .line 87818412
    const-string p5, "52"

    .line 87818413
    .line 87818414
    invoke-static {p3, p5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818415
    .line 87818416
    .line 87818417
    move-result p3

    .line 87818418
    new-instance p5, Lkotlin/Triple;

    .line 87818419
    .line 87818420
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818421
    .line 87818422
    .line 87818423
    move-result-object p2

    .line 87818424
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818425
    .line 87818426
    .line 87818427
    move-result-object p3

    .line 87818428
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87818429
    .line 87818430
    .line 87818431
    move-result-object p4

    .line 87818432
    invoke-direct {p5, p2, p3, p4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818433
    .line 87818434
    .line 87818435
    new-instance p2, Lkotlin/Triple;

    .line 87818436
    .line 87818437
    invoke-direct {p2, p1, p1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818438
    .line 87818439
    .line 87818440
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818441
    .line 87818442
    .line 87818443
    move-result p2

    .line 87818444
    if-eqz p2, :cond_7

    .line 87818445
    .line 87818446
    const/4 p2, 0x1

    .line 87818447
    goto :goto_4

    .line 87818448
    :cond_7
    new-instance p2, Lkotlin/Triple;

    .line 87818449
    .line 87818450
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87818451
    .line 87818452
    invoke-direct {p2, p1, p1, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818453
    .line 87818454
    .line 87818455
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818456
    .line 87818457
    .line 87818458
    move-result p2

    .line 87818459
    :goto_4
    if-eqz p2, :cond_8

    .line 87818460
    .line 87818461
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818462
    .line 87818463
    goto :goto_7

    .line 87818464
    :cond_8
    new-instance p2, Lkotlin/Triple;

    .line 87818465
    .line 87818466
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87818467
    .line 87818468
    invoke-direct {p2, p1, p3, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818469
    .line 87818470
    .line 87818471
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818472
    .line 87818473
    .line 87818474
    move-result p2

    .line 87818475
    if-eqz p2, :cond_9

    .line 87818476
    .line 87818477
    const/4 p2, 0x1

    .line 87818478
    goto :goto_5

    .line 87818479
    :cond_9
    new-instance p2, Lkotlin/Triple;

    .line 87818480
    .line 87818481
    invoke-direct {p2, p1, p3, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818482
    .line 87818483
    .line 87818484
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818485
    .line 87818486
    .line 87818487
    move-result p2

    .line 87818488
    :goto_5
    if-eqz p2, :cond_a

    .line 87818489
    .line 87818490
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_CENTER_COIN:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818491
    .line 87818492
    goto :goto_7

    .line 87818493
    :cond_a
    new-instance p2, Lkotlin/Triple;

    .line 87818494
    .line 87818495
    invoke-direct {p2, p3, p1, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818496
    .line 87818497
    .line 87818498
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818499
    .line 87818500
    .line 87818501
    move-result p2

    .line 87818502
    if-eqz p2, :cond_b

    .line 87818503
    .line 87818504
    goto :goto_6

    .line 87818505
    :cond_b
    new-instance p2, Lkotlin/Triple;

    .line 87818506
    .line 87818507
    invoke-direct {p2, p3, p1, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818508
    .line 87818509
    .line 87818510
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818511
    .line 87818512
    .line 87818513
    move-result v4

    .line 87818514
    :goto_6
    if-eqz v4, :cond_c

    .line 87818515
    .line 87818516
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->TUBE_XTAB_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818517
    .line 87818518
    goto :goto_7

    .line 87818519
    :cond_c
    new-instance p2, Lkotlin/Triple;

    .line 87818520
    .line 87818521
    invoke-direct {p2, p3, p3, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87818522
    .line 87818523
    .line 87818524
    invoke-static {p5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87818525
    .line 87818526
    .line 87818527
    move-result p1

    .line 87818528
    if-eqz p1, :cond_d

    .line 87818529
    .line 87818530
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->ERCHUANG_NORMAL:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818531
    .line 87818532
    goto :goto_7

    .line 87818533
    :cond_d
    sget-object p1, Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;->DEFAULT:Lcom/kwai/feature/api/feed/detail/router/biz/nasa/TubeSourceEnum;

    .line 87818534
    .line 87818535
    :goto_7
    return-object p1
.end method

.method public final i(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;ILjava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 68943885
    .line 68943886
    const-string v7, "16"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "adId"

    .line 68943900
    .line 68943901
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943905
    .line 68943906
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943907
    .line 68943908
    .line 68943909
    const-string v1, "TUBE_AD_END"

    .line 68943910
    .line 68943911
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943912
    .line 68943913
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v1

    .line 68943917
    sget-object v2, Lo98/i;->a:Lo98/i;

    .line 68943918
    .line 68943919
    invoke-virtual {v2, p1}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 68943920
    .line 68943921
    .line 68943922
    move-result v2

    .line 68943923
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943924
    .line 68943925
    .line 68943926
    move-result-object v2

    .line 68943927
    const-string v3, "orgType"

    .line 68943928
    .line 68943929
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943930
    .line 68943931
    .line 68943932
    invoke-static {p1}, Lo98/i;->o0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68943933
    .line 68943934
    .line 68943935
    move-result v2

    .line 68943936
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943937
    .line 68943938
    .line 68943939
    move-result-object v2

    .line 68943940
    const-string v3, "is_pay_tube"

    .line 68943941
    .line 68943942
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68943946
    .line 68943947
    .line 68943948
    move-result-object v2

    .line 68943949
    const-string v3, "tube_id"

    .line 68943950
    .line 68943951
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943952
    .line 68943953
    .line 68943954
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943955
    .line 68943956
    .line 68943957
    move-result-object p3

    .line 68943958
    const-string v2, "scene_type"

    .line 68943959
    .line 68943960
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943961
    .line 68943962
    .line 68943963
    const-string p3, "ad_llsid"

    .line 68943964
    .line 68943965
    invoke-virtual {v1, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943966
    .line 68943967
    .line 68943968
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943969
    .line 68943970
    .line 68943971
    move-result-object p3

    .line 68943972
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943973
    .line 68943974
    const/4 p3, 0x1

    .line 68943975
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943976
    .line 68943977
    .line 68943978
    move-result-object p1

    .line 68943979
    const-string p4, ""

    .line 68943980
    .line 68943981
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943982
    .line 68943983
    .line 68943984
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;ZI)V
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 68943889
    .line 68943890
    const-string v7, "17"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v2, p2

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943903
    .line 68943904
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943905
    .line 68943906
    .line 68943907
    const-string v1, "TUBE_EQUITY_CHECK"

    .line 68943908
    .line 68943909
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943910
    .line 68943911
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943912
    .line 68943913
    .line 68943914
    move-result-object v1

    .line 68943915
    sget-object v2, Lo98/i;->a:Lo98/i;

    .line 68943916
    .line 68943917
    invoke-virtual {v2, p1}, Lo98/i;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 68943918
    .line 68943919
    .line 68943920
    move-result v2

    .line 68943921
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object v2

    .line 68943925
    const-string v3, "tube_type"

    .line 68943926
    .line 68943927
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943928
    .line 68943929
    .line 68943930
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68943931
    .line 68943932
    .line 68943933
    move-result-object v2

    .line 68943934
    const-string v3, "tube_id"

    .line 68943935
    .line 68943936
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-static {p1}, Lo98/i;->E(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object v2

    .line 68943943
    const-string v3, "tube_name"

    .line 68943944
    .line 68943945
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object p3

    .line 68943952
    const-string v2, "type"

    .line 68943953
    .line 68943954
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object p3

    .line 68943961
    const-string p4, "check_type"

    .line 68943962
    .line 68943963
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68943964
    .line 68943965
    .line 68943966
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943967
    .line 68943968
    .line 68943969
    move-result-object p3

    .line 68943970
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943971
    .line 68943972
    const/4 p3, 0x6

    .line 68943973
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68943974
    .line 68943975
    .line 68943976
    move-result-object p1

    .line 68943977
    const-string p4, ""

    .line 68943978
    .line 68943979
    invoke-static {p4, p2, p3, v0, p1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68943980
    .line 68943981
    .line 68943982
    return-void
.end method
