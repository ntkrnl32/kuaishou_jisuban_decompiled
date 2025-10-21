.class public Lxfj/t;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public x:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

.field public z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Se()V
    .locals 9

    .line 1179648
    const-class v0, Lxfj/t;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 1179660
    .line 1179661
    const/4 v2, 0x1

    .line 1179662
    if-eqz v1, :cond_2

    .line 1179663
    .line 1179664
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v1

    .line 1179668
    const-class v3, Lafj/h;

    .line 1179669
    .line 1179670
    const/4 v4, 0x0

    .line 1179671
    const-string v5, "1"

    .line 1179672
    .line 1179673
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v3

    .line 1179677
    if-eqz v3, :cond_1

    .line 1179678
    .line 1179679
    goto :goto_0

    .line 1179680
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1179681
    .line 1179682
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1179683
    .line 1179684
    .line 1179685
    const-string v5, "KWAI_ACCOUNT_BUTTON"

    .line 1179686
    .line 1179687
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1179688
    .line 1179689
    invoke-static {v2, v3, v1, v4}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 1179690
    .line 1179691
    .line 1179692
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v1

    .line 1179696
    if-eqz v1, :cond_3

    .line 1179697
    .line 1179698
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v1

    .line 1179702
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179703
    .line 1179704
    if-eqz v1, :cond_3

    .line 1179705
    .line 1179706
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179707
    .line 1179708
    .line 1179709
    move-result-object v1

    .line 1179710
    check-cast v1, Lkbg/o0;

    .line 1179711
    .line 1179712
    iget-object v3, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179713
    .line 1179714
    invoke-static {v1, v3}, Lafj/m;->d(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1179715
    .line 1179716
    .line 1179717
    :cond_3
    const-string v1, "8"

    .line 1179718
    .line 1179719
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v1

    .line 1179723
    if-eqz v1, :cond_4

    .line 1179724
    .line 1179725
    goto :goto_2

    .line 1179726
    :cond_4
    const-string v1, "6"

    .line 1179727
    .line 1179728
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v0

    .line 1179732
    if-eqz v0, :cond_5

    .line 1179733
    .line 1179734
    goto :goto_1

    .line 1179735
    :cond_5
    iget-object v0, p0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 1179736
    .line 1179737
    const/4 v1, 0x0

    .line 1179738
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1179739
    .line 1179740
    .line 1179741
    :goto_1
    const-string v0, "kwai_app"

    .line 1179742
    .line 1179743
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 1179744
    .line 1179745
    iget-object v4, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1179746
    .line 1179747
    const/4 v5, 0x7

    .line 1179748
    const/4 v6, 0x1

    .line 1179749
    const/4 v7, -0x1

    .line 1179750
    const/4 v8, 0x0

    .line 1179751
    invoke-virtual/range {v3 .. v8}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 1179752
    .line 1179753
    .line 1179754
    new-instance v1, Lnk7/b$a;

    .line 1179755
    .line 1179756
    invoke-direct {v1}, Lnk7/b$a;-><init>()V

    .line 1179757
    .line 1179758
    .line 1179759
    invoke-virtual {v1, v0}, Lnk7/b$a;->f(Ljava/lang/String;)Lnk7/b$a;

    .line 1179760
    .line 1179761
    .line 1179762
    const-string v3, "code"

    .line 1179763
    .line 1179764
    invoke-virtual {v1, v3}, Lnk7/b$a;->b(Ljava/lang/String;)Lnk7/b$a;

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-virtual {v1, v2}, Lnk7/b$a;->d(I)Lnk7/b$a;

    .line 1179768
    .line 1179769
    .line 1179770
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1179771
    .line 1179772
    .line 1179773
    move-result-object v0

    .line 1179774
    invoke-virtual {v1, v0}, Lnk7/b$a;->e([Ljava/lang/String;)Lnk7/b$a;

    .line 1179775
    .line 1179776
    .line 1179777
    invoke-static {}, Lpgj/x;->a()Ljava/util/Map;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v0

    .line 1179781
    invoke-virtual {v1, v0}, Lnk7/b$a;->c(Ljava/util/Map;)Lnk7/b$a;

    .line 1179782
    .line 1179783
    .line 1179784
    invoke-virtual {v1}, Lnk7/b$a;->a()Lnk7/b;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v0

    .line 1179788
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v1

    .line 1179792
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179793
    .line 1179794
    .line 1179795
    move-result-object v2

    .line 1179796
    new-instance v3, Lxfj/r;

    .line 1179797
    .line 1179798
    invoke-direct {v3, p0}, Lxfj/r;-><init>(Lxfj/t;)V

    .line 1179799
    .line 1179800
    .line 1179801
    invoke-virtual {v1, v2, v0, v3}, Lkk7/b;->d(Landroid/app/Activity;Lnk7/b;Lkk7/a;)Z

    .line 1179802
    .line 1179803
    .line 1179804
    :goto_2
    return-void
.end method

.method public final Ve(ILjava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lxfj/t;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v1, 0x0

    .line 33751052
    const/16 v4, 0x8

    .line 33751053
    .line 33751054
    iget-object v5, p0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 33751055
    .line 33751056
    iget-object v6, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751057
    .line 33751058
    move v2, p1

    .line 33751059
    move-object v3, p2

    .line 33751060
    invoke-static/range {v1 .. v6}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p1

    .line 33751067
    if-eqz p1, :cond_1

    .line 33751068
    .line 33751069
    return-void

    .line 33751070
    :cond_1
    iget-object p1, p0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 33751071
    .line 33751072
    invoke-virtual {p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->qo()V

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    const/4 p2, -0x1

    .line 33751080
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object p1

    .line 33751087
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33751088
    .line 33751089
    .line 33751090
    return-void
.end method

.method public We(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 8

    .line 17825792
    const-class v0, Lxfj/t;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v1, 0x2a2f1c3d

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v1

    .line 17825810
    check-cast v1, Lpn9/f;

    .line 17825811
    .line 17825812
    invoke-interface {v1}, Lpn9/f;->P60()Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    if-eqz v1, :cond_1

    .line 17825817
    .line 17825818
    invoke-virtual {p0}, Lxfj/t;->Xe()V

    .line 17825819
    .line 17825820
    .line 17825821
    :cond_1
    const/4 v3, 0x0

    .line 17825822
    const/4 v5, 0x7

    .line 17825823
    iget-object v6, p0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 17825824
    .line 17825825
    iget-object v7, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825826
    .line 17825827
    const-string v4, ""

    .line 17825828
    .line 17825829
    move-object v2, p1

    .line 17825830
    invoke-static/range {v2 .. v7}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825831
    .line 17825832
    .line 17825833
    sget-object v1, Lafj/l;->a:Lafj/l;

    .line 17825834
    .line 17825835
    iget-object v2, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825836
    .line 17825837
    invoke-virtual {v1, v2}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825838
    .line 17825839
    .line 17825840
    if-nez p1, :cond_2

    .line 17825841
    .line 17825842
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p1

    .line 17825846
    const/4 v0, -0x1

    .line 17825847
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object p1

    .line 17825854
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17825855
    .line 17825856
    .line 17825857
    return-void

    .line 17825858
    :cond_2
    const/16 v1, 0xf

    .line 17825859
    .line 17825860
    invoke-static {v1}, Lmcg/a;->o(I)V

    .line 17825861
    .line 17825862
    .line 17825863
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17825864
    .line 17825865
    const-string v2, "13"

    .line 17825866
    .line 17825867
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v0

    .line 17825871
    if-eqz v0, :cond_3

    .line 17825872
    .line 17825873
    goto :goto_1

    .line 17825874
    :cond_3
    if-eqz v1, :cond_5

    .line 17825875
    .line 17825876
    invoke-static {}, Lq97/a;->g()Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v0

    .line 17825880
    if-nez v0, :cond_5

    .line 17825881
    .line 17825882
    invoke-static {}, Leej/m;->b()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v0

    .line 17825886
    if-eqz v0, :cond_4

    .line 17825887
    .line 17825888
    goto :goto_0

    .line 17825889
    :cond_4
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825890
    .line 17825891
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825892
    .line 17825893
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v0

    .line 17825897
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v2

    .line 17825901
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825902
    .line 17825903
    .line 17825904
    iget-object v2, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825905
    .line 17825906
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825907
    .line 17825908
    .line 17825909
    const/16 v2, 0x104

    .line 17825910
    .line 17825911
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825912
    .line 17825913
    .line 17825914
    new-instance v2, Lxfj/n;

    .line 17825915
    .line 17825916
    invoke-direct {v2, p0, p1, v1}, Lxfj/n;-><init>(Lxfj/t;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825923
    .line 17825924
    .line 17825925
    goto :goto_1

    .line 17825926
    :cond_5
    :goto_0
    iget-object v0, p0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 17825927
    .line 17825928
    if-eqz v0, :cond_6

    .line 17825929
    .line 17825930
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;->vo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17825931
    .line 17825932
    .line 17825933
    :cond_6
    :goto_1
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 327680
    const-class v0, Lxfj/t;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lxfj/t;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327701
    .line 327702
    iput-object v0, p0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327703
    .line 327704
    const-string v0, "FRAGMENT"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 327711
    .line 327712
    iput-object v0, p0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lxfj/t;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-string v1, "4"

    .line 17235983
    .line 17235984
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const v0, 0x7f0904f2

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17235999
    .line 17236000
    iput-object p1, p0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17236001
    .line 17236002
    const/4 p1, 0x0

    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    invoke-static {p1, v0, v0, v0}, Lpgj/x;->d(ILcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_2

    .line 17236009
    .line 17236010
    iget-object p1, p0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17236011
    .line 17236012
    const v0, 0x7f11153b

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    iget-object p1, p0, Lxfj/t;->z:Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 17236023
    .line 17236024
    new-instance v0, Lxfj/q;

    .line 17236025
    .line 17236026
    invoke-direct {v0, p0}, Lxfj/q;-><init>(Lxfj/t;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236030
    .line 17236031
    .line 17236032
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Lxfj/t;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    new-instance v0, Lxfj/l;

    .line 327692
    .line 327693
    invoke-direct {v0, p0}, Lxfj/l;-><init>(Lxfj/t;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Ltfj/h0;->Qe(Lsab/a;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method
