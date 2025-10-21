.class public final Le9i/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9i/c;->xe()V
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
.field public final synthetic b:Le9i/c;


# direct methods
.method public constructor <init>(Le9i/c;)V
    .locals 0

    iput-object p1, p0, Le9i/c$b;->b:Le9i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18415616
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 18415617
    .line 18415618
    const-class v0, Le9i/c$b;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto/16 :goto_15

    .line 18415629
    .line 18415630
    :cond_0
    const-string v0, "profile"

    .line 18415631
    .line 18415632
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415633
    .line 18415634
    .line 18415635
    iget-object v0, p0, Le9i/c$b;->b:Le9i/c;

    .line 18415636
    .line 18415637
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    const-class v1, Le9i/c;

    .line 18415641
    .line 18415642
    const-string v2, "3"

    .line 18415643
    .line 18415644
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415645
    .line 18415646
    .line 18415647
    move-result v2

    .line 18415648
    if-eqz v2, :cond_1

    .line 18415649
    .line 18415650
    goto/16 :goto_15

    .line 18415651
    .line 18415652
    :cond_1
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object v2

    .line 18415656
    invoke-virtual {v0}, Le9i/a;->Qe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v3

    .line 18415660
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 18415661
    .line 18415662
    invoke-static {v2, p1, v3}, Ljai/v;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z

    .line 18415663
    .line 18415664
    .line 18415665
    move-result v2

    .line 18415666
    if-eqz v2, :cond_2

    .line 18415667
    .line 18415668
    invoke-virtual {v0, p1}, Le9i/a;->af(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18415669
    .line 18415670
    .line 18415671
    goto :goto_0

    .line 18415672
    :cond_2
    invoke-virtual {v0}, Le9i/a;->We()V

    .line 18415673
    .line 18415674
    .line 18415675
    :goto_0
    invoke-virtual {v0, p1}, Le9i/a;->Ye(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 18415676
    .line 18415677
    .line 18415678
    const-string p1, "4"

    .line 18415679
    .line 18415680
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415681
    .line 18415682
    .line 18415683
    move-result p1

    .line 18415684
    const/4 v2, 0x0

    .line 18415685
    const/4 v3, 0x0

    .line 18415686
    if-eqz p1, :cond_3

    .line 18415687
    .line 18415688
    goto/16 :goto_4

    .line 18415689
    .line 18415690
    :cond_3
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object p1

    .line 18415694
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18415695
    .line 18415696
    .line 18415697
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 18415698
    .line 18415699
    .line 18415700
    move-result-object p1

    .line 18415701
    const v4, 0x7f091749

    .line 18415702
    .line 18415703
    .line 18415704
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18415705
    .line 18415706
    .line 18415707
    move-result-object p1

    .line 18415708
    check-cast p1, Landroid/view/ViewStub;

    .line 18415709
    .line 18415710
    iput-object p1, v0, Le9i/c;->I:Landroid/view/ViewStub;

    .line 18415711
    .line 18415712
    iget-object v4, v0, Le9i/c;->J:Landroid/view/View;

    .line 18415713
    .line 18415714
    if-nez v4, :cond_6

    .line 18415715
    .line 18415716
    if-eqz p1, :cond_4

    .line 18415717
    .line 18415718
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415719
    .line 18415720
    .line 18415721
    move-result-object p1

    .line 18415722
    goto :goto_1

    .line 18415723
    :cond_4
    move-object p1, v2

    .line 18415724
    :goto_1
    iput-object p1, v0, Le9i/c;->J:Landroid/view/View;

    .line 18415725
    .line 18415726
    if-eqz p1, :cond_5

    .line 18415727
    .line 18415728
    const v4, 0x7f091748

    .line 18415729
    .line 18415730
    .line 18415731
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18415732
    .line 18415733
    .line 18415734
    move-result-object p1

    .line 18415735
    check-cast p1, Landroid/widget/ImageView;

    .line 18415736
    .line 18415737
    goto :goto_2

    .line 18415738
    :cond_5
    move-object p1, v2

    .line 18415739
    :goto_2
    iput-object p1, v0, Le9i/c;->M:Landroid/widget/ImageView;

    .line 18415740
    .line 18415741
    const v4, 0x7f060050

    .line 18415742
    .line 18415743
    .line 18415744
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18415745
    .line 18415746
    .line 18415747
    move-result v5

    .line 18415748
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18415749
    .line 18415750
    .line 18415751
    move-result v4

    .line 18415752
    invoke-static {p1, v5, v4}, Ljai/d7;->e(Landroid/view/View;II)V

    .line 18415753
    .line 18415754
    .line 18415755
    :cond_6
    const-string p1, "5"

    .line 18415756
    .line 18415757
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415758
    .line 18415759
    .line 18415760
    move-result p1

    .line 18415761
    if-eqz p1, :cond_7

    .line 18415762
    .line 18415763
    goto :goto_3

    .line 18415764
    :cond_7
    iget-object p1, v0, Le9i/c;->M:Landroid/widget/ImageView;

    .line 18415765
    .line 18415766
    if-eqz p1, :cond_8

    .line 18415767
    .line 18415768
    const v4, 0x7f071cbf

    .line 18415769
    .line 18415770
    .line 18415771
    invoke-static {p1, v4}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 18415772
    .line 18415773
    .line 18415774
    move-result-object v4

    .line 18415775
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18415776
    .line 18415777
    .line 18415778
    :cond_8
    :goto_3
    iget-object p1, v0, Le9i/c;->J:Landroid/view/View;

    .line 18415779
    .line 18415780
    const-string v4, "\u4e8c\u7ef4\u7801"

    .line 18415781
    .line 18415782
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 18415783
    .line 18415784
    .line 18415785
    iget-object p1, v0, Le9i/c;->J:Landroid/view/View;

    .line 18415786
    .line 18415787
    if-eqz p1, :cond_9

    .line 18415788
    .line 18415789
    new-instance v4, Le9i/e;

    .line 18415790
    .line 18415791
    invoke-direct {v4, v0}, Le9i/e;-><init>(Le9i/c;)V

    .line 18415792
    .line 18415793
    .line 18415794
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18415795
    .line 18415796
    .line 18415797
    :cond_9
    iget-object p1, v0, Le9i/c;->J:Landroid/view/View;

    .line 18415798
    .line 18415799
    if-nez p1, :cond_a

    .line 18415800
    .line 18415801
    goto :goto_4

    .line 18415802
    :cond_a
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18415803
    .line 18415804
    .line 18415805
    :goto_4
    const-string p1, "6"

    .line 18415806
    .line 18415807
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415808
    .line 18415809
    .line 18415810
    move-result p1

    .line 18415811
    const/4 v4, 0x2

    .line 18415812
    const/4 v5, 0x1

    .line 18415813
    if-eqz p1, :cond_b

    .line 18415814
    .line 18415815
    goto/16 :goto_9

    .line 18415816
    .line 18415817
    :cond_b
    sget-object p1, Ljai/y1;->a:Laob/a;

    .line 18415818
    .line 18415819
    const-class p1, Ljai/y1;

    .line 18415820
    .line 18415821
    const-string v6, "62"

    .line 18415822
    .line 18415823
    invoke-static {v2, p1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415824
    .line 18415825
    .line 18415826
    move-result-object p1

    .line 18415827
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18415828
    .line 18415829
    if-eq p1, v6, :cond_c

    .line 18415830
    .line 18415831
    check-cast p1, Ljava/lang/Boolean;

    .line 18415832
    .line 18415833
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415834
    .line 18415835
    .line 18415836
    move-result p1

    .line 18415837
    goto :goto_7

    .line 18415838
    :cond_c
    invoke-static {}, Ljz8/a;->e()Z

    .line 18415839
    .line 18415840
    .line 18415841
    move-result p1

    .line 18415842
    const-string v6, "enableProfilePrivacyTip"

    .line 18415843
    .line 18415844
    if-eqz p1, :cond_e

    .line 18415845
    .line 18415846
    invoke-static {v6}, Lme9/m;->v(Ljava/lang/String;)I

    .line 18415847
    .line 18415848
    .line 18415849
    move-result p1

    .line 18415850
    if-eqz p1, :cond_d

    .line 18415851
    .line 18415852
    if-eq p1, v5, :cond_f

    .line 18415853
    .line 18415854
    goto :goto_6

    .line 18415855
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415856
    .line 18415857
    .line 18415858
    move-result-object p1

    .line 18415859
    invoke-interface {p1, v6, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18415860
    .line 18415861
    .line 18415862
    move-result p1

    .line 18415863
    if-ne p1, v4, :cond_10

    .line 18415864
    .line 18415865
    goto :goto_5

    .line 18415866
    :cond_e
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415867
    .line 18415868
    .line 18415869
    move-result-object p1

    .line 18415870
    invoke-interface {p1, v6, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 18415871
    .line 18415872
    .line 18415873
    move-result p1

    .line 18415874
    if-ne p1, v4, :cond_10

    .line 18415875
    .line 18415876
    :cond_f
    :goto_5
    const/4 p1, 0x1

    .line 18415877
    goto :goto_7

    .line 18415878
    :cond_10
    :goto_6
    const/4 p1, 0x0

    .line 18415879
    :goto_7
    if-nez p1, :cond_11

    .line 18415880
    .line 18415881
    goto :goto_9

    .line 18415882
    :cond_11
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18415883
    .line 18415884
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 18415885
    .line 18415886
    .line 18415887
    move-result p1

    .line 18415888
    if-nez p1, :cond_13

    .line 18415889
    .line 18415890
    iget-object p1, v0, Le9i/c;->L:Landroid/view/View;

    .line 18415891
    .line 18415892
    if-nez p1, :cond_12

    .line 18415893
    .line 18415894
    goto :goto_9

    .line 18415895
    :cond_12
    const/16 v6, 0x8

    .line 18415896
    .line 18415897
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18415898
    .line 18415899
    .line 18415900
    goto :goto_9

    .line 18415901
    :cond_13
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 18415902
    .line 18415903
    .line 18415904
    move-result-object p1

    .line 18415905
    const v6, 0x7f09174b

    .line 18415906
    .line 18415907
    .line 18415908
    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 18415909
    .line 18415910
    .line 18415911
    move-result-object p1

    .line 18415912
    check-cast p1, Landroid/view/ViewStub;

    .line 18415913
    .line 18415914
    iput-object p1, v0, Le9i/c;->K:Landroid/view/ViewStub;

    .line 18415915
    .line 18415916
    iget-object v6, v0, Le9i/c;->L:Landroid/view/View;

    .line 18415917
    .line 18415918
    if-nez v6, :cond_15

    .line 18415919
    .line 18415920
    if-eqz p1, :cond_14

    .line 18415921
    .line 18415922
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18415923
    .line 18415924
    .line 18415925
    move-result-object p1

    .line 18415926
    goto :goto_8

    .line 18415927
    :cond_14
    move-object p1, v2

    .line 18415928
    :goto_8
    iput-object p1, v0, Le9i/c;->L:Landroid/view/View;

    .line 18415929
    .line 18415930
    if-eqz p1, :cond_15

    .line 18415931
    .line 18415932
    new-instance v6, Le9i/d;

    .line 18415933
    .line 18415934
    invoke-direct {v6, v0}, Le9i/d;-><init>(Le9i/c;)V

    .line 18415935
    .line 18415936
    .line 18415937
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18415938
    .line 18415939
    .line 18415940
    :cond_15
    iget-object p1, v0, Le9i/c;->L:Landroid/view/View;

    .line 18415941
    .line 18415942
    if-nez p1, :cond_16

    .line 18415943
    .line 18415944
    goto :goto_9

    .line 18415945
    :cond_16
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18415946
    .line 18415947
    .line 18415948
    :goto_9
    const-string p1, "7"

    .line 18415949
    .line 18415950
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415951
    .line 18415952
    .line 18415953
    move-result p1

    .line 18415954
    if-eqz p1, :cond_17

    .line 18415955
    .line 18415956
    goto/16 :goto_15

    .line 18415957
    .line 18415958
    :cond_17
    invoke-virtual {v0}, Le9i/a;->Se()Landroid/view/View;

    .line 18415959
    .line 18415960
    .line 18415961
    move-result-object p1

    .line 18415962
    instance-of p1, p1, Landroid/widget/RelativeLayout;

    .line 18415963
    .line 18415964
    if-eqz p1, :cond_26

    .line 18415965
    .line 18415966
    invoke-virtual {v0}, Le9i/a;->Ve()Landroid/view/View;

    .line 18415967
    .line 18415968
    .line 18415969
    move-result-object p1

    .line 18415970
    if-eqz p1, :cond_18

    .line 18415971
    .line 18415972
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18415973
    .line 18415974
    .line 18415975
    move-result p1

    .line 18415976
    if-nez p1, :cond_18

    .line 18415977
    .line 18415978
    const/4 p1, 0x1

    .line 18415979
    goto :goto_a

    .line 18415980
    :cond_18
    const/4 p1, 0x0

    .line 18415981
    :goto_a
    if-eqz p1, :cond_26

    .line 18415982
    .line 18415983
    invoke-virtual {v0}, Le9i/a;->Ne()Landroid/widget/TextView;

    .line 18415984
    .line 18415985
    .line 18415986
    move-result-object p1

    .line 18415987
    if-eqz p1, :cond_19

    .line 18415988
    .line 18415989
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 18415990
    .line 18415991
    .line 18415992
    move-result p1

    .line 18415993
    if-nez p1, :cond_19

    .line 18415994
    .line 18415995
    const/4 p1, 0x1

    .line 18415996
    goto :goto_b

    .line 18415997
    :cond_19
    const/4 p1, 0x0

    .line 18415998
    :goto_b
    if-eqz p1, :cond_26

    .line 18415999
    .line 18416000
    invoke-virtual {v0}, Le9i/a;->Se()Landroid/view/View;

    .line 18416001
    .line 18416002
    .line 18416003
    move-result-object p1

    .line 18416004
    invoke-virtual {p1, v3, v3}, Landroid/view/View;->measure(II)V

    .line 18416005
    .line 18416006
    .line 18416007
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18416008
    .line 18416009
    .line 18416010
    move-result-object p1

    .line 18416011
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18416012
    .line 18416013
    .line 18416014
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18416015
    .line 18416016
    .line 18416017
    move-result p1

    .line 18416018
    const/high16 v1, 0x41980000    # 19.0f

    .line 18416019
    .line 18416020
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18416021
    .line 18416022
    .line 18416023
    move-result v1

    .line 18416024
    mul-int/lit8 v1, v1, 0x2

    .line 18416025
    .line 18416026
    sub-int/2addr p1, v1

    .line 18416027
    invoke-virtual {v0}, Le9i/a;->Ve()Landroid/view/View;

    .line 18416028
    .line 18416029
    .line 18416030
    move-result-object v1

    .line 18416031
    if-eqz v1, :cond_1a

    .line 18416032
    .line 18416033
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18416034
    .line 18416035
    .line 18416036
    move-result v1

    .line 18416037
    goto :goto_c

    .line 18416038
    :cond_1a
    const/4 v1, 0x0

    .line 18416039
    :goto_c
    invoke-virtual {v0}, Le9i/a;->Ne()Landroid/widget/TextView;

    .line 18416040
    .line 18416041
    .line 18416042
    move-result-object v4

    .line 18416043
    if-eqz v4, :cond_1b

    .line 18416044
    .line 18416045
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18416046
    .line 18416047
    .line 18416048
    move-result v4

    .line 18416049
    goto :goto_d

    .line 18416050
    :cond_1b
    const/4 v4, 0x0

    .line 18416051
    :goto_d
    iget-object v6, v0, Le9i/c;->J:Landroid/view/View;

    .line 18416052
    .line 18416053
    if-eqz v6, :cond_1c

    .line 18416054
    .line 18416055
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 18416056
    .line 18416057
    .line 18416058
    move-result v6

    .line 18416059
    if-nez v6, :cond_1c

    .line 18416060
    .line 18416061
    const/4 v6, 0x1

    .line 18416062
    goto :goto_e

    .line 18416063
    :cond_1c
    const/4 v6, 0x0

    .line 18416064
    :goto_e
    if-eqz v6, :cond_1d

    .line 18416065
    .line 18416066
    iget-object v6, v0, Le9i/c;->J:Landroid/view/View;

    .line 18416067
    .line 18416068
    if-eqz v6, :cond_1d

    .line 18416069
    .line 18416070
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 18416071
    .line 18416072
    .line 18416073
    move-result v6

    .line 18416074
    goto :goto_f

    .line 18416075
    :cond_1d
    const/4 v6, 0x0

    .line 18416076
    :goto_f
    iget-object v7, v0, Le9i/c;->L:Landroid/view/View;

    .line 18416077
    .line 18416078
    if-eqz v7, :cond_1e

    .line 18416079
    .line 18416080
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 18416081
    .line 18416082
    .line 18416083
    move-result v7

    .line 18416084
    if-nez v7, :cond_1e

    .line 18416085
    .line 18416086
    const/4 v7, 0x1

    .line 18416087
    goto :goto_10

    .line 18416088
    :cond_1e
    const/4 v7, 0x0

    .line 18416089
    :goto_10
    if-eqz v7, :cond_1f

    .line 18416090
    .line 18416091
    iget-object v7, v0, Le9i/c;->L:Landroid/view/View;

    .line 18416092
    .line 18416093
    if-eqz v7, :cond_1f

    .line 18416094
    .line 18416095
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 18416096
    .line 18416097
    .line 18416098
    move-result v7

    .line 18416099
    goto :goto_11

    .line 18416100
    :cond_1f
    const/4 v7, 0x0

    .line 18416101
    :goto_11
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v8

    .line 18416105
    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416106
    .line 18416107
    .line 18416108
    move-result-object v8

    .line 18416109
    const-string v9, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 18416110
    .line 18416111
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416112
    .line 18416113
    .line 18416114
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18416115
    .line 18416116
    add-int/2addr v1, v4

    .line 18416117
    add-int/2addr v1, v6

    .line 18416118
    add-int/2addr v1, v7

    .line 18416119
    const/high16 v4, 0x41400000    # 12.0f

    .line 18416120
    .line 18416121
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18416122
    .line 18416123
    .line 18416124
    move-result v4

    .line 18416125
    add-int/2addr v1, v4

    .line 18416126
    const/16 v4, 0xf

    .line 18416127
    .line 18416128
    const v6, 0x7f090c52

    .line 18416129
    .line 18416130
    .line 18416131
    const/4 v7, 0x3

    .line 18416132
    if-le v1, p1, :cond_22

    .line 18416133
    .line 18416134
    invoke-virtual {v8, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18416135
    .line 18416136
    .line 18416137
    invoke-virtual {v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18416138
    .line 18416139
    .line 18416140
    const p1, 0x7f060077

    .line 18416141
    .line 18416142
    .line 18416143
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18416144
    .line 18416145
    .line 18416146
    move-result p1

    .line 18416147
    iput p1, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18416148
    .line 18416149
    invoke-virtual {v0}, Le9i/a;->Ve()Landroid/view/View;

    .line 18416150
    .line 18416151
    .line 18416152
    move-result-object p1

    .line 18416153
    if-eqz p1, :cond_20

    .line 18416154
    .line 18416155
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416156
    .line 18416157
    .line 18416158
    move-result-object p1

    .line 18416159
    goto :goto_12

    .line 18416160
    :cond_20
    move-object p1, v2

    .line 18416161
    :goto_12
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18416162
    .line 18416163
    if-eqz v1, :cond_21

    .line 18416164
    .line 18416165
    move-object v2, p1

    .line 18416166
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18416167
    .line 18416168
    :cond_21
    if-eqz v2, :cond_25

    .line 18416169
    .line 18416170
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18416171
    .line 18416172
    .line 18416173
    goto :goto_14

    .line 18416174
    :cond_22
    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 18416175
    .line 18416176
    .line 18416177
    invoke-virtual {v8, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18416178
    .line 18416179
    .line 18416180
    iput v3, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18416181
    .line 18416182
    invoke-virtual {v0}, Le9i/a;->Ve()Landroid/view/View;

    .line 18416183
    .line 18416184
    .line 18416185
    move-result-object p1

    .line 18416186
    if-eqz p1, :cond_23

    .line 18416187
    .line 18416188
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18416189
    .line 18416190
    .line 18416191
    move-result-object p1

    .line 18416192
    goto :goto_13

    .line 18416193
    :cond_23
    move-object p1, v2

    .line 18416194
    :goto_13
    instance-of v1, p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18416195
    .line 18416196
    if-eqz v1, :cond_24

    .line 18416197
    .line 18416198
    move-object v2, p1

    .line 18416199
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18416200
    .line 18416201
    :cond_24
    if-eqz v2, :cond_25

    .line 18416202
    .line 18416203
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18416204
    .line 18416205
    .line 18416206
    :cond_25
    :goto_14
    invoke-virtual {v0}, Le9i/a;->Me()Landroid/widget/LinearLayout;

    .line 18416207
    .line 18416208
    .line 18416209
    move-result-object p1

    .line 18416210
    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18416211
    .line 18416212
    .line 18416213
    :cond_26
    :goto_15
    return-void
.end method
