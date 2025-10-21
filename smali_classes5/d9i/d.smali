.class public Ld9i/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/view/ViewStub;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/ViewStub;

.field public G:Landroid/view/View;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lq9i/c;

.field public v:I

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewStub;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 11

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Ld9i/d;

    .line 18415619
    .line 18415620
    const-string v2, "4"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v2

    .line 18415626
    if-eqz v2, :cond_0

    .line 18415627
    .line 18415628
    return-void

    .line 18415629
    :cond_0
    iget-object v2, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18415630
    .line 18415631
    invoke-static {v2, p1}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v2

    .line 18415635
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415636
    .line 18415637
    const-string v4, "UserProfileAbnormalUserTipPresenter"

    .line 18415638
    .line 18415639
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v3

    .line 18415643
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415646
    .line 18415647
    .line 18415648
    const-string v5, "checkAndShowWarningInfo isUserAccountAbnormalV2: "

    .line 18415649
    .line 18415650
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v4

    .line 18415660
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    const/16 v3, 0x8

    .line 18415664
    .line 18415665
    const/4 v4, 0x1

    .line 18415666
    const/4 v5, 0x0

    .line 18415667
    if-eqz v2, :cond_b

    .line 18415668
    .line 18415669
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415670
    .line 18415671
    if-nez v2, :cond_1

    .line 18415672
    .line 18415673
    iget-object v2, p0, Ld9i/d;->x:Landroid/view/ViewStub;

    .line 18415674
    .line 18415675
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415676
    .line 18415677
    .line 18415678
    move-result-object v2

    .line 18415679
    iput-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415680
    .line 18415681
    const v6, 0x7f092a43

    .line 18415682
    .line 18415683
    .line 18415684
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415685
    .line 18415686
    .line 18415687
    move-result-object v2

    .line 18415688
    check-cast v2, Landroid/widget/ImageView;

    .line 18415689
    .line 18415690
    iput-object v2, p0, Ld9i/d;->z:Landroid/widget/ImageView;

    .line 18415691
    .line 18415692
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415693
    .line 18415694
    const v6, 0x7f092a44

    .line 18415695
    .line 18415696
    .line 18415697
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415698
    .line 18415699
    .line 18415700
    move-result-object v2

    .line 18415701
    check-cast v2, Landroid/widget/TextView;

    .line 18415702
    .line 18415703
    iput-object v2, p0, Ld9i/d;->A:Landroid/widget/TextView;

    .line 18415704
    .line 18415705
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415706
    .line 18415707
    const v6, 0x7f092a46

    .line 18415708
    .line 18415709
    .line 18415710
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415711
    .line 18415712
    .line 18415713
    move-result-object v2

    .line 18415714
    iput-object v2, p0, Ld9i/d;->B:Landroid/view/View;

    .line 18415715
    .line 18415716
    iget v6, p0, Ld9i/d;->v:I

    .line 18415717
    .line 18415718
    const/4 v7, 0x2

    .line 18415719
    if-eq v6, v7, :cond_1

    .line 18415720
    .line 18415721
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18415722
    .line 18415723
    .line 18415724
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415725
    .line 18415726
    const/16 v6, 0x14

    .line 18415727
    .line 18415728
    invoke-static {v2, v6}, Ly4k/n1;->V(Landroid/view/View;I)V

    .line 18415729
    .line 18415730
    .line 18415731
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415732
    .line 18415733
    const/16 v6, 0xe

    .line 18415734
    .line 18415735
    invoke-static {v2, v6}, Ly4k/n1;->Y(Landroid/view/View;I)V

    .line 18415736
    .line 18415737
    .line 18415738
    iget-object v2, p0, Ld9i/d;->z:Landroid/widget/ImageView;

    .line 18415739
    .line 18415740
    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18415741
    .line 18415742
    .line 18415743
    move-result-object v6

    .line 18415744
    const v7, 0x7f0500c7

    .line 18415745
    .line 18415746
    .line 18415747
    invoke-static {v6, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18415748
    .line 18415749
    .line 18415750
    move-result v6

    .line 18415751
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18415752
    .line 18415753
    .line 18415754
    move-result-object v6

    .line 18415755
    invoke-static {v2, v6}, Lo2/d;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 18415756
    .line 18415757
    .line 18415758
    iget-object v2, p0, Ld9i/d;->A:Landroid/widget/TextView;

    .line 18415759
    .line 18415760
    invoke-static {v2, v7}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18415761
    .line 18415762
    .line 18415763
    move-result v6

    .line 18415764
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18415765
    .line 18415766
    .line 18415767
    iget-object v2, p0, Ld9i/d;->A:Landroid/widget/TextView;

    .line 18415768
    .line 18415769
    const/high16 v6, 0x41400000    # 12.0f

    .line 18415770
    .line 18415771
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18415772
    .line 18415773
    .line 18415774
    :cond_1
    new-array v2, v4, [Landroid/view/View;

    .line 18415775
    .line 18415776
    iget-object v6, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415777
    .line 18415778
    aput-object v6, v2, v5

    .line 18415779
    .line 18415780
    invoke-static {v5, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415781
    .line 18415782
    .line 18415783
    invoke-static {}, Ljai/y1;->f()Z

    .line 18415784
    .line 18415785
    .line 18415786
    move-result v2

    .line 18415787
    const/4 v6, 0x0

    .line 18415788
    if-nez v2, :cond_4

    .line 18415789
    .line 18415790
    iget-object v2, p0, Ld9i/d;->z:Landroid/widget/ImageView;

    .line 18415791
    .line 18415792
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415793
    .line 18415794
    .line 18415795
    iget-object v2, p0, Ld9i/d;->z:Landroid/widget/ImageView;

    .line 18415796
    .line 18415797
    iget-object v7, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18415798
    .line 18415799
    const-string v8, "7"

    .line 18415800
    .line 18415801
    invoke-static {v7, p1, v6, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415802
    .line 18415803
    .line 18415804
    move-result-object v8

    .line 18415805
    if-eq v8, v0, :cond_2

    .line 18415806
    .line 18415807
    check-cast v8, Ljava/lang/Number;

    .line 18415808
    .line 18415809
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 18415810
    .line 18415811
    .line 18415812
    move-result v7

    .line 18415813
    goto :goto_0

    .line 18415814
    :cond_2
    invoke-static {v7, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415815
    .line 18415816
    .line 18415817
    move-result v7

    .line 18415818
    if-eqz v7, :cond_3

    .line 18415819
    .line 18415820
    const v7, 0x7f070d8d

    .line 18415821
    .line 18415822
    .line 18415823
    goto :goto_0

    .line 18415824
    :cond_3
    const v7, 0x7f0718a4

    .line 18415825
    .line 18415826
    .line 18415827
    :goto_0
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18415828
    .line 18415829
    .line 18415830
    goto :goto_1

    .line 18415831
    :cond_4
    iget-object v2, p0, Ld9i/d;->z:Landroid/widget/ImageView;

    .line 18415832
    .line 18415833
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18415834
    .line 18415835
    .line 18415836
    :goto_1
    new-array v2, v4, [Landroid/view/View;

    .line 18415837
    .line 18415838
    iget-object v7, p0, Ld9i/d;->G:Landroid/view/View;

    .line 18415839
    .line 18415840
    aput-object v7, v2, v5

    .line 18415841
    .line 18415842
    invoke-static {v3, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415843
    .line 18415844
    .line 18415845
    invoke-static {}, Ljai/y1;->f()Z

    .line 18415846
    .line 18415847
    .line 18415848
    move-result v2

    .line 18415849
    if-eqz v2, :cond_9

    .line 18415850
    .line 18415851
    const-string v2, "5"

    .line 18415852
    .line 18415853
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415854
    .line 18415855
    .line 18415856
    move-result-object v2

    .line 18415857
    if-eq v2, v0, :cond_5

    .line 18415858
    .line 18415859
    check-cast v2, Ljava/lang/Boolean;

    .line 18415860
    .line 18415861
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415862
    .line 18415863
    .line 18415864
    move-result v2

    .line 18415865
    goto :goto_2

    .line 18415866
    :cond_5
    iget-object v2, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18415867
    .line 18415868
    invoke-static {v2, p1}, Ljai/a7;->d(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 18415869
    .line 18415870
    .line 18415871
    move-result v2

    .line 18415872
    if-nez v2, :cond_7

    .line 18415873
    .line 18415874
    iget-object v2, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18415875
    .line 18415876
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 18415877
    .line 18415878
    .line 18415879
    move-result v2

    .line 18415880
    if-nez v2, :cond_6

    .line 18415881
    .line 18415882
    if-eqz p1, :cond_7

    .line 18415883
    .line 18415884
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/UserProfile;->isBlocked:Z

    .line 18415885
    .line 18415886
    if-nez v2, :cond_6

    .line 18415887
    .line 18415888
    iget-boolean v2, p1, Lcom/kwai/framework/model/user/UserProfile;->mIsBlockedByOwner:Z

    .line 18415889
    .line 18415890
    if-eqz v2, :cond_7

    .line 18415891
    .line 18415892
    :cond_6
    const/4 v2, 0x1

    .line 18415893
    goto :goto_2

    .line 18415894
    :cond_7
    const/4 v2, 0x0

    .line 18415895
    :goto_2
    if-eqz v2, :cond_9

    .line 18415896
    .line 18415897
    new-array v0, v4, [Landroid/view/View;

    .line 18415898
    .line 18415899
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18415900
    .line 18415901
    aput-object v2, v0, v5

    .line 18415902
    .line 18415903
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415904
    .line 18415905
    .line 18415906
    new-array v0, v4, [Landroid/view/View;

    .line 18415907
    .line 18415908
    iget-object v2, p0, Ld9i/d;->B:Landroid/view/View;

    .line 18415909
    .line 18415910
    aput-object v2, v0, v5

    .line 18415911
    .line 18415912
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415913
    .line 18415914
    .line 18415915
    iget-object v0, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18415916
    .line 18415917
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 18415918
    .line 18415919
    .line 18415920
    move-result v0

    .line 18415921
    if-eqz v0, :cond_c

    .line 18415922
    .line 18415923
    iget v0, p0, Ld9i/d;->v:I

    .line 18415924
    .line 18415925
    invoke-static {v0}, Lm5i/f;->a(I)Z

    .line 18415926
    .line 18415927
    .line 18415928
    move-result v0

    .line 18415929
    if-eqz v0, :cond_c

    .line 18415930
    .line 18415931
    invoke-static {}, Ljai/y1;->l()Z

    .line 18415932
    .line 18415933
    .line 18415934
    move-result v0

    .line 18415935
    if-eqz v0, :cond_c

    .line 18415936
    .line 18415937
    iget-object v0, p0, Ld9i/d;->G:Landroid/view/View;

    .line 18415938
    .line 18415939
    if-nez v0, :cond_8

    .line 18415940
    .line 18415941
    iget-object v0, p0, Ld9i/d;->F:Landroid/view/ViewStub;

    .line 18415942
    .line 18415943
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415944
    .line 18415945
    .line 18415946
    move-result-object v0

    .line 18415947
    iput-object v0, p0, Ld9i/d;->G:Landroid/view/View;

    .line 18415948
    .line 18415949
    :cond_8
    new-array v0, v4, [Landroid/view/View;

    .line 18415950
    .line 18415951
    iget-object v2, p0, Ld9i/d;->G:Landroid/view/View;

    .line 18415952
    .line 18415953
    aput-object v2, v0, v5

    .line 18415954
    .line 18415955
    invoke-static {v5, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18415956
    .line 18415957
    .line 18415958
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415959
    .line 18415960
    .line 18415961
    move-result-object v0

    .line 18415962
    const-string v2, "enableProfilePrivacyTip"

    .line 18415963
    .line 18415964
    invoke-interface {v0, v2, v5}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18415965
    .line 18415966
    .line 18415967
    move-result v0

    .line 18415968
    if-eqz v0, :cond_c

    .line 18415969
    .line 18415970
    iget-object v0, p0, Ld9i/d;->G:Landroid/view/View;

    .line 18415971
    .line 18415972
    if-eqz v0, :cond_c

    .line 18415973
    .line 18415974
    const v2, 0x7f0911d2

    .line 18415975
    .line 18415976
    .line 18415977
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415978
    .line 18415979
    .line 18415980
    move-result-object v0

    .line 18415981
    check-cast v0, Landroid/widget/TextView;

    .line 18415982
    .line 18415983
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18415984
    .line 18415985
    .line 18415986
    move-result-object v2

    .line 18415987
    const v6, 0x7f112b66

    .line 18415988
    .line 18415989
    .line 18415990
    const-string v7, "profile_private_account"

    .line 18415991
    .line 18415992
    invoke-virtual {v2, v7, v6}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18415993
    .line 18415994
    .line 18415995
    move-result-object v2

    .line 18415996
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18415997
    .line 18415998
    .line 18415999
    goto/16 :goto_4

    .line 18416000
    .line 18416001
    :cond_9
    iget-object v2, p0, Ld9i/d;->A:Landroid/widget/TextView;

    .line 18416002
    .line 18416003
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18416004
    .line 18416005
    .line 18416006
    iget-object v2, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18416007
    .line 18416008
    const-string v7, "6"

    .line 18416009
    .line 18416010
    invoke-static {v2, p1, v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18416011
    .line 18416012
    .line 18416013
    move-result-object v7

    .line 18416014
    if-eq v7, v0, :cond_a

    .line 18416015
    .line 18416016
    check-cast v7, Landroid/util/Pair;

    .line 18416017
    .line 18416018
    goto/16 :goto_3

    .line 18416019
    .line 18416020
    :cond_a
    new-instance v0, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416021
    .line 18416022
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;-><init>()V

    .line 18416023
    .line 18416024
    .line 18416025
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416026
    .line 18416027
    new-instance v8, Landroid/util/Pair;

    .line 18416028
    .line 18416029
    const v9, 0x7f112b7e

    .line 18416030
    .line 18416031
    .line 18416032
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416033
    .line 18416034
    .line 18416035
    move-result-object v9

    .line 18416036
    const-string v10, "profile_redesign_banned_user"

    .line 18416037
    .line 18416038
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416039
    .line 18416040
    .line 18416041
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416042
    .line 18416043
    .line 18416044
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->b(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416045
    .line 18416046
    .line 18416047
    move-result-object v0

    .line 18416048
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416049
    .line 18416050
    new-instance v8, Landroid/util/Pair;

    .line 18416051
    .line 18416052
    const v9, 0x7f112b80

    .line 18416053
    .line 18416054
    .line 18416055
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416056
    .line 18416057
    .line 18416058
    move-result-object v9

    .line 18416059
    const-string v10, "profile_redesign_frozen_user"

    .line 18416060
    .line 18416061
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416062
    .line 18416063
    .line 18416064
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416065
    .line 18416066
    .line 18416067
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->e(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416068
    .line 18416069
    .line 18416070
    move-result-object v0

    .line 18416071
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416072
    .line 18416073
    new-instance v8, Landroid/util/Pair;

    .line 18416074
    .line 18416075
    const v9, 0x7f112b7d

    .line 18416076
    .line 18416077
    .line 18416078
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416079
    .line 18416080
    .line 18416081
    move-result-object v9

    .line 18416082
    const-string v10, "profile_redesign_account_canceled_user"

    .line 18416083
    .line 18416084
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416085
    .line 18416086
    .line 18416087
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416088
    .line 18416089
    .line 18416090
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416091
    .line 18416092
    .line 18416093
    move-result-object v0

    .line 18416094
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416095
    .line 18416096
    new-instance v8, Landroid/util/Pair;

    .line 18416097
    .line 18416098
    const v9, 0x7f112b7f

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v9

    .line 18416105
    const-string v10, "profile_redesign_block_user"

    .line 18416106
    .line 18416107
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416108
    .line 18416109
    .line 18416110
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416111
    .line 18416112
    .line 18416113
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->c(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416114
    .line 18416115
    .line 18416116
    move-result-object v0

    .line 18416117
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416118
    .line 18416119
    new-instance v8, Landroid/util/Pair;

    .line 18416120
    .line 18416121
    const v9, 0x7f112b81

    .line 18416122
    .line 18416123
    .line 18416124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416125
    .line 18416126
    .line 18416127
    move-result-object v9

    .line 18416128
    const-string v10, "profile_redesign_private_user"

    .line 18416129
    .line 18416130
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416131
    .line 18416132
    .line 18416133
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416134
    .line 18416135
    .line 18416136
    new-instance v8, Ld9i/a;

    .line 18416137
    .line 18416138
    invoke-direct {v8, p1}, Ld9i/a;-><init>(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18416139
    .line 18416140
    .line 18416141
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;->a(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416142
    .line 18416143
    .line 18416144
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->h(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object v0

    .line 18416148
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416149
    .line 18416150
    new-instance v8, Landroid/util/Pair;

    .line 18416151
    .line 18416152
    const v9, 0x7f112b26

    .line 18416153
    .line 18416154
    .line 18416155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416156
    .line 18416157
    .line 18416158
    move-result-object v9

    .line 18416159
    const-string v10, "profile_follow_like_invisible"

    .line 18416160
    .line 18416161
    invoke-direct {v8, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416162
    .line 18416163
    .line 18416164
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416165
    .line 18416166
    .line 18416167
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->d(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416168
    .line 18416169
    .line 18416170
    move-result-object v0

    .line 18416171
    new-instance v7, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;

    .line 18416172
    .line 18416173
    new-instance v8, Landroid/util/Pair;

    .line 18416174
    .line 18416175
    const/4 v9, -0x1

    .line 18416176
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416177
    .line 18416178
    .line 18416179
    move-result-object v9

    .line 18416180
    invoke-direct {v8, v6, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18416181
    .line 18416182
    .line 18416183
    invoke-direct {v7, v8}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;-><init>(Ljava/lang/Object;)V

    .line 18416184
    .line 18416185
    .line 18416186
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->g(Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$c;)Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;

    .line 18416187
    .line 18416188
    .line 18416189
    move-result-object v0

    .line 18416190
    invoke-virtual {v0, v2, p1}, Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/Object;

    .line 18416191
    .line 18416192
    .line 18416193
    move-result-object v0

    .line 18416194
    move-object v7, v0

    .line 18416195
    check-cast v7, Landroid/util/Pair;

    .line 18416196
    .line 18416197
    :goto_3
    iget-object v0, p0, Ld9i/d;->A:Landroid/widget/TextView;

    .line 18416198
    .line 18416199
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 18416200
    .line 18416201
    .line 18416202
    move-result-object v2

    .line 18416203
    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18416204
    .line 18416205
    check-cast v6, Ljava/lang/String;

    .line 18416206
    .line 18416207
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18416208
    .line 18416209
    check-cast v7, Ljava/lang/Integer;

    .line 18416210
    .line 18416211
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18416212
    .line 18416213
    .line 18416214
    move-result v7

    .line 18416215
    invoke-virtual {v2, v6, v7}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 18416216
    .line 18416217
    .line 18416218
    move-result-object v2

    .line 18416219
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416220
    .line 18416221
    .line 18416222
    goto :goto_4

    .line 18416223
    :cond_b
    new-array v0, v4, [Landroid/view/View;

    .line 18416224
    .line 18416225
    iget-object v2, p0, Ld9i/d;->y:Landroid/view/View;

    .line 18416226
    .line 18416227
    aput-object v2, v0, v5

    .line 18416228
    .line 18416229
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18416230
    .line 18416231
    .line 18416232
    new-array v0, v4, [Landroid/view/View;

    .line 18416233
    .line 18416234
    iget-object v2, p0, Ld9i/d;->B:Landroid/view/View;

    .line 18416235
    .line 18416236
    aput-object v2, v0, v5

    .line 18416237
    .line 18416238
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18416239
    .line 18416240
    .line 18416241
    new-array v0, v4, [Landroid/view/View;

    .line 18416242
    .line 18416243
    iget-object v2, p0, Ld9i/d;->G:Landroid/view/View;

    .line 18416244
    .line 18416245
    aput-object v2, v0, v5

    .line 18416246
    .line 18416247
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18416248
    .line 18416249
    .line 18416250
    :cond_c
    :goto_4
    const-string v0, "8"

    .line 18416251
    .line 18416252
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416253
    .line 18416254
    .line 18416255
    move-result v0

    .line 18416256
    if-eqz v0, :cond_d

    .line 18416257
    .line 18416258
    goto :goto_5

    .line 18416259
    :cond_d
    if-eqz p1, :cond_12

    .line 18416260
    .line 18416261
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 18416262
    .line 18416263
    if-eqz v0, :cond_e

    .line 18416264
    .line 18416265
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mFrozen:Z

    .line 18416266
    .line 18416267
    if-nez v0, :cond_f

    .line 18416268
    .line 18416269
    :cond_e
    iget-object v0, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 18416270
    .line 18416271
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mBlacked:Z

    .line 18416272
    .line 18416273
    if-nez v0, :cond_12

    .line 18416274
    .line 18416275
    :cond_f
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mFrozenMessage:Ljava/lang/String;

    .line 18416276
    .line 18416277
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18416278
    .line 18416279
    .line 18416280
    move-result v0

    .line 18416281
    if-nez v0, :cond_12

    .line 18416282
    .line 18416283
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mFrozenMessage:Ljava/lang/String;

    .line 18416284
    .line 18416285
    const-string v0, "9"

    .line 18416286
    .line 18416287
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416288
    .line 18416289
    .line 18416290
    move-result v0

    .line 18416291
    if-eqz v0, :cond_10

    .line 18416292
    .line 18416293
    goto :goto_5

    .line 18416294
    :cond_10
    iget-object v0, p0, Ld9i/d;->D:Landroid/view/View;

    .line 18416295
    .line 18416296
    if-nez v0, :cond_11

    .line 18416297
    .line 18416298
    iget-object v0, p0, Ld9i/d;->C:Landroid/view/ViewStub;

    .line 18416299
    .line 18416300
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18416301
    .line 18416302
    .line 18416303
    move-result-object v0

    .line 18416304
    iput-object v0, p0, Ld9i/d;->D:Landroid/view/View;

    .line 18416305
    .line 18416306
    const v1, 0x7f090b2f

    .line 18416307
    .line 18416308
    .line 18416309
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18416310
    .line 18416311
    .line 18416312
    move-result-object v0

    .line 18416313
    check-cast v0, Landroid/widget/TextView;

    .line 18416314
    .line 18416315
    iput-object v0, p0, Ld9i/d;->E:Landroid/widget/TextView;

    .line 18416316
    .line 18416317
    :cond_11
    iget-object v0, p0, Ld9i/d;->D:Landroid/view/View;

    .line 18416318
    .line 18416319
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18416320
    .line 18416321
    .line 18416322
    iget-object v0, p0, Ld9i/d;->E:Landroid/widget/TextView;

    .line 18416323
    .line 18416324
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18416325
    .line 18416326
    .line 18416327
    iget-object p1, p0, Ld9i/d;->E:Landroid/widget/TextView;

    .line 18416328
    .line 18416329
    const v0, 0x7f050168

    .line 18416330
    .line 18416331
    .line 18416332
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18416333
    .line 18416334
    .line 18416335
    move-result v0

    .line 18416336
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18416337
    .line 18416338
    .line 18416339
    goto :goto_5

    .line 18416340
    :cond_12
    new-array p1, v4, [Landroid/view/View;

    .line 18416341
    .line 18416342
    iget-object v0, p0, Ld9i/d;->D:Landroid/view/View;

    .line 18416343
    .line 18416344
    aput-object v0, p1, v5

    .line 18416345
    .line 18416346
    invoke-static {v3, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 18416347
    .line 18416348
    .line 18416349
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ld9i/d;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v0, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lq9i/c;

    .line 786460
    .line 786461
    iput-object v0, p0, Ld9i/d;->u:Lq9i/c;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_STYLE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Integer;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    iput v0, p0, Ld9i/d;->v:I

    .line 786476
    .line 786477
    const-string v0, "DATA_USER_PROFILE"

    .line 786478
    .line 786479
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v0, p0, Ld9i/d;->w:Leqc/f;

    .line 786484
    .line 786485
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ld9i/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0916af

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Ld9i/d;->x:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    const v0, 0x7f090b30

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/view/ViewStub;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Ld9i/d;->C:Landroid/view/ViewStub;

    .line 16908320
    .line 16908321
    const v0, 0x7f091729

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Landroid/view/ViewStub;

    .line 16908329
    .line 16908330
    iput-object p1, p0, Ld9i/d;->F:Landroid/view/ViewStub;

    .line 16908331
    .line 16908332
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ld9i/d;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ld9i/d;->u:Lq9i/c;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    new-instance v1, Ld9i/b;

    .line 786450
    .line 786451
    invoke-direct {v1, p0}, Ld9i/b;-><init>(Ld9i/d;)V

    .line 786452
    .line 786453
    .line 786454
    const-string v2, "UserProfileAbnormalUserTipPresenter"

    .line 786455
    .line 786456
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Ld9i/d;->t:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Ld9i/c;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Ld9i/c;-><init>(Ld9i/d;)V

    .line 786476
    .line 786477
    .line 786478
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    return-void
.end method
