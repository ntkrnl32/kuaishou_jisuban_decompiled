.class public final synthetic Lx8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lx8i/j;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 16973832
    .line 16973833
    const-string v2, "4"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_2

    .line 16973842
    .line 16973843
    :cond_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->z:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Ke(Ljava/util/Map;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    if-eqz v2, :cond_6

    .line 16973850
    .line 16973851
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973852
    .line 16973853
    if-nez v2, :cond_2

    .line 16973854
    .line 16973855
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973856
    .line 16973857
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    if-eqz v2, :cond_1

    .line 16973864
    .line 16973865
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973866
    .line 16973867
    const v3, 0x7f0c0c9c

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973880
    .line 16973881
    const v3, 0x7f060058

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973889
    .line 16973890
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973902
    .line 16973903
    if-eqz v2, :cond_2

    .line 16973904
    .line 16973905
    invoke-static {}, Lzee/e;->d()F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973910
    .line 16973911
    cmpl-float v2, v2, v3

    .line 16973912
    .line 16973913
    if-lez v2, :cond_2

    .line 16973914
    .line 16973915
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973916
    .line 16973917
    const v3, 0x7f0916b0

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    check-cast v2, Landroid/widget/TextView;

    .line 16973925
    .line 16973926
    if-eqz v2, :cond_2

    .line 16973927
    .line 16973928
    const v3, 0x7f110d2d

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973940
    .line 16973941
    const v3, 0x7f0c0c9d

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v2

    .line 16973953
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973954
    .line 16973955
    const v3, 0x7f060088

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973963
    .line 16973964
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973965
    .line 16973966
    invoke-virtual {v3, v2}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->t:Landroid/view/ViewStub;

    .line 16973970
    .line 16973971
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v2

    .line 16973975
    iput-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16973976
    .line 16973977
    :cond_2
    :goto_0
    const-string v2, "25"

    .line 16973978
    .line 16973979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973984
    .line 16973985
    if-eq v2, v3, :cond_3

    .line 16973986
    .line 16973987
    check-cast v2, Ljava/lang/Boolean;

    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p1

    .line 16973993
    goto :goto_1

    .line 16973994
    :cond_3
    if-eqz p1, :cond_4

    .line 16973995
    .line 16973996
    sget-object v2, Lcom/yxcorp/gifshow/profile/model/ButtonType;->ADD_FRIEND:Lcom/yxcorp/gifshow/profile/model/ButtonType;

    .line 16973997
    .line 16973998
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v3

    .line 16974002
    if-eqz v3, :cond_4

    .line 16974003
    .line 16974004
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object p1

    .line 16974008
    check-cast p1, Lq7i/c;

    .line 16974009
    .line 16974010
    if-eqz p1, :cond_4

    .line 16974011
    .line 16974012
    invoke-virtual {p1}, Lq7i/c;->c()Lcom/kwai/framework/model/user/UserProfile;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/b;->h(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result p1

    .line 16974020
    if-eqz p1, :cond_4

    .line 16974021
    .line 16974022
    const/4 p1, 0x1

    .line 16974023
    goto :goto_1

    .line 16974024
    :cond_4
    const/4 p1, 0x0

    .line 16974025
    :goto_1
    const-string v2, "19"

    .line 16974026
    .line 16974027
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v1

    .line 16974031
    if-eqz v1, :cond_5

    .line 16974032
    .line 16974033
    goto :goto_2

    .line 16974034
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 16974035
    .line 16974036
    if-eqz v1, :cond_6

    .line 16974037
    .line 16974038
    const v2, 0x7f0924cb

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v1

    .line 16974045
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->u:Landroid/view/View;

    .line 16974046
    .line 16974047
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Me(Z)V

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_6
    :goto_2
    return-void
.end method
