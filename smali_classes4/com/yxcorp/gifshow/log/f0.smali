.class public Lcom/yxcorp/gifshow/log/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/log/f0;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288546
    .line 68288547
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/f0;->b:Ljava/lang/String;

    .line 68288548
    .line 68288549
    iput p3, p0, Lcom/yxcorp/gifshow/log/f0;->c:I

    .line 68288550
    .line 68288551
    iput p4, p0, Lcom/yxcorp/gifshow/log/f0;->d:I

    .line 68288552
    .line 68288553
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)V
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x4

    .line 84803619
    aput-object p5, v1, v2

    .line 84803620
    .line 84803621
    const-string v2, "2"

    .line 84803622
    .line 84803623
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803624
    .line 84803625
    .line 84803626
    move-result v0

    .line 84803627
    if-eqz v0, :cond_0

    .line 84803628
    .line 84803629
    return-void

    .line 84803630
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 84803631
    .line 84803632
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/f0;->b:Ljava/lang/String;

    .line 84803633
    .line 84803634
    iput p3, p0, Lcom/yxcorp/gifshow/log/f0;->c:I

    .line 84803635
    .line 84803636
    iput p4, p0, Lcom/yxcorp/gifshow/log/f0;->d:I

    .line 84803637
    .line 84803638
    iput-object p5, p0, Lcom/yxcorp/gifshow/log/f0;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 84803639
    .line 84803640
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/i$e;
    .locals 7

    .line 52297728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52297729
    .line 52297730
    const-class v5, Lcom/yxcorp/gifshow/log/f0;

    .line 52297731
    .line 52297732
    const/4 v4, 0x0

    .line 52297733
    const-string v6, "13"

    .line 52297734
    .line 52297735
    move-object v1, p0

    .line 52297736
    move-object v2, p1

    .line 52297737
    move-object v3, p2

    .line 52297738
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297739
    .line 52297740
    .line 52297741
    move-result-object v1

    .line 52297742
    if-eq v1, v0, :cond_0

    .line 52297743
    .line 52297744
    check-cast v1, Lcom/yxcorp/gifshow/log/i$e;

    .line 52297745
    .line 52297746
    return-object v1

    .line 52297747
    :cond_0
    const/16 v1, 0xa

    .line 52297748
    .line 52297749
    const/4 v2, 0x0

    .line 52297750
    const v3, 0xe0ff4fb

    .line 52297751
    .line 52297752
    .line 52297753
    if-eqz p1, :cond_4

    .line 52297754
    .line 52297755
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object v3

    .line 52297759
    check-cast v3, Lcom/yxcorp/gifshow/log/i;

    .line 52297760
    .line 52297761
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297762
    .line 52297763
    .line 52297764
    const-class v4, Lcom/yxcorp/gifshow/log/i;

    .line 52297765
    .line 52297766
    const-string v5, "6"

    .line 52297767
    .line 52297768
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297769
    .line 52297770
    .line 52297771
    move-result-object v3

    .line 52297772
    if-eq v3, v0, :cond_1

    .line 52297773
    .line 52297774
    move-object v2, v3

    .line 52297775
    check-cast v2, Lcom/yxcorp/gifshow/log/i$e;

    .line 52297776
    .line 52297777
    goto :goto_1

    .line 52297778
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 52297779
    .line 52297780
    .line 52297781
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297782
    .line 52297783
    .line 52297784
    move-result-object v0

    .line 52297785
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 52297786
    .line 52297787
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object v0

    .line 52297791
    if-nez v0, :cond_2

    .line 52297792
    .line 52297793
    goto :goto_1

    .line 52297794
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object p1

    .line 52297798
    new-instance v2, Lcom/yxcorp/gifshow/log/i$e;

    .line 52297799
    .line 52297800
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/log/i$e;-><init>(I)V

    .line 52297801
    .line 52297802
    .line 52297803
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 52297804
    .line 52297805
    .line 52297806
    move-result-object v0

    .line 52297807
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52297808
    .line 52297809
    .line 52297810
    move-result-object v0

    .line 52297811
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52297812
    .line 52297813
    .line 52297814
    move-result v3

    .line 52297815
    if-eqz v3, :cond_5

    .line 52297816
    .line 52297817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52297818
    .line 52297819
    .line 52297820
    move-result-object v3

    .line 52297821
    check-cast v3, Lcom/yxcorp/gifshow/log/b;

    .line 52297822
    .line 52297823
    if-eqz p1, :cond_3

    .line 52297824
    .line 52297825
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/b;->P(Landroid/app/Activity;)Z

    .line 52297826
    .line 52297827
    .line 52297828
    move-result v4

    .line 52297829
    if-eqz v4, :cond_3

    .line 52297830
    .line 52297831
    goto :goto_1

    .line 52297832
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 52297833
    .line 52297834
    .line 52297835
    move-result-object v3

    .line 52297836
    iget-object v4, v3, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 52297837
    .line 52297838
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 52297839
    .line 52297840
    .line 52297841
    iget-object v3, v3, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 52297842
    .line 52297843
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 52297844
    .line 52297845
    .line 52297846
    goto :goto_0

    .line 52297847
    :cond_4
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object p1

    .line 52297851
    check-cast p1, Lcom/yxcorp/gifshow/log/i;

    .line 52297852
    .line 52297853
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/i;->b(Lls/o;)Lcom/yxcorp/gifshow/log/i$e;

    .line 52297854
    .line 52297855
    .line 52297856
    move-result-object v2

    .line 52297857
    :cond_5
    :goto_1
    if-nez v2, :cond_6

    .line 52297858
    .line 52297859
    new-instance v2, Lcom/yxcorp/gifshow/log/i$e;

    .line 52297860
    .line 52297861
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/log/i$e;-><init>(I)V

    .line 52297862
    .line 52297863
    .line 52297864
    :cond_6
    if-eqz p0, :cond_8

    .line 52297865
    .line 52297866
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 52297867
    .line 52297868
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 52297869
    .line 52297870
    .line 52297871
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 52297872
    .line 52297873
    invoke-static {p0}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52297874
    .line 52297875
    .line 52297876
    move-result-object p0

    .line 52297877
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 52297878
    .line 52297879
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/i$e;->c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Z

    .line 52297880
    .line 52297881
    .line 52297882
    move-result p0

    .line 52297883
    if-eqz p0, :cond_8

    .line 52297884
    .line 52297885
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/i$e;->d()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object p0

    .line 52297889
    if-eqz p0, :cond_7

    .line 52297890
    .line 52297891
    iget-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 52297892
    .line 52297893
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 52297894
    .line 52297895
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297896
    .line 52297897
    .line 52297898
    move-result p0

    .line 52297899
    if-nez p0, :cond_8

    .line 52297900
    .line 52297901
    :cond_7
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/i$e;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)V

    .line 52297902
    .line 52297903
    .line 52297904
    :cond_8
    return-object v2
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;
    .locals 4

    .line 153288704
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

    .line 153288705
    .line 153288706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153288707
    .line 153288708
    .line 153288709
    move-result v1

    .line 153288710
    if-eqz v1, :cond_0

    .line 153288711
    .line 153288712
    const/16 v1, 0x9

    .line 153288713
    .line 153288714
    new-array v1, v1, [Ljava/lang/Object;

    .line 153288715
    .line 153288716
    const/4 v2, 0x0

    .line 153288717
    aput-object p0, v1, v2

    .line 153288718
    .line 153288719
    const/4 v2, 0x1

    .line 153288720
    aput-object p1, v1, v2

    .line 153288721
    .line 153288722
    const/4 v2, 0x2

    .line 153288723
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288724
    .line 153288725
    .line 153288726
    move-result-object v3

    .line 153288727
    aput-object v3, v1, v2

    .line 153288728
    .line 153288729
    const/4 v2, 0x3

    .line 153288730
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288731
    .line 153288732
    .line 153288733
    move-result-object v3

    .line 153288734
    aput-object v3, v1, v2

    .line 153288735
    .line 153288736
    const/4 v2, 0x4

    .line 153288737
    aput-object p4, v1, v2

    .line 153288738
    .line 153288739
    const/4 v2, 0x5

    .line 153288740
    aput-object p5, v1, v2

    .line 153288741
    .line 153288742
    const/4 v2, 0x6

    .line 153288743
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288744
    .line 153288745
    .line 153288746
    move-result-object v3

    .line 153288747
    aput-object v3, v1, v2

    .line 153288748
    .line 153288749
    const/4 v2, 0x7

    .line 153288750
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153288751
    .line 153288752
    .line 153288753
    move-result-object v3

    .line 153288754
    aput-object v3, v1, v2

    .line 153288755
    .line 153288756
    const/16 v2, 0x8

    .line 153288757
    .line 153288758
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153288759
    .line 153288760
    .line 153288761
    move-result-object v3

    .line 153288762
    aput-object v3, v1, v2

    .line 153288763
    .line 153288764
    const/4 v2, 0x0

    .line 153288765
    const-string v3, "19"

    .line 153288766
    .line 153288767
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153288768
    .line 153288769
    .line 153288770
    move-result-object v0

    .line 153288771
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 153288772
    .line 153288773
    if-eq v0, v1, :cond_0

    .line 153288774
    .line 153288775
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 153288776
    .line 153288777
    return-object v0

    .line 153288778
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/f0;

    .line 153288779
    .line 153288780
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 153288781
    .line 153288782
    .line 153288783
    iput-object p4, v0, Lcom/yxcorp/gifshow/log/f0;->f:Ljava/lang/String;

    .line 153288784
    .line 153288785
    iput-object p5, v0, Lcom/yxcorp/gifshow/log/f0;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 153288786
    .line 153288787
    iput-boolean p6, v0, Lcom/yxcorp/gifshow/log/f0;->h:Z

    .line 153288788
    .line 153288789
    iput p8, v0, Lcom/yxcorp/gifshow/log/f0;->j:I

    .line 153288790
    .line 153288791
    iput-boolean p7, v0, Lcom/yxcorp/gifshow/log/f0;->i:Z

    .line 153288792
    .line 153288793
    return-object v0
.end method

.method public static d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)Lcom/yxcorp/gifshow/log/f0;
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

    .line 50528257
    .line 50528258
    const-string v1, "10"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/f0;

    .line 50528276
    .line 50528277
    const/4 v1, 0x1

    .line 50528278
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-object v0
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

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
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/f0;

    .line 17170449
    .line 17170450
    const/4 v2, -0x1

    .line 17170451
    const/4 v3, 0x1

    .line 17170452
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-object v0
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/yxcorp/gifshow/log/f0;
    .locals 9

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lcom/yxcorp/gifshow/log/f0;

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    const-string v3, "4"

    .line 33685510
    .line 33685511
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v3

    .line 33685515
    if-eq v3, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v3, Lcom/yxcorp/gifshow/log/f0;

    .line 33685518
    .line 33685519
    return-object v3

    .line 33685520
    :cond_0
    if-nez p1, :cond_1

    .line 33685521
    .line 33685522
    move-object v8, v2

    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    const v3, 0xe0ff4fb

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v3

    .line 33685531
    check-cast v3, Lcom/yxcorp/gifshow/log/i;

    .line 33685532
    .line 33685533
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    move-object v8, p1

    .line 33685538
    :goto_0
    const-string p1, "5"

    .line 33685539
    .line 33685540
    invoke-static {p0, v8, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    if-eq p1, v0, :cond_2

    .line 33685545
    .line 33685546
    check-cast p1, Lcom/yxcorp/gifshow/log/f0;

    .line 33685547
    .line 33685548
    goto :goto_1

    .line 33685549
    :cond_2
    new-instance p1, Lcom/yxcorp/gifshow/log/f0;

    .line 33685550
    .line 33685551
    const/4 v5, 0x0

    .line 33685552
    const/4 v6, -0x1

    .line 33685553
    const/4 v7, 0x1

    .line 33685554
    move-object v3, p1

    .line 33685555
    move-object v4, p0

    .line 33685556
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)V

    .line 33685557
    .line 33685558
    .line 33685559
    :goto_1
    return-object p1
.end method

.method public static g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)Lcom/yxcorp/gifshow/log/f0;
    .locals 10

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/log/f0;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "9"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const/4 v2, 0x0

    .line 50528276
    const/4 v3, -0x1

    .line 50528277
    const/4 v4, 0x1

    .line 50528278
    const/4 v7, 0x0

    .line 50528279
    const/4 v8, 0x0

    .line 50528280
    const/4 v9, 0x2

    .line 50528281
    move-object v1, p0

    .line 50528282
    move-object v5, p1

    .line 50528283
    move-object v6, p2

    .line 50528284
    invoke-static/range {v1 .. v9}, Lcom/yxcorp/gifshow/log/f0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p0

    .line 50528288
    return-object p0
.end method

.method public static h(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;
    .locals 12
    .param p0    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    if-eqz v1, :cond_0

    .line 119144455
    .line 119144456
    const/4 v1, 0x7

    .line 119144457
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144458
    .line 119144459
    const/4 v2, 0x0

    .line 119144460
    aput-object p0, v1, v2

    .line 119144461
    .line 119144462
    const/4 v2, 0x1

    .line 119144463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x2

    .line 119144470
    aput-object p2, v1, v2

    .line 119144471
    .line 119144472
    const/4 v2, 0x3

    .line 119144473
    aput-object p3, v1, v2

    .line 119144474
    .line 119144475
    const/4 v2, 0x4

    .line 119144476
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v3

    .line 119144480
    aput-object v3, v1, v2

    .line 119144481
    .line 119144482
    const/4 v2, 0x5

    .line 119144483
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v3

    .line 119144487
    aput-object v3, v1, v2

    .line 119144488
    .line 119144489
    const/4 v2, 0x6

    .line 119144490
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v3

    .line 119144494
    aput-object v3, v1, v2

    .line 119144495
    .line 119144496
    const/4 v2, 0x0

    .line 119144497
    const-string v3, "17"

    .line 119144498
    .line 119144499
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119144500
    .line 119144501
    .line 119144502
    move-result-object v0

    .line 119144503
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119144504
    .line 119144505
    if-eq v0, v1, :cond_0

    .line 119144506
    .line 119144507
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 119144508
    .line 119144509
    return-object v0

    .line 119144510
    :cond_0
    const/4 v4, 0x0

    .line 119144511
    const/4 v5, -0x1

    .line 119144512
    move-object v3, p0

    .line 119144513
    move v6, p1

    .line 119144514
    move-object v7, p2

    .line 119144515
    move-object v8, p3

    .line 119144516
    move/from16 v9, p4

    .line 119144517
    .line 119144518
    move/from16 v10, p5

    .line 119144519
    .line 119144520
    move/from16 v11, p6

    .line 119144521
    .line 119144522
    invoke-static/range {v3 .. v11}, Lcom/yxcorp/gifshow/log/f0;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IILjava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;ZZI)Lcom/yxcorp/gifshow/log/f0;

    .line 119144523
    .line 119144524
    .line 119144525
    move-result-object v0

    .line 119144526
    return-object v0
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/f0;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/f0;

    .line 33685505
    .line 33685506
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/log/f0;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/f0;

    .line 33685521
    .line 33685522
    const/4 v1, -0x1

    .line 33685523
    invoke-direct {v0, p0, v2, v1, p1}, Lcom/yxcorp/gifshow/log/f0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;II)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/f0;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
