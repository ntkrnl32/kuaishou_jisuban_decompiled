.class public final Llba/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llba/d;->a(Lcom/kwai/library/push/model/InAppNotification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/model/InAppNotification;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 0

    iput-object p1, p0, Llba/d$c;->b:Lcom/kwai/library/push/model/InAppNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Llba/d$c;

    .line 1048579
    .line 1048580
    const-string v2, "1"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    sget-object v1, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 1048590
    .line 1048591
    iget-object v3, p0, Llba/d$c;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 1048592
    .line 1048593
    const-class v4, Llba/i;

    .line 1048594
    .line 1048595
    const/4 v5, 0x0

    .line 1048596
    invoke-static {v3, v5, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    const/4 v4, 0x2

    .line 1048601
    const/4 v5, 0x0

    .line 1048602
    const/4 v6, 0x1

    .line 1048603
    if-eq v2, v0, :cond_1

    .line 1048604
    .line 1048605
    check-cast v2, Lcom/kwai/library/push/display/Push;

    .line 1048606
    .line 1048607
    goto/16 :goto_4

    .line 1048608
    .line 1048609
    :cond_1
    const-string v2, "data"

    .line 1048610
    .line 1048611
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v2

    .line 1048618
    if-eqz v2, :cond_3

    .line 1048619
    .line 1048620
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1048621
    .line 1048622
    .line 1048623
    move-result v2

    .line 1048624
    if-nez v2, :cond_2

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_2
    const/4 v2, 0x0

    .line 1048628
    goto :goto_1

    .line 1048629
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 1048630
    :goto_1
    if-eqz v2, :cond_4

    .line 1048631
    .line 1048632
    new-instance v2, Lcom/kwai/library/push/display/DefaultPush;

    .line 1048633
    .line 1048634
    invoke-direct {v2, v3}, Lcom/kwai/library/push/display/DefaultPush;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 1048635
    .line 1048636
    .line 1048637
    goto :goto_4

    .line 1048638
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v2

    .line 1048642
    const-string v7, "data.bizType"

    .line 1048643
    .line 1048644
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-static {v2}, Lcom/kwai/library/push/utils/InPushSettingExt;->d(Ljava/lang/String;)Lpba/c;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v2

    .line 1048651
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->l()Z

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v7

    .line 1048655
    if-eqz v7, :cond_5

    .line 1048656
    .line 1048657
    if-eqz v2, :cond_5

    .line 1048658
    .line 1048659
    new-instance v7, Llba/b;

    .line 1048660
    .line 1048661
    invoke-direct {v7, v3, v2}, Llba/b;-><init>(Lcom/kwai/library/push/model/InAppNotification;Lpba/c;)V

    .line 1048662
    .line 1048663
    .line 1048664
    goto :goto_3

    .line 1048665
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getStyle()Lcom/kwai/library/push/model/PushViewStyle;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v7

    .line 1048669
    if-nez v7, :cond_6

    .line 1048670
    .line 1048671
    goto :goto_2

    .line 1048672
    :cond_6
    sget-object v8, Llba/h;->a:[I

    .line 1048673
    .line 1048674
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1048675
    .line 1048676
    .line 1048677
    move-result v7

    .line 1048678
    aget v7, v8, v7

    .line 1048679
    .line 1048680
    if-eq v7, v6, :cond_a

    .line 1048681
    .line 1048682
    if-eq v7, v4, :cond_9

    .line 1048683
    .line 1048684
    const/4 v8, 0x3

    .line 1048685
    if-eq v7, v8, :cond_7

    .line 1048686
    .line 1048687
    :goto_2
    new-instance v2, Lcom/kwai/library/push/display/ButtonPush;

    .line 1048688
    .line 1048689
    invoke-direct {v2, v3}, Lcom/kwai/library/push/display/ButtonPush;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 1048690
    .line 1048691
    .line 1048692
    goto :goto_4

    .line 1048693
    :cond_7
    if-eqz v2, :cond_8

    .line 1048694
    .line 1048695
    new-instance v7, Llba/b;

    .line 1048696
    .line 1048697
    invoke-direct {v7, v3, v2}, Llba/b;-><init>(Lcom/kwai/library/push/model/InAppNotification;Lpba/c;)V

    .line 1048698
    .line 1048699
    .line 1048700
    :goto_3
    move-object v2, v7

    .line 1048701
    goto :goto_4

    .line 1048702
    :cond_8
    new-instance v2, Lcom/kwai/library/push/display/ButtonPush;

    .line 1048703
    .line 1048704
    invoke-direct {v2, v3}, Lcom/kwai/library/push/display/ButtonPush;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 1048705
    .line 1048706
    .line 1048707
    goto :goto_4

    .line 1048708
    :cond_9
    new-instance v2, Lcom/kwai/library/push/display/PhotoPush;

    .line 1048709
    .line 1048710
    invoke-direct {v2, v3}, Lcom/kwai/library/push/display/PhotoPush;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 1048711
    .line 1048712
    .line 1048713
    goto :goto_4

    .line 1048714
    :cond_a
    new-instance v2, Lcom/kwai/library/push/display/ButtonPush;

    .line 1048715
    .line 1048716
    invoke-direct {v2, v3}, Lcom/kwai/library/push/display/ButtonPush;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 1048717
    .line 1048718
    .line 1048719
    :goto_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048720
    .line 1048721
    .line 1048722
    const-class v3, Lcom/kwai/library/push/display/PushUIManager;

    .line 1048723
    .line 1048724
    const-string v7, "2"

    .line 1048725
    .line 1048726
    invoke-static {v2, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048727
    .line 1048728
    .line 1048729
    move-result v7

    .line 1048730
    if-eqz v7, :cond_b

    .line 1048731
    .line 1048732
    goto/16 :goto_9

    .line 1048733
    .line 1048734
    :cond_b
    const-string v7, "push"

    .line 1048735
    .line 1048736
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048737
    .line 1048738
    .line 1048739
    invoke-virtual {v1}, Lcom/kwai/library/push/display/PushUIManager;->i()Z

    .line 1048740
    .line 1048741
    .line 1048742
    move-result v7

    .line 1048743
    if-eqz v7, :cond_14

    .line 1048744
    .line 1048745
    const-string v4, "5"

    .line 1048746
    .line 1048747
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048748
    .line 1048749
    .line 1048750
    move-result v4

    .line 1048751
    if-eqz v4, :cond_c

    .line 1048752
    .line 1048753
    goto/16 :goto_9

    .line 1048754
    .line 1048755
    :cond_c
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/display/PushUIManager;->h(Lcom/kwai/library/push/display/Push;)Z

    .line 1048756
    .line 1048757
    .line 1048758
    move-result v4

    .line 1048759
    if-eqz v4, :cond_11

    .line 1048760
    .line 1048761
    const-string v4, "handlePushWhenShowing: "

    .line 1048762
    .line 1048763
    invoke-static {v4}, Lqba/a;->c(Ljava/lang/String;)V

    .line 1048764
    .line 1048765
    .line 1048766
    const-string v4, "7"

    .line 1048767
    .line 1048768
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048769
    .line 1048770
    .line 1048771
    move-result v4

    .line 1048772
    if-eqz v4, :cond_d

    .line 1048773
    .line 1048774
    goto/16 :goto_9

    .line 1048775
    .line 1048776
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/library/push/display/PushUIManager;->b()V

    .line 1048777
    .line 1048778
    .line 1048779
    const-string v4, "16"

    .line 1048780
    .line 1048781
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048782
    .line 1048783
    .line 1048784
    move-result-object v3

    .line 1048785
    if-eq v3, v0, :cond_e

    .line 1048786
    .line 1048787
    check-cast v3, Ljava/lang/Boolean;

    .line 1048788
    .line 1048789
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048790
    .line 1048791
    .line 1048792
    move-result v5

    .line 1048793
    goto :goto_5

    .line 1048794
    :cond_e
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/display/PushUIManager;->a(Lcom/kwai/library/push/display/Push;)Z

    .line 1048795
    .line 1048796
    .line 1048797
    move-result v0

    .line 1048798
    if-eqz v0, :cond_f

    .line 1048799
    .line 1048800
    invoke-virtual {v1}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 1048801
    .line 1048802
    .line 1048803
    move-result-object v0

    .line 1048804
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 1048805
    .line 1048806
    .line 1048807
    move-result-object v0

    .line 1048808
    check-cast v0, Lcom/kwai/library/push/display/Push;

    .line 1048809
    .line 1048810
    invoke-virtual {v1, v0}, Lcom/kwai/library/push/display/PushUIManager;->h(Lcom/kwai/library/push/display/Push;)Z

    .line 1048811
    .line 1048812
    .line 1048813
    move-result v0

    .line 1048814
    if-nez v0, :cond_f

    .line 1048815
    .line 1048816
    const/4 v5, 0x1

    .line 1048817
    :cond_f
    :goto_5
    if-eqz v5, :cond_10

    .line 1048818
    .line 1048819
    const-string v0, "handleHighestPriority: 3"

    .line 1048820
    .line 1048821
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 1048822
    .line 1048823
    .line 1048824
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 1048825
    .line 1048826
    if-eqz v0, :cond_1a

    .line 1048827
    .line 1048828
    invoke-virtual {v0, v2}, Lcom/kwai/library/push/display/Push;->r(Lcom/kwai/library/push/display/Push;)V

    .line 1048829
    .line 1048830
    .line 1048831
    goto/16 :goto_9

    .line 1048832
    .line 1048833
    :cond_10
    const-string v0, "handleHighestPriority: 4"

    .line 1048834
    .line 1048835
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 1048836
    .line 1048837
    .line 1048838
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/display/PushUIManager;->e(Lcom/kwai/library/push/display/Push;)V

    .line 1048839
    .line 1048840
    .line 1048841
    sget-object v3, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 1048842
    .line 1048843
    if-eqz v3, :cond_1a

    .line 1048844
    .line 1048845
    const/4 v5, 0x0

    .line 1048846
    const/4 v6, 0x0

    .line 1048847
    const/4 v7, 0x6

    .line 1048848
    const/4 v8, 0x0

    .line 1048849
    const-string v4, "1"

    .line 1048850
    .line 1048851
    invoke-static/range {v3 .. v8}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1048852
    .line 1048853
    .line 1048854
    goto/16 :goto_9

    .line 1048855
    .line 1048856
    :cond_11
    const-string v0, "6"

    .line 1048857
    .line 1048858
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048859
    .line 1048860
    .line 1048861
    move-result v0

    .line 1048862
    if-eqz v0, :cond_12

    .line 1048863
    .line 1048864
    goto/16 :goto_9

    .line 1048865
    .line 1048866
    :cond_12
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/display/PushUIManager;->a(Lcom/kwai/library/push/display/Push;)Z

    .line 1048867
    .line 1048868
    .line 1048869
    move-result v0

    .line 1048870
    if-eqz v0, :cond_13

    .line 1048871
    .line 1048872
    invoke-virtual {v1}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 1048873
    .line 1048874
    .line 1048875
    move-result-object v0

    .line 1048876
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 1048877
    .line 1048878
    .line 1048879
    move-result v0

    .line 1048880
    if-eqz v0, :cond_13

    .line 1048881
    .line 1048882
    const-string v0, "handleNormalPush: 5"

    .line 1048883
    .line 1048884
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 1048885
    .line 1048886
    .line 1048887
    invoke-virtual {v1}, Lcom/kwai/library/push/display/PushUIManager;->b()V

    .line 1048888
    .line 1048889
    .line 1048890
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 1048891
    .line 1048892
    if-eqz v0, :cond_1a

    .line 1048893
    .line 1048894
    invoke-virtual {v0, v2}, Lcom/kwai/library/push/display/Push;->r(Lcom/kwai/library/push/display/Push;)V

    .line 1048895
    .line 1048896
    .line 1048897
    goto :goto_9

    .line 1048898
    :cond_13
    const-string v0, "handleNormalPush: 6"

    .line 1048899
    .line 1048900
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 1048901
    .line 1048902
    .line 1048903
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/display/PushUIManager;->e(Lcom/kwai/library/push/display/Push;)V

    .line 1048904
    .line 1048905
    .line 1048906
    goto :goto_9

    .line 1048907
    :cond_14
    invoke-virtual {v1, v2}, Lcom/kwai/library/push/display/PushUIManager;->e(Lcom/kwai/library/push/display/Push;)V

    .line 1048908
    .line 1048909
    .line 1048910
    const-string v2, "14"

    .line 1048911
    .line 1048912
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048913
    .line 1048914
    .line 1048915
    move-result-object v2

    .line 1048916
    if-eq v2, v0, :cond_15

    .line 1048917
    .line 1048918
    check-cast v2, Ljava/lang/Boolean;

    .line 1048919
    .line 1048920
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048921
    .line 1048922
    .line 1048923
    move-result v0

    .line 1048924
    goto :goto_8

    .line 1048925
    :cond_15
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 1048926
    .line 1048927
    if-eqz v0, :cond_18

    .line 1048928
    .line 1048929
    iget v0, v0, Lcom/kwai/library/push/display/Push;->e:I

    .line 1048930
    .line 1048931
    if-ne v0, v4, :cond_16

    .line 1048932
    .line 1048933
    const/4 v0, 0x1

    .line 1048934
    goto :goto_6

    .line 1048935
    :cond_16
    const/4 v0, 0x0

    .line 1048936
    :goto_6
    if-ne v0, v6, :cond_17

    .line 1048937
    .line 1048938
    goto :goto_7

    .line 1048939
    :cond_17
    const/4 v0, 0x0

    .line 1048940
    goto :goto_8

    .line 1048941
    :cond_18
    :goto_7
    const/4 v0, 0x1

    .line 1048942
    :goto_8
    if-eqz v0, :cond_1a

    .line 1048943
    .line 1048944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048945
    .line 1048946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048947
    .line 1048948
    .line 1048949
    const-string v2, "showPush: 7, currentPush is null "

    .line 1048950
    .line 1048951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048952
    .line 1048953
    .line 1048954
    sget-object v2, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 1048955
    .line 1048956
    if-nez v2, :cond_19

    .line 1048957
    .line 1048958
    const/4 v5, 0x1

    .line 1048959
    :cond_19
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048960
    .line 1048961
    .line 1048962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048963
    .line 1048964
    .line 1048965
    move-result-object v0

    .line 1048966
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 1048967
    .line 1048968
    .line 1048969
    invoke-virtual {v1}, Lcom/kwai/library/push/display/PushUIManager;->j()V

    .line 1048970
    .line 1048971
    .line 1048972
    :cond_1a
    :goto_9
    return-void
.end method
