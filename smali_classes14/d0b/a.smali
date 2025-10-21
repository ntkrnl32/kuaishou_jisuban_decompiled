.class public final synthetic Ld0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic b:Ld0b/b;


# direct methods
.method public synthetic constructor <init>(Ld0b/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0b/a;->b:Ld0b/b;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 8

    .line 52035584
    iget-object p1, p0, Ld0b/a;->b:Ld0b/b;

    .line 52035585
    .line 52035586
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035587
    .line 52035588
    .line 52035589
    sget-object p3, Ld0b/b$c;->a:Ljava/util/Queue;

    .line 52035590
    .line 52035591
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 52035592
    .line 52035593
    .line 52035594
    move-result-object p3

    .line 52035595
    check-cast p3, Ld0b/b$b;

    .line 52035596
    .line 52035597
    const/4 v0, 0x0

    .line 52035598
    if-nez p3, :cond_0

    .line 52035599
    .line 52035600
    new-instance p3, Ld0b/b$b;

    .line 52035601
    .line 52035602
    invoke-direct {p3, v0}, Ld0b/b$b;-><init>(Ld0b/b$a;)V

    .line 52035603
    .line 52035604
    .line 52035605
    :cond_0
    iget-object v1, p1, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 52035606
    .line 52035607
    check-cast v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 52035608
    .line 52035609
    iget-boolean v1, v1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;->enableReflect:Z

    .line 52035610
    .line 52035611
    const/16 v2, 0x8

    .line 52035612
    .line 52035613
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-wide v2

    .line 52035617
    iput-wide v2, p3, Ld0b/b$b;->a:J

    .line 52035618
    .line 52035619
    const/4 v2, 0x0

    .line 52035620
    invoke-virtual {p2, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-wide v3

    .line 52035624
    iput-wide v3, p3, Ld0b/b$b;->b:J

    .line 52035625
    .line 52035626
    const/4 v3, 0x1

    .line 52035627
    invoke-virtual {p2, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-wide v4

    .line 52035631
    iput-wide v4, p3, Ld0b/b$b;->c:J

    .line 52035632
    .line 52035633
    const/4 v4, 0x2

    .line 52035634
    invoke-virtual {p2, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-wide v4

    .line 52035638
    iput-wide v4, p3, Ld0b/b$b;->d:J

    .line 52035639
    .line 52035640
    const/4 v4, 0x3

    .line 52035641
    invoke-virtual {p2, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-wide v4

    .line 52035645
    iput-wide v4, p3, Ld0b/b$b;->e:J

    .line 52035646
    .line 52035647
    const/4 v4, 0x4

    .line 52035648
    invoke-virtual {p2, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-wide v4

    .line 52035652
    iput-wide v4, p3, Ld0b/b$b;->f:J

    .line 52035653
    .line 52035654
    if-eqz v1, :cond_6

    .line 52035655
    .line 52035656
    sget-boolean v1, Ld0b/b$b;->o:Z

    .line 52035657
    .line 52035658
    if-nez v1, :cond_1

    .line 52035659
    .line 52035660
    goto/16 :goto_2

    .line 52035661
    .line 52035662
    :cond_1
    sget-object v1, Ld0b/b$b;->p:Ljava/lang/reflect/Field;

    .line 52035663
    .line 52035664
    const-string v4, "BianQue.doFrame"

    .line 52035665
    .line 52035666
    if-nez v1, :cond_3

    .line 52035667
    .line 52035668
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object v1

    .line 52035672
    const-string v5, "mTimingData"

    .line 52035673
    .line 52035674
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object v1

    .line 52035678
    sput-object v1, Ld0b/b$b;->p:Ljava/lang/reflect/Field;

    .line 52035679
    .line 52035680
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035681
    .line 52035682
    .line 52035683
    const-string v1, "android.view.FrameMetrics$Index"

    .line 52035684
    .line 52035685
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52035686
    .line 52035687
    .line 52035688
    move-result-object v1

    .line 52035689
    const-string v5, "SYNC_START"

    .line 52035690
    .line 52035691
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035692
    .line 52035693
    .line 52035694
    move-result-object v5

    .line 52035695
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035696
    .line 52035697
    .line 52035698
    const-string v6, "SYNC_QUEUED"

    .line 52035699
    .line 52035700
    invoke-virtual {v1, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035701
    .line 52035702
    .line 52035703
    move-result-object v6

    .line 52035704
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035705
    .line 52035706
    .line 52035707
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035708
    .line 52035709
    .line 52035710
    move-result-object v7

    .line 52035711
    check-cast v7, Ljava/lang/Integer;

    .line 52035712
    .line 52035713
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52035714
    .line 52035715
    .line 52035716
    move-result v7

    .line 52035717
    sput v7, Ld0b/b$b;->l:I

    .line 52035718
    .line 52035719
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035720
    .line 52035721
    .line 52035722
    move-result-object v7

    .line 52035723
    check-cast v7, Ljava/lang/Integer;

    .line 52035724
    .line 52035725
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52035726
    .line 52035727
    .line 52035728
    move-result v7

    .line 52035729
    sput v7, Ld0b/b$b;->k:I

    .line 52035730
    .line 52035731
    const-string v7, "FRAME_COMPLETED"

    .line 52035732
    .line 52035733
    invoke-virtual {v1, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object v7

    .line 52035737
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035738
    .line 52035739
    .line 52035740
    const-string v5, "SWAP_BUFFERS"

    .line 52035741
    .line 52035742
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 52035743
    .line 52035744
    .line 52035745
    move-result-object v1

    .line 52035746
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 52035747
    .line 52035748
    .line 52035749
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035750
    .line 52035751
    .line 52035752
    move-result-object v3

    .line 52035753
    check-cast v3, Ljava/lang/Integer;

    .line 52035754
    .line 52035755
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52035756
    .line 52035757
    .line 52035758
    move-result v3

    .line 52035759
    sput v3, Ld0b/b$b;->n:I

    .line 52035760
    .line 52035761
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035762
    .line 52035763
    .line 52035764
    move-result-object v1

    .line 52035765
    check-cast v1, Ljava/lang/Integer;

    .line 52035766
    .line 52035767
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52035768
    .line 52035769
    .line 52035770
    move-result v1

    .line 52035771
    sput v1, Ld0b/b$b;->m:I

    .line 52035772
    .line 52035773
    sget v1, Lhjd/b;->a:I

    .line 52035774
    .line 52035775
    if-eqz v1, :cond_3

    .line 52035776
    .line 52035777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035778
    .line 52035779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035780
    .line 52035781
    .line 52035782
    const-string v3, "initReflect() | field = "

    .line 52035783
    .line 52035784
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035785
    .line 52035786
    .line 52035787
    sget-object v3, Ld0b/b$b;->p:Ljava/lang/reflect/Field;

    .line 52035788
    .line 52035789
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035790
    .line 52035791
    .line 52035792
    const-string v3, ", start = "

    .line 52035793
    .line 52035794
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035795
    .line 52035796
    .line 52035797
    sget v3, Ld0b/b$b;->l:I

    .line 52035798
    .line 52035799
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035800
    .line 52035801
    .line 52035802
    const-string v3, ", queue = "

    .line 52035803
    .line 52035804
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035805
    .line 52035806
    .line 52035807
    sget v3, Ld0b/b$b;->k:I

    .line 52035808
    .line 52035809
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035810
    .line 52035811
    .line 52035812
    const-string v3, ", swap = "

    .line 52035813
    .line 52035814
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035815
    .line 52035816
    .line 52035817
    sget v3, Ld0b/b$b;->m:I

    .line 52035818
    .line 52035819
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035820
    .line 52035821
    .line 52035822
    const-string v3, ", complete = "

    .line 52035823
    .line 52035824
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035825
    .line 52035826
    .line 52035827
    sget v3, Ld0b/b$b;->n:I

    .line 52035828
    .line 52035829
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035830
    .line 52035831
    .line 52035832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035833
    .line 52035834
    .line 52035835
    move-result-object v1

    .line 52035836
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035837
    .line 52035838
    .line 52035839
    goto :goto_0

    .line 52035840
    :catchall_0
    move-exception v1

    .line 52035841
    sget v3, Lhjd/b;->a:I

    .line 52035842
    .line 52035843
    if-eqz v3, :cond_2

    .line 52035844
    .line 52035845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035846
    .line 52035847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035848
    .line 52035849
    .line 52035850
    const-string v5, "initReflect() | error by "

    .line 52035851
    .line 52035852
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035853
    .line 52035854
    .line 52035855
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035856
    .line 52035857
    .line 52035858
    move-result-object v1

    .line 52035859
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035860
    .line 52035861
    .line 52035862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035863
    .line 52035864
    .line 52035865
    move-result-object v1

    .line 52035866
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035867
    .line 52035868
    .line 52035869
    :cond_2
    sput-boolean v2, Ld0b/b$b;->o:Z

    .line 52035870
    .line 52035871
    :cond_3
    :goto_0
    sget-object v1, Ld0b/b$b;->p:Ljava/lang/reflect/Field;

    .line 52035872
    .line 52035873
    if-nez v1, :cond_4

    .line 52035874
    .line 52035875
    goto :goto_2

    .line 52035876
    :cond_4
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035877
    .line 52035878
    .line 52035879
    move-result-object v1

    .line 52035880
    check-cast v1, [J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035881
    .line 52035882
    move-object v0, v1

    .line 52035883
    goto :goto_1

    .line 52035884
    :catchall_1
    move-exception v1

    .line 52035885
    sget v3, Lhjd/b;->a:I

    .line 52035886
    .line 52035887
    if-eqz v3, :cond_5

    .line 52035888
    .line 52035889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035890
    .line 52035891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035892
    .line 52035893
    .line 52035894
    const-string v5, "initDraw2Sync() | error by "

    .line 52035895
    .line 52035896
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035897
    .line 52035898
    .line 52035899
    invoke-static {v1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52035900
    .line 52035901
    .line 52035902
    move-result-object v1

    .line 52035903
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035904
    .line 52035905
    .line 52035906
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035907
    .line 52035908
    .line 52035909
    move-result-object v1

    .line 52035910
    invoke-static {v4, v1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035911
    .line 52035912
    .line 52035913
    :cond_5
    sput-boolean v2, Ld0b/b$b;->o:Z

    .line 52035914
    .line 52035915
    :goto_1
    if-eqz v0, :cond_6

    .line 52035916
    .line 52035917
    array-length v1, v0

    .line 52035918
    sget v2, Ld0b/b$b;->l:I

    .line 52035919
    .line 52035920
    if-le v1, v2, :cond_6

    .line 52035921
    .line 52035922
    array-length v1, v0

    .line 52035923
    sget v3, Ld0b/b$b;->k:I

    .line 52035924
    .line 52035925
    if-le v1, v3, :cond_6

    .line 52035926
    .line 52035927
    aget-wide v1, v0, v2

    .line 52035928
    .line 52035929
    aget-wide v3, v0, v3

    .line 52035930
    .line 52035931
    sub-long/2addr v1, v3

    .line 52035932
    iput-wide v1, p3, Ld0b/b$b;->g:J

    .line 52035933
    .line 52035934
    :cond_6
    :goto_2
    const/4 v0, 0x5

    .line 52035935
    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035936
    .line 52035937
    .line 52035938
    move-result-wide v0

    .line 52035939
    iput-wide v0, p3, Ld0b/b$b;->h:J

    .line 52035940
    .line 52035941
    const/4 v0, 0x6

    .line 52035942
    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035943
    .line 52035944
    .line 52035945
    move-result-wide v0

    .line 52035946
    iput-wide v0, p3, Ld0b/b$b;->i:J

    .line 52035947
    .line 52035948
    const/4 v0, 0x7

    .line 52035949
    invoke-virtual {p2, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 52035950
    .line 52035951
    .line 52035952
    move-result-wide v0

    .line 52035953
    iput-wide v0, p3, Ld0b/b$b;->j:J

    .line 52035954
    .line 52035955
    iget-object p1, p1, Ld0b/b;->m:Ljava/util/List;

    .line 52035956
    .line 52035957
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035958
    .line 52035959
    .line 52035960
    return-void
.end method
