.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0a/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lngk/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lngk/o0;)V
    .locals 1

    .line 51183616
    const-string v0, "subBiz"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "userId"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "imCoroutineScope"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->c:Lngk/o0;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "roomId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 33947665
    .line 33947666
    const/4 v1, 0x1

    .line 33947667
    new-array v2, v1, [Ljava/lang/Object;

    .line 33947668
    .line 33947669
    const/4 v3, 0x0

    .line 33947670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v5, "sendLeaveRoomReport roomId: "

    .line 33947676
    .line 33947677
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v5, ", closeReason: "

    .line 33947684
    .line 33947685
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v4

    .line 33947695
    aput-object v4, v2, v3

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    const/4 v0, 0x4

    .line 33947701
    if-eq p2, v1, :cond_1

    .line 33947702
    .line 33947703
    const/4 v1, 0x3

    .line 33947704
    if-eq p2, v1, :cond_1

    .line 33947705
    .line 33947706
    if-eq p2, v0, :cond_1

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->d(Ljava/lang/String;II)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 17

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    move/from16 v8, p2

    .line 51314693
    .line 51314694
    move-object/from16 v9, p3

    .line 51314695
    .line 51314696
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 51314697
    .line 51314698
    const-string v1, "3"

    .line 51314699
    .line 51314700
    move-object/from16 v2, p0

    .line 51314701
    .line 51314702
    move-object/from16 v3, p1

    .line 51314703
    .line 51314704
    move/from16 v4, p2

    .line 51314705
    .line 51314706
    move-object/from16 v5, p3

    .line 51314707
    .line 51314708
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v0

    .line 51314712
    if-eqz v0, :cond_0

    .line 51314713
    .line 51314714
    return-void

    .line 51314715
    :cond_0
    const-string v0, "roomId"

    .line 51314716
    .line 51314717
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314721
    .line 51314722
    const/4 v1, 0x1

    .line 51314723
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314724
    .line 51314725
    const/4 v2, 0x0

    .line 51314726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314729
    .line 51314730
    .line 51314731
    const-string v4, "reportUserOffline roomId: "

    .line 51314732
    .line 51314733
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    const-string v4, " reason: "

    .line 51314740
    .line 51314741
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314745
    .line 51314746
    .line 51314747
    const-string v4, " userId: "

    .line 51314748
    .line 51314749
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v3

    .line 51314759
    aput-object v3, v1, v2

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314762
    .line 51314763
    .line 51314764
    new-instance v10, Lu0a/k8;

    .line 51314765
    .line 51314766
    const/4 v2, 0x0

    .line 51314767
    new-instance v3, Lu0a/k8$c$e;

    .line 51314768
    .line 51314769
    new-instance v0, Lu0a/j8;

    .line 51314770
    .line 51314771
    if-eqz v9, :cond_1

    .line 51314772
    .line 51314773
    invoke-static/range {p3 .. p3}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v1

    .line 51314777
    if-eqz v1, :cond_1

    .line 51314778
    .line 51314779
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-wide v4

    .line 51314783
    goto :goto_0

    .line 51314784
    :cond_1
    const-wide/16 v4, 0x0

    .line 51314785
    .line 51314786
    :goto_0
    invoke-direct {v0, v8, v4, v5}, Lu0a/j8;-><init>(IJ)V

    .line 51314787
    .line 51314788
    .line 51314789
    invoke-direct {v3, v0}, Lu0a/k8$c$e;-><init>(Lu0a/j8;)V

    .line 51314790
    .line 51314791
    .line 51314792
    const/4 v4, 0x2

    .line 51314793
    const/4 v5, 0x0

    .line 51314794
    move-object v0, v10

    .line 51314795
    move-object/from16 v1, p1

    .line 51314796
    .line 51314797
    invoke-direct/range {v0 .. v5}, Lu0a/k8;-><init>(Ljava/lang/String;[BLu0a/k8$c;ILrfk/u;)V

    .line 51314798
    .line 51314799
    .line 51314800
    iget-object v11, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->c:Lngk/o0;

    .line 51314801
    .line 51314802
    const/4 v12, 0x0

    .line 51314803
    const/4 v13, 0x0

    .line 51314804
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$onUserOffline$1;

    .line 51314805
    .line 51314806
    const/4 v0, 0x0

    .line 51314807
    invoke-direct {v14, v6, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$onUserOffline$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;Lu0a/k8;Ldfk/c;)V

    .line 51314808
    .line 51314809
    .line 51314810
    const/4 v15, 0x3

    .line 51314811
    const/16 v16, 0x0

    .line 51314812
    .line 51314813
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51314814
    .line 51314815
    .line 51314816
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 14

    .line 33947648
    move-object v0, p0

    .line 33947649
    move-object v2, p1

    .line 33947650
    move/from16 v1, p2

    .line 33947651
    .line 33947652
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 33947653
    .line 33947654
    const-string v4, "2"

    .line 33947655
    .line 33947656
    invoke-static {v3, v4, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v3

    .line 33947660
    if-eqz v3, :cond_0

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_0
    const-string v3, "roomId"

    .line 33947664
    .line 33947665
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 33947669
    .line 33947670
    const/4 v4, 0x1

    .line 33947671
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947672
    .line 33947673
    const/4 v5, 0x0

    .line 33947674
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v7, "reporterRtcError roomId: "

    .line 33947680
    .line 33947681
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v7, " errorCode: "

    .line 33947688
    .line 33947689
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v6

    .line 33947699
    aput-object v6, v4, v5

    .line 33947700
    .line 33947701
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    new-instance v7, Lu0a/k8;

    .line 33947705
    .line 33947706
    const/4 v3, 0x0

    .line 33947707
    new-instance v4, Lu0a/k8$c$d;

    .line 33947708
    .line 33947709
    new-instance v5, Lu0a/i8;

    .line 33947710
    .line 33947711
    invoke-direct {v5, v1}, Lu0a/i8;-><init>(I)V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-direct {v4, v5}, Lu0a/k8$c$d;-><init>(Lu0a/i8;)V

    .line 33947715
    .line 33947716
    .line 33947717
    const/4 v5, 0x2

    .line 33947718
    const/4 v6, 0x0

    .line 33947719
    move-object v1, v7

    .line 33947720
    move-object v2, p1

    .line 33947721
    invoke-direct/range {v1 .. v6}, Lu0a/k8;-><init>(Ljava/lang/String;[BLu0a/k8$c;ILrfk/u;)V

    .line 33947722
    .line 33947723
    .line 33947724
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->c:Lngk/o0;

    .line 33947725
    .line 33947726
    const/4 v9, 0x0

    .line 33947727
    const/4 v10, 0x0

    .line 33947728
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$onError$1;

    .line 33947729
    .line 33947730
    const/4 v1, 0x0

    .line 33947731
    invoke-direct {v11, p0, v7, v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$onError$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;Lu0a/k8;Ldfk/c;)V

    .line 33947732
    .line 33947733
    .line 33947734
    const/4 v12, 0x3

    .line 33947735
    const/4 v13, 0x0

    .line 33947736
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947737
    .line 33947738
    .line 33947739
    return-void
.end method

.method public d(Ljava/lang/String;II)V
    .locals 16

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    move/from16 v8, p2

    .line 51314693
    .line 51314694
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 51314695
    .line 51314696
    const-string v1, "1"

    .line 51314697
    .line 51314698
    move-object/from16 v2, p0

    .line 51314699
    .line 51314700
    move-object/from16 v3, p1

    .line 51314701
    .line 51314702
    move/from16 v4, p2

    .line 51314703
    .line 51314704
    move/from16 v5, p3

    .line 51314705
    .line 51314706
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result v0

    .line 51314710
    if-eqz v0, :cond_0

    .line 51314711
    .line 51314712
    return-void

    .line 51314713
    :cond_0
    const-string v0, "roomId"

    .line 51314714
    .line 51314715
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314719
    .line 51314720
    const/4 v1, 0x1

    .line 51314721
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314722
    .line 51314723
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314726
    .line 51314727
    .line 51314728
    const-string v4, "onConnectionStateChanged roomId: "

    .line 51314729
    .line 51314730
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    .line 51314733
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314734
    .line 51314735
    .line 51314736
    const-string v4, " reason: "

    .line 51314737
    .line 51314738
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314742
    .line 51314743
    .line 51314744
    const-string v4, " originReason: "

    .line 51314745
    .line 51314746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    move/from16 v4, p3

    .line 51314750
    .line 51314751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object v3

    .line 51314758
    const/4 v4, 0x0

    .line 51314759
    aput-object v3, v2, v4

    .line 51314760
    .line 51314761
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314762
    .line 51314763
    .line 51314764
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 51314765
    .line 51314766
    const-string v3, "6"

    .line 51314767
    .line 51314768
    invoke-static {v2, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object v2

    .line 51314772
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51314773
    .line 51314774
    const/4 v9, 0x0

    .line 51314775
    if-eq v2, v3, :cond_1

    .line 51314776
    .line 51314777
    check-cast v2, Lu0a/k8$c;

    .line 51314778
    .line 51314779
    move-object v3, v2

    .line 51314780
    goto :goto_1

    .line 51314781
    :cond_1
    const/4 v2, 0x2

    .line 51314782
    if-eq v8, v2, :cond_4

    .line 51314783
    .line 51314784
    const/4 v2, 0x3

    .line 51314785
    if-eq v8, v2, :cond_3

    .line 51314786
    .line 51314787
    const/4 v2, 0x4

    .line 51314788
    if-eq v8, v2, :cond_2

    .line 51314789
    .line 51314790
    move-object v0, v9

    .line 51314791
    goto :goto_0

    .line 51314792
    :cond_2
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314793
    .line 51314794
    const-string v3, "reportLeave"

    .line 51314795
    .line 51314796
    aput-object v3, v2, v4

    .line 51314797
    .line 51314798
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314799
    .line 51314800
    .line 51314801
    new-instance v0, Lu0a/k8$c$c;

    .line 51314802
    .line 51314803
    new-instance v2, Lu0a/h8;

    .line 51314804
    .line 51314805
    invoke-direct {v2, v1}, Lu0a/h8;-><init>(I)V

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-direct {v0, v2}, Lu0a/k8$c$c;-><init>(Lu0a/h8;)V

    .line 51314809
    .line 51314810
    .line 51314811
    goto :goto_0

    .line 51314812
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 51314813
    .line 51314814
    const-string v2, "reportJoin failed"

    .line 51314815
    .line 51314816
    aput-object v2, v1, v4

    .line 51314817
    .line 51314818
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314819
    .line 51314820
    .line 51314821
    new-instance v0, Lu0a/k8$c$b;

    .line 51314822
    .line 51314823
    new-instance v1, Lu0a/g8;

    .line 51314824
    .line 51314825
    invoke-direct {v1, v4}, Lu0a/g8;-><init>(I)V

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-direct {v0, v1}, Lu0a/k8$c$b;-><init>(Lu0a/g8;)V

    .line 51314829
    .line 51314830
    .line 51314831
    goto :goto_0

    .line 51314832
    :cond_4
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314833
    .line 51314834
    const-string v3, "reportJoin success"

    .line 51314835
    .line 51314836
    aput-object v3, v2, v4

    .line 51314837
    .line 51314838
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314839
    .line 51314840
    .line 51314841
    new-instance v0, Lu0a/k8$c$b;

    .line 51314842
    .line 51314843
    new-instance v2, Lu0a/g8;

    .line 51314844
    .line 51314845
    invoke-direct {v2, v1}, Lu0a/g8;-><init>(I)V

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-direct {v0, v2}, Lu0a/k8$c$b;-><init>(Lu0a/g8;)V

    .line 51314849
    .line 51314850
    .line 51314851
    :goto_0
    move-object v3, v0

    .line 51314852
    :goto_1
    if-nez v3, :cond_5

    .line 51314853
    .line 51314854
    return-void

    .line 51314855
    :cond_5
    new-instance v8, Lu0a/k8;

    .line 51314856
    .line 51314857
    const/4 v2, 0x0

    .line 51314858
    const/4 v4, 0x2

    .line 51314859
    const/4 v5, 0x0

    .line 51314860
    move-object v0, v8

    .line 51314861
    move-object/from16 v1, p1

    .line 51314862
    .line 51314863
    invoke-direct/range {v0 .. v5}, Lu0a/k8;-><init>(Ljava/lang/String;[BLu0a/k8$c;ILrfk/u;)V

    .line 51314864
    .line 51314865
    .line 51314866
    iget-object v10, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->c:Lngk/o0;

    .line 51314867
    .line 51314868
    const/4 v11, 0x0

    .line 51314869
    const/4 v12, 0x0

    .line 51314870
    new-instance v13, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$onConnectionStateChanged$1;

    .line 51314871
    .line 51314872
    invoke-direct {v13, v6, v8, v9}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$onConnectionStateChanged$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;Lu0a/k8;Ldfk/c;)V

    .line 51314873
    .line 51314874
    .line 51314875
    const/4 v14, 0x3

    .line 51314876
    const/4 v15, 0x0

    .line 51314877
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51314878
    .line 51314879
    .line 51314880
    return-void
.end method

.method public final e(Lu0a/k8;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/k8;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;->result:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;->label:I

    .line 33947692
    .line 33947693
    const/4 v3, 0x0

    .line 33947694
    const/4 v4, 0x1

    .line 33947695
    if-eqz v2, :cond_3

    .line 33947696
    .line 33947697
    if-ne v2, v4, :cond_2

    .line 33947698
    .line 33947699
    :try_start_0
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947700
    .line 33947701
    .line 33947702
    goto :goto_1

    .line 33947703
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947704
    .line 33947705
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947706
    .line 33947707
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    throw p1

    .line 33947711
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 33947715
    .line 33947716
    new-array v2, v4, [Ljava/lang/Object;

    .line 33947717
    .line 33947718
    const-string v5, "sendVoiceCallReport"

    .line 33947719
    .line 33947720
    aput-object v5, v2, v3

    .line 33947721
    .line 33947722
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947723
    .line 33947724
    .line 33947725
    :try_start_1
    sget-object p2, Lgz9/c;->a:Lgz9/c;

    .line 33947726
    .line 33947727
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->a:Ljava/lang/String;

    .line 33947728
    .line 33947729
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;->b:Ljava/lang/String;

    .line 33947730
    .line 33947731
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl$sendVoiceCallReport$1;->label:I

    .line 33947732
    .line 33947733
    invoke-virtual {p2, p1, v2, v5, v0}, Lgz9/c;->c(Lu0a/k8;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    if-ne p1, v1, :cond_4

    .line 33947738
    .line 33947739
    return-object v1

    .line 33947740
    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 33947741
    .line 33947742
    new-array p2, v4, [Ljava/lang/Object;

    .line 33947743
    .line 33947744
    const-string v0, "sendVoiceCallReport success"

    .line 33947745
    .line 33947746
    aput-object v0, p2, v3

    .line 33947747
    .line 33947748
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947749
    .line 33947750
    .line 33947751
    goto :goto_2

    .line 33947752
    :catchall_0
    move-exception p1

    .line 33947753
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 33947754
    .line 33947755
    const/4 v0, 0x2

    .line 33947756
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947757
    .line 33947758
    const-string v1, "sendVoiceCallReport failed"

    .line 33947759
    .line 33947760
    aput-object v1, v0, v3

    .line 33947761
    .line 33947762
    aput-object p1, v0, v4

    .line 33947763
    .line 33947764
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947768
    .line 33947769
    return-object p1
.end method
