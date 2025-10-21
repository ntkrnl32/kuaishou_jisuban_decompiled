.class public final Lihi/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihi/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Ladf/f;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public final i:Ljava/lang/String;

.field public j:Lcom/kwai/framework/model/user/User;

.field public k:I

.field public final l:Ljava/lang/String;

.field public final m:Lihi/d;

.field public n:Lihi/e;

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Lihi/f$a;)V
    .locals 14

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lihi/f;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 v0, -0x1

    .line 18415631
    iput v0, p0, Lihi/f;->f:I

    .line 18415632
    .line 18415633
    iput v0, p0, Lihi/f;->k:I

    .line 18415634
    .line 18415635
    iget-object v0, p1, Lihi/f$a;->k:Lcom/kwai/framework/model/user/User;

    .line 18415636
    .line 18415637
    iput-object v0, p0, Lihi/f;->j:Lcom/kwai/framework/model/user/User;

    .line 18415638
    .line 18415639
    iget v0, p1, Lihi/f$a;->l:I

    .line 18415640
    .line 18415641
    iput v0, p0, Lihi/f;->k:I

    .line 18415642
    .line 18415643
    iget-object v0, p1, Lihi/f$a;->j:Ljava/lang/String;

    .line 18415644
    .line 18415645
    iput-object v0, p0, Lihi/f;->i:Ljava/lang/String;

    .line 18415646
    .line 18415647
    iget-object v0, p1, Lihi/f$a;->a:Ljava/lang/String;

    .line 18415648
    .line 18415649
    iput-object v0, p0, Lihi/f;->l:Ljava/lang/String;

    .line 18415650
    .line 18415651
    iget v0, p1, Lihi/f$a;->f:I

    .line 18415652
    .line 18415653
    iput v0, p0, Lihi/f;->e:I

    .line 18415654
    .line 18415655
    iget v0, p1, Lihi/f$a;->g:I

    .line 18415656
    .line 18415657
    iput v0, p0, Lihi/f;->f:I

    .line 18415658
    .line 18415659
    iget v0, p1, Lihi/f$a;->h:I

    .line 18415660
    .line 18415661
    iput v0, p0, Lihi/f;->g:I

    .line 18415662
    .line 18415663
    iget-object v0, p1, Lihi/f$a;->e:Ladf/f;

    .line 18415664
    .line 18415665
    iput-object v0, p0, Lihi/f;->d:Ladf/f;

    .line 18415666
    .line 18415667
    iget-boolean v0, p1, Lihi/f$a;->i:Z

    .line 18415668
    .line 18415669
    iput-boolean v0, p0, Lihi/f;->h:Z

    .line 18415670
    .line 18415671
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18415672
    .line 18415673
    iget-object v2, p1, Lihi/f$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415674
    .line 18415675
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18415676
    .line 18415677
    .line 18415678
    iput-object v0, p0, Lihi/f;->a:Ljava/lang/ref/WeakReference;

    .line 18415679
    .line 18415680
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18415681
    .line 18415682
    iget-object v2, p1, Lihi/f$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18415683
    .line 18415684
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18415685
    .line 18415686
    .line 18415687
    iput-object v0, p0, Lihi/f;->b:Ljava/lang/ref/WeakReference;

    .line 18415688
    .line 18415689
    iget-object v0, p1, Lihi/f$a;->m:Lihi/d;

    .line 18415690
    .line 18415691
    iput-object v0, p0, Lihi/f;->m:Lihi/d;

    .line 18415692
    .line 18415693
    iget-object v0, p1, Lihi/f$a;->n:Lihi/e;

    .line 18415694
    .line 18415695
    iput-object v0, p0, Lihi/f;->n:Lihi/e;

    .line 18415696
    .line 18415697
    iget-boolean v0, p1, Lihi/f$a;->o:Z

    .line 18415698
    .line 18415699
    iput-boolean v0, p0, Lihi/f;->p:Z

    .line 18415700
    .line 18415701
    iget-boolean v0, p1, Lihi/f$a;->p:Z

    .line 18415702
    .line 18415703
    iput-boolean v0, p0, Lihi/f;->q:Z

    .line 18415704
    .line 18415705
    iget-boolean v0, p1, Lihi/f$a;->q:Z

    .line 18415706
    .line 18415707
    iput-boolean v0, p0, Lihi/f;->r:Z

    .line 18415708
    .line 18415709
    iget-boolean v0, p1, Lihi/f$a;->r:Z

    .line 18415710
    .line 18415711
    iput-boolean v0, p0, Lihi/f;->t:Z

    .line 18415712
    .line 18415713
    iget-object v0, p1, Lihi/f$a;->s:Landroid/view/View;

    .line 18415714
    .line 18415715
    iput-object v0, p0, Lihi/f;->s:Landroid/view/View;

    .line 18415716
    .line 18415717
    sget-object v0, Lghi/a;->a:Lghi/a;

    .line 18415718
    .line 18415719
    const-class v0, Lghi/a;

    .line 18415720
    .line 18415721
    const/4 v2, 0x0

    .line 18415722
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415723
    .line 18415724
    .line 18415725
    move-result-object v0

    .line 18415726
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415727
    .line 18415728
    if-eq v0, v1, :cond_1

    .line 18415729
    .line 18415730
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 18415731
    .line 18415732
    goto/16 :goto_3

    .line 18415733
    .line 18415734
    :cond_1
    const-string v0, "relationBtnParams"

    .line 18415735
    .line 18415736
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415737
    .line 18415738
    .line 18415739
    invoke-virtual {p0}, Lihi/f;->a()Ljava/lang/String;

    .line 18415740
    .line 18415741
    .line 18415742
    move-result-object v0

    .line 18415743
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18415744
    .line 18415745
    .line 18415746
    move-result v1

    .line 18415747
    const-string v2, "POKE"

    .line 18415748
    .line 18415749
    const-string v3, "LIVE_SUBSCRIBE"

    .line 18415750
    .line 18415751
    const-string v4, "LIVE_UNSUBSCRIBE"

    .line 18415752
    .line 18415753
    const-string v5, "REMIND_FOLLOW_BACK"

    .line 18415754
    .line 18415755
    const-string v6, "PAT"

    .line 18415756
    .line 18415757
    const-string v7, "SAY_HI"

    .line 18415758
    .line 18415759
    const-string v8, "FOLLOW_APPLY"

    .line 18415760
    .line 18415761
    const-string v9, "FOLLOW_BACK"

    .line 18415762
    .line 18415763
    const-string v10, "FOLLOWED"

    .line 18415764
    .line 18415765
    const-string v11, "FOLLOW"

    .line 18415766
    .line 18415767
    const-string v12, "SEND_MSG"

    .line 18415768
    .line 18415769
    const-string v13, "FOLLOW_EACH_OTHER"

    .line 18415770
    .line 18415771
    sparse-switch v1, :sswitch_data_0

    .line 18415772
    .line 18415773
    .line 18415774
    goto/16 :goto_2

    .line 18415775
    .line 18415776
    :sswitch_0
    const-string v1, "pymk_dialog"

    .line 18415777
    .line 18415778
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415779
    .line 18415780
    .line 18415781
    move-result v0

    .line 18415782
    if-nez v0, :cond_a

    .line 18415783
    .line 18415784
    goto/16 :goto_2

    .line 18415785
    .line 18415786
    :sswitch_1
    const-string v1, "follow_search"

    .line 18415787
    .line 18415788
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415789
    .line 18415790
    .line 18415791
    move-result v0

    .line 18415792
    if-nez v0, :cond_2

    .line 18415793
    .line 18415794
    goto/16 :goto_2

    .line 18415795
    .line 18415796
    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415797
    .line 18415798
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415799
    .line 18415800
    .line 18415801
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415802
    .line 18415803
    .line 18415804
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415805
    .line 18415806
    .line 18415807
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415808
    .line 18415809
    .line 18415810
    goto/16 :goto_3

    .line 18415811
    .line 18415812
    :sswitch_2
    const-string v1, "pymk_list"

    .line 18415813
    .line 18415814
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415815
    .line 18415816
    .line 18415817
    move-result v0

    .line 18415818
    if-nez v0, :cond_3

    .line 18415819
    .line 18415820
    goto/16 :goto_2

    .line 18415821
    .line 18415822
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415823
    .line 18415824
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415825
    .line 18415826
    .line 18415827
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415828
    .line 18415829
    .line 18415830
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415831
    .line 18415832
    .line 18415833
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415834
    .line 18415835
    .line 18415836
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415837
    .line 18415838
    .line 18415839
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415840
    .line 18415841
    .line 18415842
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415843
    .line 18415844
    .line 18415845
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415846
    .line 18415847
    .line 18415848
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415849
    .line 18415850
    .line 18415851
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415852
    .line 18415853
    .line 18415854
    goto/16 :goto_3

    .line 18415855
    .line 18415856
    :sswitch_3
    const-string v1, "pymk_card"

    .line 18415857
    .line 18415858
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415859
    .line 18415860
    .line 18415861
    move-result v0

    .line 18415862
    if-nez v0, :cond_4

    .line 18415863
    .line 18415864
    goto/16 :goto_2

    .line 18415865
    .line 18415866
    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415867
    .line 18415868
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415869
    .line 18415870
    .line 18415871
    invoke-static {}, Lmnb/x;->y()Z

    .line 18415872
    .line 18415873
    .line 18415874
    move-result v1

    .line 18415875
    if-eqz v1, :cond_5

    .line 18415876
    .line 18415877
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415878
    .line 18415879
    .line 18415880
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415881
    .line 18415882
    .line 18415883
    :cond_5
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415884
    .line 18415885
    .line 18415886
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415887
    .line 18415888
    .line 18415889
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415890
    .line 18415891
    .line 18415892
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415893
    .line 18415894
    .line 18415895
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415896
    .line 18415897
    .line 18415898
    goto/16 :goto_3

    .line 18415899
    .line 18415900
    :sswitch_4
    const-string v1, "contact"

    .line 18415901
    .line 18415902
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415903
    .line 18415904
    .line 18415905
    move-result v0

    .line 18415906
    if-nez v0, :cond_6

    .line 18415907
    .line 18415908
    goto/16 :goto_2

    .line 18415909
    .line 18415910
    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415911
    .line 18415912
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415913
    .line 18415914
    .line 18415915
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415916
    .line 18415917
    .line 18415918
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415919
    .line 18415920
    .line 18415921
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415922
    .line 18415923
    .line 18415924
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415925
    .line 18415926
    .line 18415927
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415928
    .line 18415929
    .line 18415930
    goto/16 :goto_3

    .line 18415931
    .line 18415932
    :sswitch_5
    const-string v1, "fans"

    .line 18415933
    .line 18415934
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415935
    .line 18415936
    .line 18415937
    move-result v0

    .line 18415938
    if-nez v0, :cond_7

    .line 18415939
    .line 18415940
    goto/16 :goto_2

    .line 18415941
    .line 18415942
    :cond_7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415943
    .line 18415944
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415945
    .line 18415946
    .line 18415947
    invoke-static {}, Lmnb/x;->v()Z

    .line 18415948
    .line 18415949
    .line 18415950
    move-result v1

    .line 18415951
    if-eqz v1, :cond_9

    .line 18415952
    .line 18415953
    invoke-static {}, Lmnb/x;->D()Z

    .line 18415954
    .line 18415955
    .line 18415956
    move-result v1

    .line 18415957
    if-eqz v1, :cond_8

    .line 18415958
    .line 18415959
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415960
    .line 18415961
    .line 18415962
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415963
    .line 18415964
    .line 18415965
    goto :goto_0

    .line 18415966
    :cond_8
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415967
    .line 18415968
    .line 18415969
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415970
    .line 18415971
    .line 18415972
    :cond_9
    :goto_0
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415973
    .line 18415974
    .line 18415975
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415976
    .line 18415977
    .line 18415978
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415979
    .line 18415980
    .line 18415981
    goto/16 :goto_3

    .line 18415982
    .line 18415983
    :sswitch_6
    const-string v1, "push_follow"

    .line 18415984
    .line 18415985
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415986
    .line 18415987
    .line 18415988
    move-result v0

    .line 18415989
    if-nez v0, :cond_a

    .line 18415990
    .line 18415991
    goto/16 :goto_2

    .line 18415992
    .line 18415993
    :cond_a
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18415994
    .line 18415995
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18415996
    .line 18415997
    .line 18415998
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18415999
    .line 18416000
    .line 18416001
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416002
    .line 18416003
    .line 18416004
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416005
    .line 18416006
    .line 18416007
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416008
    .line 18416009
    .line 18416010
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416011
    .line 18416012
    .line 18416013
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416014
    .line 18416015
    .line 18416016
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416017
    .line 18416018
    .line 18416019
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416020
    .line 18416021
    .line 18416022
    goto/16 :goto_3

    .line 18416023
    .line 18416024
    :sswitch_7
    const-string v1, "friends"

    .line 18416025
    .line 18416026
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416027
    .line 18416028
    .line 18416029
    move-result v0

    .line 18416030
    if-nez v0, :cond_b

    .line 18416031
    .line 18416032
    goto/16 :goto_2

    .line 18416033
    .line 18416034
    :cond_b
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18416035
    .line 18416036
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18416037
    .line 18416038
    .line 18416039
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416040
    .line 18416041
    .line 18416042
    goto/16 :goto_3

    .line 18416043
    .line 18416044
    :sswitch_8
    const-string v1, "follow"

    .line 18416045
    .line 18416046
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416047
    .line 18416048
    .line 18416049
    move-result v0

    .line 18416050
    if-nez v0, :cond_c

    .line 18416051
    .line 18416052
    goto/16 :goto_2

    .line 18416053
    .line 18416054
    :cond_c
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18416055
    .line 18416056
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18416057
    .line 18416058
    .line 18416059
    invoke-static {}, Lmnb/x;->w()Z

    .line 18416060
    .line 18416061
    .line 18416062
    move-result v1

    .line 18416063
    if-eqz v1, :cond_d

    .line 18416064
    .line 18416065
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416066
    .line 18416067
    .line 18416068
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416069
    .line 18416070
    .line 18416071
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416072
    .line 18416073
    .line 18416074
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416075
    .line 18416076
    .line 18416077
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416078
    .line 18416079
    .line 18416080
    goto/16 :goto_3

    .line 18416081
    .line 18416082
    :cond_d
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416083
    .line 18416084
    .line 18416085
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416086
    .line 18416087
    .line 18416088
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416089
    .line 18416090
    .line 18416091
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416092
    .line 18416093
    .line 18416094
    goto/16 :goto_3

    .line 18416095
    .line 18416096
    :sswitch_9
    const-string v1, "friend_extension"

    .line 18416097
    .line 18416098
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416099
    .line 18416100
    .line 18416101
    move-result v0

    .line 18416102
    if-nez v0, :cond_e

    .line 18416103
    .line 18416104
    goto :goto_2

    .line 18416105
    :cond_e
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18416106
    .line 18416107
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18416108
    .line 18416109
    .line 18416110
    invoke-static {}, Lmnb/x;->v()Z

    .line 18416111
    .line 18416112
    .line 18416113
    move-result v1

    .line 18416114
    if-eqz v1, :cond_10

    .line 18416115
    .line 18416116
    invoke-static {}, Lmnb/x;->D()Z

    .line 18416117
    .line 18416118
    .line 18416119
    move-result v1

    .line 18416120
    if-eqz v1, :cond_f

    .line 18416121
    .line 18416122
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416123
    .line 18416124
    .line 18416125
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416126
    .line 18416127
    .line 18416128
    goto :goto_1

    .line 18416129
    :cond_f
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416130
    .line 18416131
    .line 18416132
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416133
    .line 18416134
    .line 18416135
    :cond_10
    :goto_1
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416136
    .line 18416137
    .line 18416138
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416139
    .line 18416140
    .line 18416141
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416142
    .line 18416143
    .line 18416144
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416145
    .line 18416146
    .line 18416147
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416148
    .line 18416149
    .line 18416150
    goto :goto_3

    .line 18416151
    :sswitch_a
    const-string v1, "pymk_red_hat"

    .line 18416152
    .line 18416153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18416154
    .line 18416155
    .line 18416156
    move-result v0

    .line 18416157
    if-nez v0, :cond_11

    .line 18416158
    .line 18416159
    goto :goto_2

    .line 18416160
    :cond_11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18416161
    .line 18416162
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18416163
    .line 18416164
    .line 18416165
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416166
    .line 18416167
    .line 18416168
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416169
    .line 18416170
    .line 18416171
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416172
    .line 18416173
    .line 18416174
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416175
    .line 18416176
    .line 18416177
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416178
    .line 18416179
    .line 18416180
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416181
    .line 18416182
    .line 18416183
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416184
    .line 18416185
    .line 18416186
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416187
    .line 18416188
    .line 18416189
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416190
    .line 18416191
    .line 18416192
    goto :goto_3

    .line 18416193
    :goto_2
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 18416194
    .line 18416195
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18416196
    .line 18416197
    .line 18416198
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416199
    .line 18416200
    .line 18416201
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416202
    .line 18416203
    .line 18416204
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416205
    .line 18416206
    .line 18416207
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416208
    .line 18416209
    .line 18416210
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 18416211
    .line 18416212
    .line 18416213
    :goto_3
    iput-object v0, p0, Lihi/f;->o:Ljava/util/Set;

    .line 18416214
    .line 18416215
    iget-boolean v0, p1, Lihi/f$a;->t:Z

    .line 18416216
    .line 18416217
    iput-boolean v0, p0, Lihi/f;->u:Z

    .line 18416218
    .line 18416219
    iget-boolean v0, p1, Lihi/f$a;->u:Z

    .line 18416220
    .line 18416221
    iput-boolean v0, p0, Lihi/f;->v:Z

    .line 18416222
    .line 18416223
    iget-boolean v0, p1, Lihi/f$a;->v:Z

    .line 18416224
    .line 18416225
    iput-boolean v0, p0, Lihi/f;->w:Z

    .line 18416226
    .line 18416227
    iget-boolean v0, p1, Lihi/f$a;->w:Z

    .line 18416228
    .line 18416229
    iput-boolean v0, p0, Lihi/f;->x:Z

    .line 18416230
    .line 18416231
    iget p1, p1, Lihi/f$a;->x:I

    .line 18416232
    .line 18416233
    iput p1, p0, Lihi/f;->y:I

    .line 18416234
    .line 18416235
    return-void

    .line 18416236
    :sswitch_data_0
    .sparse-switch
        -0x793228eb -> :sswitch_a
        -0x641a0c22 -> :sswitch_9
        -0x4ba2c44f -> :sswitch_8
        -0x23c4b66b -> :sswitch_7
        -0x125bc78a -> :sswitch_6
        0x2fd7c0 -> :sswitch_5
        0x38b72420 -> :sswitch_4
        0x3965bee8 -> :sswitch_3
        0x3969f476 -> :sswitch_2
        0x3c74cdf6 -> :sswitch_1
        0x790fab20 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Lihi/f$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lihi/f;-><init>(Lihi/f$a;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lihi/f;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lihi/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lihi/f;->m:Lihi/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lihi/f;->t:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Lihi/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lihi/f;->n:Lihi/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ladf/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lihi/f;->d:Ladf/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lihi/f;->x:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lihi/f;->s:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lihi/f;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final i()I
    .locals 1

    .line 65536
    iget v0, p0, Lihi/f;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final j()I
    .locals 1

    .line 65536
    iget v0, p0, Lihi/f;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lihi/f;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lihi/f;->p:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lihi/f;->j:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final n()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lihi/f;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lihi/f;->b:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f;->q:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f;->x:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f;->w:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lihi/f;->p:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final t(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lihi/f;->j:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method
