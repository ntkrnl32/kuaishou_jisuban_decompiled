.class public final Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;,
        Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

.field public static volatile e:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

.field public static f:Z


# instance fields
.field public final a:I

.field public final b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->d:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$a;

    .line 65543
    .line 65544
    sget-object v0, Lad8/b;->a:Lad8/b;

    .line 65545
    .line 65546
    const-class v0, Lad8/b;

    .line 65547
    .line 65548
    const-string v2, "4"

    .line 65549
    .line 65550
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    sget-object v0, Lad8/b;->e:Ltek/u;

    .line 65560
    .line 65561
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->f:Z

    .line 65572
    .line 65573
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0xa

    .line 65551
    .line 65552
    iput v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->a:I

    .line 65553
    .line 65554
    new-instance v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 65555
    .line 65556
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;I)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$mSmartTrackerCache$1;

    .line 65560
    .line 65561
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;->b:Lcom/yxcorp/gifshow/detail/smartvolume/loudness/e;

    .line 65562
    .line 65563
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->c:Ltek/u;

    .line 65568
    .line 65569
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "inferId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->f:Z

    .line 17367057
    .line 17367058
    if-nez v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b()Landroid/os/Handler;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    new-instance v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;

    .line 17367066
    .line 17367067
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$c;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public final b()Landroid/os/Handler;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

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
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Handler;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 13

    .line 134938624
    move-object v2, p1

    .line 134938625
    move-object v3, p2

    .line 134938626
    move-object/from16 v4, p3

    .line 134938627
    .line 134938628
    move-object/from16 v5, p4

    .line 134938629
    .line 134938630
    move-object/from16 v6, p5

    .line 134938631
    .line 134938632
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 134938633
    .line 134938634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938635
    .line 134938636
    .line 134938637
    move-result v1

    .line 134938638
    if-eqz v1, :cond_0

    .line 134938639
    .line 134938640
    const/16 v1, 0x8

    .line 134938641
    .line 134938642
    new-array v1, v1, [Ljava/lang/Object;

    .line 134938643
    .line 134938644
    const/4 v7, 0x0

    .line 134938645
    aput-object v2, v1, v7

    .line 134938646
    .line 134938647
    const/4 v7, 0x1

    .line 134938648
    aput-object v3, v1, v7

    .line 134938649
    .line 134938650
    const/4 v7, 0x2

    .line 134938651
    aput-object v4, v1, v7

    .line 134938652
    .line 134938653
    const/4 v7, 0x3

    .line 134938654
    aput-object v5, v1, v7

    .line 134938655
    .line 134938656
    const/4 v7, 0x4

    .line 134938657
    aput-object v6, v1, v7

    .line 134938658
    .line 134938659
    const/4 v7, 0x5

    .line 134938660
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938661
    .line 134938662
    .line 134938663
    move-result-object v8

    .line 134938664
    aput-object v8, v1, v7

    .line 134938665
    .line 134938666
    const/4 v7, 0x6

    .line 134938667
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938668
    .line 134938669
    .line 134938670
    move-result-object v8

    .line 134938671
    aput-object v8, v1, v7

    .line 134938672
    .line 134938673
    const/4 v7, 0x7

    .line 134938674
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938675
    .line 134938676
    .line 134938677
    move-result-object v8

    .line 134938678
    aput-object v8, v1, v7

    .line 134938679
    .line 134938680
    const-string v7, "4"

    .line 134938681
    .line 134938682
    move-object v10, p0

    .line 134938683
    invoke-static {v1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938684
    .line 134938685
    .line 134938686
    move-result v0

    .line 134938687
    if-eqz v0, :cond_1

    .line 134938688
    .line 134938689
    return-void

    .line 134938690
    :cond_0
    move-object v10, p0

    .line 134938691
    :cond_1
    const-string v0, "inferId"

    .line 134938692
    .line 134938693
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938694
    .line 134938695
    .line 134938696
    const-string v0, "adjustSession"

    .line 134938697
    .line 134938698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938699
    .line 134938700
    .line 134938701
    const-string v0, "feedType"

    .line 134938702
    .line 134938703
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938704
    .line 134938705
    .line 134938706
    const-string v0, "feedId"

    .line 134938707
    .line 134938708
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938709
    .line 134938710
    .line 134938711
    const-string v0, "feedSubType"

    .line 134938712
    .line 134938713
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938714
    .line 134938715
    .line 134938716
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->f:Z

    .line 134938717
    .line 134938718
    if-nez v0, :cond_2

    .line 134938719
    .line 134938720
    return-void

    .line 134938721
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b()Landroid/os/Handler;

    .line 134938722
    .line 134938723
    .line 134938724
    move-result-object v11

    .line 134938725
    new-instance v12, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;

    .line 134938726
    .line 134938727
    move-object v0, v12

    .line 134938728
    move-object v1, p0

    .line 134938729
    move-object v2, p1

    .line 134938730
    move-object v3, p2

    .line 134938731
    move-object/from16 v4, p3

    .line 134938732
    .line 134938733
    move-object/from16 v5, p4

    .line 134938734
    .line 134938735
    move-object/from16 v6, p5

    .line 134938736
    .line 134938737
    move/from16 v7, p6

    .line 134938738
    .line 134938739
    move/from16 v8, p7

    .line 134938740
    .line 134938741
    move/from16 v9, p8

    .line 134938742
    .line 134938743
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$d;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 134938744
    .line 134938745
    .line 134938746
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134938747
    .line 134938748
    .line 134938749
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "inferId"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "baseKey"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string v0, "baseValue"

    .line 51576858
    .line 51576859
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->f:Z

    .line 51576863
    .line 51576864
    if-nez v0, :cond_1

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b()Landroid/os/Handler;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v0

    .line 51576871
    new-instance v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;

    .line 51576872
    .line 51576873
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$e;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51576874
    .line 51576875
    .line 51576876
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51576877
    .line 51576878
    .line 51576879
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;

    .line 51576833
    .line 51576834
    const-string v5, "6"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "inferId"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "eventKey"

    .line 51576853
    .line 51576854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576855
    .line 51576856
    .line 51576857
    const-string v0, "eventValue"

    .line 51576858
    .line 51576859
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    sget-boolean v0, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->f:Z

    .line 51576863
    .line 51576864
    if-nez v0, :cond_1

    .line 51576865
    .line 51576866
    return-void

    .line 51576867
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;->b()Landroid/os/Handler;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v0

    .line 51576871
    new-instance v1, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;

    .line 51576872
    .line 51576873
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker$f;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/loudness/GlobalPlayerLoudnessTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51576874
    .line 51576875
    .line 51576876
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51576877
    .line 51576878
    .line 51576879
    return-void
.end method
