.class public final Lcom/kwai/performance/fluency/trace/monitor/uuddlrlrba;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "AJJJJOSS"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/uuddlrlrba;->b:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    const-string v0, "onBind intent:"

    .line 16777221
    .line 16777222
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    const/4 p1, 0x0

    .line 16777226
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 131073
    .line 131074
    .line 131075
    sget v0, Lhjd/b;->a:I

    .line 131076
    .line 131077
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 131073
    .line 131074
    .line 131075
    sget v0, Lhjd/b;->a:I

    .line 131076
    .line 131077
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 16

    .line 52035584
    move-object/from16 v0, p1

    .line 52035585
    .line 52035586
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v1

    .line 52035590
    const-string/jumbo v2, "test"

    .line 52035591
    .line 52035592
    .line 52035593
    const-string v3, "(this as java.lang.String).toLowerCase(locale)"

    .line 52035594
    .line 52035595
    const-string v4, "null cannot be cast to non-null type java.lang.String"

    .line 52035596
    .line 52035597
    const-string v5, "US"

    .line 52035598
    .line 52035599
    if-eqz v1, :cond_0

    .line 52035600
    .line 52035601
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->b()Ljava/lang/String;

    .line 52035602
    .line 52035603
    .line 52035604
    move-result-object v1

    .line 52035605
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035606
    .line 52035607
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v1

    .line 52035624
    if-nez v1, :cond_0

    .line 52035625
    .line 52035626
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v0

    .line 52035630
    return v0

    .line 52035631
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v1

    .line 52035635
    const/4 v6, 0x0

    .line 52035636
    const/4 v7, 0x0

    .line 52035637
    if-eqz v1, :cond_1

    .line 52035638
    .line 52035639
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v1

    .line 52035643
    const-string v8, ".99999"

    .line 52035644
    .line 52035645
    const/4 v9, 0x2

    .line 52035646
    invoke-static {v1, v8, v6, v9, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v1

    .line 52035650
    if-nez v1, :cond_1

    .line 52035651
    .line 52035652
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->k()Ljava/lang/String;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object v1

    .line 52035656
    const-string v8, ".66666"

    .line 52035657
    .line 52035658
    invoke-static {v1, v8, v6, v9, v7}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 52035659
    .line 52035660
    .line 52035661
    move-result v1

    .line 52035662
    if-nez v1, :cond_1

    .line 52035663
    .line 52035664
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->b()Ljava/lang/String;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object v1

    .line 52035668
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52035669
    .line 52035670
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-static {v1, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object v1

    .line 52035680
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035681
    .line 52035682
    .line 52035683
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035684
    .line 52035685
    .line 52035686
    move-result v1

    .line 52035687
    if-nez v1, :cond_1

    .line 52035688
    .line 52035689
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 52035690
    .line 52035691
    .line 52035692
    move-result v0

    .line 52035693
    return v0

    .line 52035694
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035695
    .line 52035696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035697
    .line 52035698
    .line 52035699
    const-string v2, "onStartCommand intent:"

    .line 52035700
    .line 52035701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035702
    .line 52035703
    .line 52035704
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035705
    .line 52035706
    .line 52035707
    const-string v2, " flags:"

    .line 52035708
    .line 52035709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035710
    .line 52035711
    .line 52035712
    move/from16 v2, p2

    .line 52035713
    .line 52035714
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035715
    .line 52035716
    .line 52035717
    const-string v3, " startId:"

    .line 52035718
    .line 52035719
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035720
    .line 52035721
    .line 52035722
    move/from16 v3, p3

    .line 52035723
    .line 52035724
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035725
    .line 52035726
    .line 52035727
    const-string v4, " extras:"

    .line 52035728
    .line 52035729
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035730
    .line 52035731
    .line 52035732
    if-nez v0, :cond_2

    .line 52035733
    .line 52035734
    move-object v4, v7

    .line 52035735
    goto :goto_0

    .line 52035736
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52035737
    .line 52035738
    .line 52035739
    move-result-object v4

    .line 52035740
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035741
    .line 52035742
    .line 52035743
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52035744
    .line 52035745
    .line 52035746
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52035747
    .line 52035748
    .line 52035749
    move-result-object v1

    .line 52035750
    if-eqz v1, :cond_e

    .line 52035751
    .line 52035752
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 52035753
    .line 52035754
    .line 52035755
    move-result-object v4

    .line 52035756
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035757
    .line 52035758
    .line 52035759
    move-result-object v4

    .line 52035760
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52035761
    .line 52035762
    .line 52035763
    move-result v5

    .line 52035764
    if-eqz v5, :cond_4

    .line 52035765
    .line 52035766
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035767
    .line 52035768
    .line 52035769
    move-result-object v5

    .line 52035770
    check-cast v5, Ljava/lang/String;

    .line 52035771
    .line 52035772
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52035773
    .line 52035774
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035775
    .line 52035776
    .line 52035777
    const-string v9, "extra key:\""

    .line 52035778
    .line 52035779
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035780
    .line 52035781
    .line 52035782
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035783
    .line 52035784
    .line 52035785
    const-string v9, "\" value:\""

    .line 52035786
    .line 52035787
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035788
    .line 52035789
    .line 52035790
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035791
    .line 52035792
    .line 52035793
    move-result-object v9

    .line 52035794
    if-eqz v9, :cond_3

    .line 52035795
    .line 52035796
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 52035797
    .line 52035798
    .line 52035799
    move-result-object v5

    .line 52035800
    goto :goto_2

    .line 52035801
    :cond_3
    const-string v5, "NULL"

    .line 52035802
    .line 52035803
    :goto_2
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035804
    .line 52035805
    .line 52035806
    const/16 v5, 0x22

    .line 52035807
    .line 52035808
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035809
    .line 52035810
    .line 52035811
    goto :goto_1

    .line 52035812
    :cond_4
    const-string v4, "action"

    .line 52035813
    .line 52035814
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035815
    .line 52035816
    .line 52035817
    move-result-object v5

    .line 52035818
    const-string v8, "(this as java.lang.String).toLowerCase()"

    .line 52035819
    .line 52035820
    if-nez v5, :cond_5

    .line 52035821
    .line 52035822
    :goto_3
    move-object v5, v7

    .line 52035823
    goto :goto_4

    .line 52035824
    :cond_5
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52035825
    .line 52035826
    .line 52035827
    move-result-object v5

    .line 52035828
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v5

    .line 52035832
    if-nez v5, :cond_6

    .line 52035833
    .line 52035834
    goto :goto_3

    .line 52035835
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52035836
    .line 52035837
    .line 52035838
    move-result-object v5

    .line 52035839
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035840
    .line 52035841
    .line 52035842
    :goto_4
    const-string v9, "begin"

    .line 52035843
    .line 52035844
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035845
    .line 52035846
    .line 52035847
    move-result v5

    .line 52035848
    const-wide/16 v9, 0x3e8

    .line 52035849
    .line 52035850
    if-eqz v5, :cond_b

    .line 52035851
    .line 52035852
    const-string/jumbo v5, "useFastUnind"

    .line 52035853
    .line 52035854
    .line 52035855
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035856
    .line 52035857
    .line 52035858
    move-result-object v5

    .line 52035859
    const/4 v11, 0x1

    .line 52035860
    if-nez v5, :cond_7

    .line 52035861
    .line 52035862
    const/4 v5, 0x1

    .line 52035863
    goto :goto_5

    .line 52035864
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object v5

    .line 52035868
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035869
    .line 52035870
    .line 52035871
    const-string v12, "false"

    .line 52035872
    .line 52035873
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035874
    .line 52035875
    .line 52035876
    move-result v5

    .line 52035877
    xor-int/2addr v5, v11

    .line 52035878
    :goto_5
    const-string v12, "onlymain"

    .line 52035879
    .line 52035880
    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035881
    .line 52035882
    .line 52035883
    move-result-object v12

    .line 52035884
    if-nez v12, :cond_8

    .line 52035885
    .line 52035886
    const/4 v12, 0x0

    .line 52035887
    goto :goto_6

    .line 52035888
    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52035889
    .line 52035890
    .line 52035891
    move-result-object v12

    .line 52035892
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035893
    .line 52035894
    .line 52035895
    const-string/jumbo v13, "true"

    .line 52035896
    .line 52035897
    .line 52035898
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035899
    .line 52035900
    .line 52035901
    move-result v12

    .line 52035902
    :goto_6
    sget v13, Lhjd/b;->a:I

    .line 52035903
    .line 52035904
    if-eqz v13, :cond_9

    .line 52035905
    .line 52035906
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035907
    .line 52035908
    .line 52035909
    move-result-object v13

    .line 52035910
    const-string/jumbo v14, "useFastUnind:"

    .line 52035911
    .line 52035912
    .line 52035913
    invoke-static {v14, v13}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52035914
    .line 52035915
    .line 52035916
    :cond_9
    new-instance v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 52035917
    .line 52035918
    invoke-direct {v13}, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;-><init>()V

    .line 52035919
    .line 52035920
    .line 52035921
    const-string/jumbo v14, "v4"

    .line 52035922
    .line 52035923
    .line 52035924
    iput-object v14, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->version:Ljava/lang/String;

    .line 52035925
    .line 52035926
    const-string v14, "offline"

    .line 52035927
    .line 52035928
    iput-object v14, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->scene:Ljava/lang/String;

    .line 52035929
    .line 52035930
    iput-boolean v5, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->useFastUnwind:Z

    .line 52035931
    .line 52035932
    if-eqz v12, :cond_a

    .line 52035933
    .line 52035934
    const-wide/16 v14, 0x1

    .line 52035935
    .line 52035936
    goto :goto_7

    .line 52035937
    :cond_a
    const-wide/16 v14, 0x2

    .line 52035938
    .line 52035939
    :goto_7
    iput-wide v14, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->samplingThreadPolicy:J

    .line 52035940
    .line 52035941
    const-wide/16 v14, 0x3c

    .line 52035942
    .line 52035943
    iput-wide v14, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->timeLimit:J

    .line 52035944
    .line 52035945
    iput-wide v9, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->freqency:J

    .line 52035946
    .line 52035947
    iput-wide v9, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->type:J

    .line 52035948
    .line 52035949
    const/4 v5, 0x3

    .line 52035950
    iput v5, v13, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->source:I

    .line 52035951
    .line 52035952
    invoke-static {v5, v13}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->saveConfig(ILcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;)V

    .line 52035953
    .line 52035954
    .line 52035955
    new-array v11, v11, [I

    .line 52035956
    .line 52035957
    aput v5, v11, v6

    .line 52035958
    .line 52035959
    invoke-static {v11}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->setConfigOrder([I)V

    .line 52035960
    .line 52035961
    .line 52035962
    invoke-static {v9, v10}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 52035963
    .line 52035964
    .line 52035965
    :cond_b
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52035966
    .line 52035967
    .line 52035968
    move-result-object v1

    .line 52035969
    if-nez v1, :cond_c

    .line 52035970
    .line 52035971
    goto :goto_8

    .line 52035972
    :cond_c
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52035973
    .line 52035974
    .line 52035975
    move-result-object v1

    .line 52035976
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52035977
    .line 52035978
    .line 52035979
    move-result-object v1

    .line 52035980
    if-nez v1, :cond_d

    .line 52035981
    .line 52035982
    goto :goto_8

    .line 52035983
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52035984
    .line 52035985
    .line 52035986
    move-result-object v7

    .line 52035987
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035988
    .line 52035989
    .line 52035990
    :goto_8
    const-string v1, "end"

    .line 52035991
    .line 52035992
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035993
    .line 52035994
    .line 52035995
    move-result v1

    .line 52035996
    if-eqz v1, :cond_e

    .line 52035997
    .line 52035998
    invoke-static {v9, v10}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 52035999
    .line 52036000
    .line 52036001
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->resetConfigOrder()V

    .line 52036002
    .line 52036003
    .line 52036004
    :cond_e
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 52036005
    .line 52036006
    .line 52036007
    move-result v0

    .line 52036008
    return v0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    const-string v0, "onUnbind intent:"

    .line 16777221
    .line 16777222
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 16777226
    .line 16777227
    .line 16777228
    move-result p1

    .line 16777229
    return p1
.end method
