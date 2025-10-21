.class public Lcom/yxcorp/gifshow/profile/edit/util/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lq5i/h;


# direct methods
.method public constructor <init>(Lq5i/h;Landroid/content/Context;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->d:Lq5i/h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->c:Landroid/content/Context;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/edit/util/c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->d:Lq5i/h;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lq5i/h;->h:Z

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    new-instance v0, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mGuestUser:Lcom/kwai/framework/model/user/User;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const/4 v1, 0x0

    .line 16973851
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;-><init>(Ljava/lang/String;Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->d:Lq5i/h;

    .line 16973855
    .line 16973856
    iget-object v1, p1, Lq5i/h;->e:Ll7i/i;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lq5i/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973859
    .line 16973860
    const-string v3, "4"

    .line 16973861
    .line 16973862
    invoke-virtual {v1, p1, v3}, Ll7i/i;->e(Lkbg/o0;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const p1, 0x68dd4143

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Lwp8/c;

    .line 16973873
    .line 16973874
    new-instance v1, Lq5i/e;

    .line 16973875
    .line 16973876
    invoke-direct {v1, p0}, Lq5i/e;-><init>(Lcom/yxcorp/gifshow/profile/edit/util/c;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {p1, v0, v1, v2}, Lwp8/e;->nN0(Lcom/yxcorp/gifshow/model/IntimateAvatarStickerParams;Lhek/g;Lhek/g;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void

    .line 16973883
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->c:Landroid/content/Context;

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_5

    .line 16973886
    .line 16973887
    iget-object v0, p1, Lq5i/h;->a:Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 16973888
    .line 16973889
    iget-boolean v3, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mVisitorHaveIntimate:Z

    .line 16973890
    .line 16973891
    if-eqz v3, :cond_4

    .line 16973892
    .line 16973893
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;->mVisitorHaveBenefitsCount:I

    .line 16973894
    .line 16973895
    const-string v3, "6"

    .line 16973896
    .line 16973897
    if-lez v0, :cond_2

    .line 16973898
    .line 16973899
    iget-object v0, p1, Lq5i/h;->e:Ll7i/i;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lq5i/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973902
    .line 16973903
    const-string v4, "3"

    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1, v4}, Ll7i/i;->e(Lkbg/o0;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    iget-object v0, p1, Lq5i/h;->e:Ll7i/i;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lq5i/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1, v3}, Ll7i/i;->e(Lkbg/o0;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->d:Lq5i/h;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    const-class v0, Lq5i/h;

    .line 16973922
    .line 16973923
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-eqz v0, :cond_3

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_3
    new-instance v0, Landroid/net/Uri$Builder;

    .line 16973931
    .line 16973932
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v3, "kwai"

    .line 16973936
    .line 16973937
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    const-string v4, "kds"

    .line 16973942
    .line 16973943
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    const-string v4, "react/bottom_sheet"

    .line 16973948
    .line 16973949
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    const-string v4, "SocialIntimateAvatarStickerSelector"

    .line 16973954
    .line 16973955
    const-string v5, "bundleId"

    .line 16973956
    .line 16973957
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    const-string v5, "componentName"

    .line 16973962
    .line 16973963
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v3

    .line 16973967
    const-string v4, "height"

    .line 16973968
    .line 16973969
    const-string v5, "0.6"

    .line 16973970
    .line 16973971
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v3

    .line 16973975
    const-string v4, "useBottomSheetV2"

    .line 16973976
    .line 16973977
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    const-string v4, "cornerRadius"

    .line 16973982
    .line 16973983
    const-string v5, "16"

    .line 16973984
    .line 16973985
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v3

    .line 16973989
    const-string v4, "goToProfile"

    .line 16973990
    .line 16973991
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    iget-object p1, p1, Lq5i/h;->d:Landroid/app/Activity;

    .line 16973999
    .line 16974000
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_4
    iget-object v0, p1, Lq5i/h;->e:Ll7i/i;

    .line 16974009
    .line 16974010
    iget-object p1, p1, Lq5i/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974011
    .line 16974012
    const-string v1, "7"

    .line 16974013
    .line 16974014
    invoke-virtual {v0, p1, v1}, Ll7i/i;->e(Lkbg/o0;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    const p1, 0x37332120

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16974025
    .line 16974026
    const/16 v0, 0x7d1

    .line 16974027
    .line 16974028
    invoke-interface {p1, v0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->qL0(I)Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object p1

    .line 16974032
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->c:Landroid/content/Context;

    .line 16974033
    .line 16974034
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/edit/util/c;->d:Lq5i/h;

    .line 16974042
    .line 16974043
    iget-object p1, p1, Lq5i/h;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16974046
    .line 16974047
    .line 16974048
    return-void
.end method
