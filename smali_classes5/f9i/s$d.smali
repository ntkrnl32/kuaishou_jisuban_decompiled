.class public final Lf9i/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/s;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf9i/s;


# direct methods
.method public constructor <init>(Lf9i/s;)V
    .locals 0

    iput-object p1, p0, Lf9i/s$d;->b:Lf9i/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18415616
    check-cast p1, Lbpb/g;

    .line 18415617
    .line 18415618
    const-class v0, Lbpb/i;

    .line 18415619
    .line 18415620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415621
    .line 18415622
    const-class v2, Lf9i/s;

    .line 18415623
    .line 18415624
    const-class v3, Lf9i/s$d;

    .line 18415625
    .line 18415626
    const-string v4, "1"

    .line 18415627
    .line 18415628
    invoke-static {p1, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415629
    .line 18415630
    .line 18415631
    move-result v3

    .line 18415632
    if-eqz v3, :cond_0

    .line 18415633
    .line 18415634
    goto/16 :goto_e

    .line 18415635
    .line 18415636
    :cond_0
    const-string v3, "event"

    .line 18415637
    .line 18415638
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415639
    .line 18415640
    .line 18415641
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415644
    .line 18415645
    .line 18415646
    const-string v4, "ProfileSelfIntroGuideEvent showGuideView scene="

    .line 18415647
    .line 18415648
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lbpb/g;->a()I

    .line 18415652
    .line 18415653
    .line 18415654
    move-result v4

    .line 18415655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415656
    .line 18415657
    .line 18415658
    const-string v4, " style="

    .line 18415659
    .line 18415660
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415661
    .line 18415662
    .line 18415663
    invoke-virtual {p1}, Lbpb/g;->b()I

    .line 18415664
    .line 18415665
    .line 18415666
    move-result v4

    .line 18415667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415668
    .line 18415669
    .line 18415670
    const-string v4, " user="

    .line 18415671
    .line 18415672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415673
    .line 18415674
    .line 18415675
    invoke-virtual {p1}, Lbpb/g;->c()Lcom/kwai/framework/model/user/User;

    .line 18415676
    .line 18415677
    .line 18415678
    move-result-object v4

    .line 18415679
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 18415680
    .line 18415681
    .line 18415682
    move-result-object v4

    .line 18415683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415684
    .line 18415685
    .line 18415686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415687
    .line 18415688
    .line 18415689
    move-result-object v3

    .line 18415690
    const-string v4, "ProfileFollowSelfIntroGuidePresenter"

    .line 18415691
    .line 18415692
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415693
    .line 18415694
    .line 18415695
    iget-object v3, p0, Lf9i/s$d;->b:Lf9i/s;

    .line 18415696
    .line 18415697
    invoke-virtual {p1}, Lbpb/g;->c()Lcom/kwai/framework/model/user/User;

    .line 18415698
    .line 18415699
    .line 18415700
    move-result-object v5

    .line 18415701
    iput-object v5, v3, Lf9i/s;->v:Lcom/kwai/framework/model/user/User;

    .line 18415702
    .line 18415703
    iget-object v3, p0, Lf9i/s$d;->b:Lf9i/s;

    .line 18415704
    .line 18415705
    invoke-virtual {p1}, Lbpb/g;->a()I

    .line 18415706
    .line 18415707
    .line 18415708
    move-result v5

    .line 18415709
    iput v5, v3, Lf9i/s;->x:I

    .line 18415710
    .line 18415711
    invoke-virtual {p1}, Lbpb/g;->a()I

    .line 18415712
    .line 18415713
    .line 18415714
    move-result v3

    .line 18415715
    const/4 v5, 0x1

    .line 18415716
    const/4 v6, 0x0

    .line 18415717
    if-ne v3, v5, :cond_6

    .line 18415718
    .line 18415719
    iget-object v3, p0, Lf9i/s$d;->b:Lf9i/s;

    .line 18415720
    .line 18415721
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415722
    .line 18415723
    .line 18415724
    const-string v7, "7"

    .line 18415725
    .line 18415726
    invoke-static {v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415727
    .line 18415728
    .line 18415729
    move-result-object v7

    .line 18415730
    if-eq v7, v1, :cond_1

    .line 18415731
    .line 18415732
    check-cast v7, Ljava/lang/Boolean;

    .line 18415733
    .line 18415734
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415735
    .line 18415736
    .line 18415737
    move-result v3

    .line 18415738
    goto :goto_4

    .line 18415739
    :cond_1
    iget-object v7, v3, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 18415740
    .line 18415741
    if-eqz v7, :cond_2

    .line 18415742
    .line 18415743
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getEnableShow()Z

    .line 18415744
    .line 18415745
    .line 18415746
    move-result v7

    .line 18415747
    goto :goto_0

    .line 18415748
    :cond_2
    const/4 v7, 0x0

    .line 18415749
    :goto_0
    if-eqz v7, :cond_5

    .line 18415750
    .line 18415751
    iget-object v7, v3, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 18415752
    .line 18415753
    if-eqz v7, :cond_3

    .line 18415754
    .line 18415755
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanRemindTimes()I

    .line 18415756
    .line 18415757
    .line 18415758
    move-result v7

    .line 18415759
    goto :goto_1

    .line 18415760
    :cond_3
    const/4 v7, 0x0

    .line 18415761
    :goto_1
    if-lez v7, :cond_5

    .line 18415762
    .line 18415763
    iget-object v3, v3, Lf9i/s;->w:Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 18415764
    .line 18415765
    if-eqz v3, :cond_4

    .line 18415766
    .line 18415767
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/RemindFollowBackInfo;->getCanDeleteTimes()I

    .line 18415768
    .line 18415769
    .line 18415770
    move-result v3

    .line 18415771
    goto :goto_2

    .line 18415772
    :cond_4
    const/4 v3, 0x0

    .line 18415773
    :goto_2
    if-lez v3, :cond_5

    .line 18415774
    .line 18415775
    const/4 v3, 0x1

    .line 18415776
    goto :goto_3

    .line 18415777
    :cond_5
    const/4 v3, 0x0

    .line 18415778
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18415779
    .line 18415780
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415781
    .line 18415782
    .line 18415783
    const-string v8, "enableProfileFollowBack: enable="

    .line 18415784
    .line 18415785
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415786
    .line 18415787
    .line 18415788
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415789
    .line 18415790
    .line 18415791
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415792
    .line 18415793
    .line 18415794
    move-result-object v7

    .line 18415795
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415796
    .line 18415797
    .line 18415798
    :goto_4
    if-nez v3, :cond_7

    .line 18415799
    .line 18415800
    :cond_6
    invoke-virtual {p1}, Lbpb/g;->a()I

    .line 18415801
    .line 18415802
    .line 18415803
    move-result v3

    .line 18415804
    const/4 v7, 0x5

    .line 18415805
    if-ne v3, v7, :cond_19

    .line 18415806
    .line 18415807
    :cond_7
    invoke-virtual {p1}, Lbpb/g;->b()I

    .line 18415808
    .line 18415809
    .line 18415810
    move-result v3

    .line 18415811
    const-string v7, "10"

    .line 18415812
    .line 18415813
    const-string v8, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18415814
    .line 18415815
    const/4 v9, 0x3

    .line 18415816
    if-ne v3, v9, :cond_b

    .line 18415817
    .line 18415818
    sget-object v2, Lbpb/i;->a:Lbpb/i;

    .line 18415819
    .line 18415820
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415821
    .line 18415822
    .line 18415823
    const-string v3, "11"

    .line 18415824
    .line 18415825
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415826
    .line 18415827
    .line 18415828
    move-result-object v3

    .line 18415829
    const-string v4, "RelationSelfIntroUtil"

    .line 18415830
    .line 18415831
    const-string v10, "com_ks_relation_fc_guest_profile_"

    .line 18415832
    .line 18415833
    const-string v11, "com.kuaishou.defaultCache"

    .line 18415834
    .line 18415835
    if-eq v3, v1, :cond_8

    .line 18415836
    .line 18415837
    check-cast v3, Ljava/lang/Number;

    .line 18415838
    .line 18415839
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18415840
    .line 18415841
    .line 18415842
    move-result v1

    .line 18415843
    goto :goto_5

    .line 18415844
    :cond_8
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 18415845
    .line 18415846
    invoke-static {v1, v11, v6}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18415847
    .line 18415848
    .line 18415849
    move-result-object v1

    .line 18415850
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415851
    .line 18415852
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415853
    .line 18415854
    .line 18415855
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415856
    .line 18415857
    .line 18415858
    sget-object v12, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415859
    .line 18415860
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415861
    .line 18415862
    .line 18415863
    move-result-object v12

    .line 18415864
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415865
    .line 18415866
    .line 18415867
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415868
    .line 18415869
    .line 18415870
    move-result-object v3

    .line 18415871
    const-string v12, "0"

    .line 18415872
    .line 18415873
    invoke-interface {v1, v3, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415874
    .line 18415875
    .line 18415876
    move-result-object v1

    .line 18415877
    sget-object v3, Lr28/f;->a:Lr28/f;

    .line 18415878
    .line 18415879
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18415880
    .line 18415881
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415882
    .line 18415883
    .line 18415884
    const-string v13, "getProfileSelfIntroUnSendTimes times="

    .line 18415885
    .line 18415886
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415887
    .line 18415888
    .line 18415889
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415890
    .line 18415891
    .line 18415892
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415893
    .line 18415894
    .line 18415895
    move-result-object v12

    .line 18415896
    new-array v13, v6, [Ljava/lang/Object;

    .line 18415897
    .line 18415898
    invoke-virtual {v3, v4, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415899
    .line 18415900
    .line 18415901
    if-eqz v1, :cond_9

    .line 18415902
    .line 18415903
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18415904
    .line 18415905
    .line 18415906
    move-result v1

    .line 18415907
    goto :goto_5

    .line 18415908
    :cond_9
    const/4 v1, 0x0

    .line 18415909
    :goto_5
    if-ge v1, v9, :cond_19

    .line 18415910
    .line 18415911
    add-int/2addr v1, v5

    .line 18415912
    invoke-static {v0, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415913
    .line 18415914
    .line 18415915
    move-result v0

    .line 18415916
    if-eqz v0, :cond_a

    .line 18415917
    .line 18415918
    goto :goto_6

    .line 18415919
    :cond_a
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18415920
    .line 18415921
    invoke-static {v0, v11, v6}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18415922
    .line 18415923
    .line 18415924
    move-result-object v0

    .line 18415925
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object v0

    .line 18415929
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415930
    .line 18415931
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415932
    .line 18415933
    .line 18415934
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415935
    .line 18415936
    .line 18415937
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415938
    .line 18415939
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18415940
    .line 18415941
    .line 18415942
    move-result-object v5

    .line 18415943
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415944
    .line 18415945
    .line 18415946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415947
    .line 18415948
    .line 18415949
    move-result-object v3

    .line 18415950
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18415951
    .line 18415952
    .line 18415953
    move-result-object v5

    .line 18415954
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18415955
    .line 18415956
    .line 18415957
    move-result-object v0

    .line 18415958
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18415959
    .line 18415960
    .line 18415961
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 18415962
    .line 18415963
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415964
    .line 18415965
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415966
    .line 18415967
    .line 18415968
    const-string v5, "setProfileSelfIntroUnSendTimes times="

    .line 18415969
    .line 18415970
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415971
    .line 18415972
    .line 18415973
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415974
    .line 18415975
    .line 18415976
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415977
    .line 18415978
    .line 18415979
    move-result-object v1

    .line 18415980
    new-array v3, v6, [Ljava/lang/Object;

    .line 18415981
    .line 18415982
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415983
    .line 18415984
    .line 18415985
    :goto_6
    iget-object v0, p0, Lf9i/s$d;->b:Lf9i/s;

    .line 18415986
    .line 18415987
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18415988
    .line 18415989
    .line 18415990
    move-result-object v0

    .line 18415991
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415992
    .line 18415993
    .line 18415994
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18415995
    .line 18415996
    invoke-virtual {p1}, Lbpb/g;->c()Lcom/kwai/framework/model/user/User;

    .line 18415997
    .line 18415998
    .line 18415999
    move-result-object v1

    .line 18416000
    invoke-virtual {p1}, Lbpb/g;->a()I

    .line 18416001
    .line 18416002
    .line 18416003
    move-result p1

    .line 18416004
    invoke-virtual {v2, v0, v1, v6, p1}, Lbpb/i;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 18416005
    .line 18416006
    .line 18416007
    goto/16 :goto_e

    .line 18416008
    .line 18416009
    :cond_b
    iget-object v0, p0, Lf9i/s$d;->b:Lf9i/s;

    .line 18416010
    .line 18416011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18416012
    .line 18416013
    .line 18416014
    const-string v1, "8"

    .line 18416015
    .line 18416016
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416017
    .line 18416018
    .line 18416019
    move-result v1

    .line 18416020
    if-eqz v1, :cond_c

    .line 18416021
    .line 18416022
    goto/16 :goto_e

    .line 18416023
    .line 18416024
    :cond_c
    const-string v1, "showSelfIntroGuideView"

    .line 18416025
    .line 18416026
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416027
    .line 18416028
    .line 18416029
    const-string v1, "PYMK_FOLLOW_GUIDE_MESSAGE"

    .line 18416030
    .line 18416031
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 18416032
    .line 18416033
    .line 18416034
    move-result-object v1

    .line 18416035
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18416036
    .line 18416037
    .line 18416038
    move-result-object v3

    .line 18416039
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416040
    .line 18416041
    .line 18416042
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18416043
    .line 18416044
    invoke-virtual {v1, v3}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 18416045
    .line 18416046
    .line 18416047
    const-string v1, "9"

    .line 18416048
    .line 18416049
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416050
    .line 18416051
    .line 18416052
    move-result v1

    .line 18416053
    if-eqz v1, :cond_d

    .line 18416054
    .line 18416055
    goto/16 :goto_d

    .line 18416056
    .line 18416057
    :cond_d
    iget-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416058
    .line 18416059
    const/4 v3, 0x0

    .line 18416060
    if-nez v1, :cond_f

    .line 18416061
    .line 18416062
    iget-object v1, v0, Lf9i/s;->A:Landroid/view/ViewStub;

    .line 18416063
    .line 18416064
    if-nez v1, :cond_e

    .line 18416065
    .line 18416066
    const-string v1, "mSelfIntroGuideViewStub"

    .line 18416067
    .line 18416068
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416069
    .line 18416070
    .line 18416071
    move-object v1, v3

    .line 18416072
    :cond_e
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 18416073
    .line 18416074
    .line 18416075
    move-result-object v1

    .line 18416076
    iput-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416077
    .line 18416078
    :cond_f
    iget-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416079
    .line 18416080
    if-eqz v1, :cond_13

    .line 18416081
    .line 18416082
    const-string v8, "12"

    .line 18416083
    .line 18416084
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416085
    .line 18416086
    .line 18416087
    move-result v8

    .line 18416088
    if-eqz v8, :cond_10

    .line 18416089
    .line 18416090
    goto :goto_8

    .line 18416091
    :cond_10
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18416092
    .line 18416093
    .line 18416094
    move-result-object v8

    .line 18416095
    if-eqz v8, :cond_11

    .line 18416096
    .line 18416097
    invoke-static {v8}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18416098
    .line 18416099
    .line 18416100
    move-result v8

    .line 18416101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v8

    .line 18416105
    goto :goto_7

    .line 18416106
    :cond_11
    move-object v8, v3

    .line 18416107
    :goto_7
    if-eqz v8, :cond_12

    .line 18416108
    .line 18416109
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18416110
    .line 18416111
    .line 18416112
    move-result v8

    .line 18416113
    int-to-float v8, v8

    .line 18416114
    const/high16 v9, 0x43cf0000    # 414.0f

    .line 18416115
    .line 18416116
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 18416117
    .line 18416118
    .line 18416119
    move-result v9

    .line 18416120
    int-to-float v9, v9

    .line 18416121
    div-float/2addr v8, v9

    .line 18416122
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleX(F)V

    .line 18416123
    .line 18416124
    .line 18416125
    invoke-virtual {v1, v8}, Landroid/view/View;->setScaleY(F)V

    .line 18416126
    .line 18416127
    .line 18416128
    :cond_12
    :goto_8
    invoke-virtual {v1, v6, v6}, Landroid/view/View;->measure(II)V

    .line 18416129
    .line 18416130
    .line 18416131
    :cond_13
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416132
    .line 18416133
    .line 18416134
    move-result v1

    .line 18416135
    if-eqz v1, :cond_14

    .line 18416136
    .line 18416137
    goto :goto_9

    .line 18416138
    :cond_14
    const-string v1, "playViewInAnimation"

    .line 18416139
    .line 18416140
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18416141
    .line 18416142
    .line 18416143
    iget-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416144
    .line 18416145
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/c;->a(Landroid/view/View;)Landroid/animation/Animator;

    .line 18416146
    .line 18416147
    .line 18416148
    move-result-object v1

    .line 18416149
    new-instance v2, Lf9i/t;

    .line 18416150
    .line 18416151
    invoke-direct {v2, v0}, Lf9i/t;-><init>(Lf9i/s;)V

    .line 18416152
    .line 18416153
    .line 18416154
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18416155
    .line 18416156
    .line 18416157
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18416158
    .line 18416159
    .line 18416160
    :goto_9
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18416161
    .line 18416162
    sget-object v2, Lr5i/g;->c:Lr5i/g$a;

    .line 18416163
    .line 18416164
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18416165
    .line 18416166
    .line 18416167
    move-result-object v4

    .line 18416168
    if-eqz v4, :cond_15

    .line 18416169
    .line 18416170
    invoke-virtual {v4}, Landroid/app/Activity;->hashCode()I

    .line 18416171
    .line 18416172
    .line 18416173
    move-result v4

    .line 18416174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416175
    .line 18416176
    .line 18416177
    move-result-object v4

    .line 18416178
    goto :goto_a

    .line 18416179
    :cond_15
    move-object v4, v3

    .line 18416180
    :goto_a
    invoke-virtual {v2, v4, v5}, Lr5i/g$a;->a(Ljava/lang/Integer;Z)Lr5i/g;

    .line 18416181
    .line 18416182
    .line 18416183
    move-result-object v2

    .line 18416184
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18416185
    .line 18416186
    .line 18416187
    iget-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416188
    .line 18416189
    const v2, 0x7f0920ab

    .line 18416190
    .line 18416191
    .line 18416192
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416193
    .line 18416194
    .line 18416195
    move-result-object v1

    .line 18416196
    const-string v2, "bindWidget(mGuideLayout, R.id.user_avatar)"

    .line 18416197
    .line 18416198
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416199
    .line 18416200
    .line 18416201
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416202
    .line 18416203
    iput-object v1, v0, Lf9i/s;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416204
    .line 18416205
    iget-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416206
    .line 18416207
    const v2, 0x7f092557

    .line 18416208
    .line 18416209
    .line 18416210
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416211
    .line 18416212
    .line 18416213
    move-result-object v1

    .line 18416214
    const-string v2, "bindWidget(mGuideLayout,\u2026d.self_intro_guide_title)"

    .line 18416215
    .line 18416216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416217
    .line 18416218
    .line 18416219
    check-cast v1, Landroid/widget/TextView;

    .line 18416220
    .line 18416221
    iput-object v1, v0, Lf9i/s;->E:Landroid/widget/TextView;

    .line 18416222
    .line 18416223
    iget-object v1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416224
    .line 18416225
    const v2, 0x7f092555

    .line 18416226
    .line 18416227
    .line 18416228
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18416229
    .line 18416230
    .line 18416231
    move-result-object v1

    .line 18416232
    const-string v2, "bindWidget(mGuideLayout,\u2026.id.self_intro_guide_btn)"

    .line 18416233
    .line 18416234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416235
    .line 18416236
    .line 18416237
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18416238
    .line 18416239
    iput-object v1, v0, Lf9i/s;->F:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18416240
    .line 18416241
    iget-object v1, v0, Lf9i/s;->E:Landroid/widget/TextView;

    .line 18416242
    .line 18416243
    if-nez v1, :cond_16

    .line 18416244
    .line 18416245
    const-string v1, "mTitle"

    .line 18416246
    .line 18416247
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416248
    .line 18416249
    .line 18416250
    move-object v1, v3

    .line 18416251
    :cond_16
    const v2, 0x7f1145d2

    .line 18416252
    .line 18416253
    .line 18416254
    invoke-virtual {p1}, Lbpb/g;->c()Lcom/kwai/framework/model/user/User;

    .line 18416255
    .line 18416256
    .line 18416257
    move-result-object v4

    .line 18416258
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mSex:Ljava/lang/String;

    .line 18416259
    .line 18416260
    const-string v5, "F"

    .line 18416261
    .line 18416262
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416263
    .line 18416264
    .line 18416265
    move-result v4

    .line 18416266
    if-eqz v4, :cond_17

    .line 18416267
    .line 18416268
    const v4, 0x7f113eab

    .line 18416269
    .line 18416270
    .line 18416271
    goto :goto_b

    .line 18416272
    :cond_17
    const v4, 0x7f113eac

    .line 18416273
    .line 18416274
    .line 18416275
    :goto_b
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18416276
    .line 18416277
    .line 18416278
    move-result-object v4

    .line 18416279
    invoke-static {v2, v4}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18416280
    .line 18416281
    .line 18416282
    move-result-object v2

    .line 18416283
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416284
    .line 18416285
    .line 18416286
    iget-object v1, v0, Lf9i/s;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18416287
    .line 18416288
    if-nez v1, :cond_18

    .line 18416289
    .line 18416290
    const-string v1, "mUserAvatar"

    .line 18416291
    .line 18416292
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18416293
    .line 18416294
    .line 18416295
    goto :goto_c

    .line 18416296
    :cond_18
    move-object v3, v1

    .line 18416297
    :goto_c
    invoke-virtual {p1}, Lbpb/g;->c()Lcom/kwai/framework/model/user/User;

    .line 18416298
    .line 18416299
    .line 18416300
    move-result-object p1

    .line 18416301
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 18416302
    .line 18416303
    .line 18416304
    move-result-object p1

    .line 18416305
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 18416306
    .line 18416307
    .line 18416308
    move-result-object v1

    .line 18416309
    const-string v2, ":ks-features:ft-social:profile"

    .line 18416310
    .line 18416311
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 18416312
    .line 18416313
    .line 18416314
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 18416315
    .line 18416316
    .line 18416317
    move-result-object v1

    .line 18416318
    invoke-virtual {v3, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 18416319
    .line 18416320
    .line 18416321
    :goto_d
    iget-object p1, v0, Lf9i/s;->C:Landroid/view/View;

    .line 18416322
    .line 18416323
    if-eqz p1, :cond_19

    .line 18416324
    .line 18416325
    new-instance v1, Lf9i/u;

    .line 18416326
    .line 18416327
    invoke-direct {v1, v0}, Lf9i/u;-><init>(Lf9i/s;)V

    .line 18416328
    .line 18416329
    .line 18416330
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18416331
    .line 18416332
    .line 18416333
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18416334
    .line 18416335
    .line 18416336
    invoke-virtual {v0}, Lf9i/s;->Je()Ljava/lang/Runnable;

    .line 18416337
    .line 18416338
    .line 18416339
    move-result-object v1

    .line 18416340
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18416341
    .line 18416342
    .line 18416343
    invoke-virtual {v0}, Lf9i/s;->Je()Ljava/lang/Runnable;

    .line 18416344
    .line 18416345
    .line 18416346
    move-result-object v1

    .line 18416347
    iget v0, v0, Lf9i/s;->t:I

    .line 18416348
    .line 18416349
    int-to-long v2, v0

    .line 18416350
    const-wide/16 v4, 0x3e8

    .line 18416351
    .line 18416352
    mul-long v2, v2, v4

    .line 18416353
    .line 18416354
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18416355
    .line 18416356
    .line 18416357
    :cond_19
    :goto_e
    return-void
.end method
