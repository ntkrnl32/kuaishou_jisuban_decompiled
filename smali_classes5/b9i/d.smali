.class public final synthetic Lb9i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lb9i/d;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-static {p1}, Lq7i/s;->f(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->C:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-static {v1}, Ljai/a1;->b(Ljava/util/List;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    const/16 v2, 0x8

    .line 16973842
    .line 16973843
    const/4 v3, 0x1

    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    if-eqz v1, :cond_6

    .line 16973846
    .line 16973847
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->C:Ljava/util/List;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljai/a1;->a(Ljava/util/List;)Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-class v5, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 16973854
    .line 16973855
    const-string v6, "5"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v6

    .line 16973861
    if-eqz v6, :cond_0

    .line 16973862
    .line 16973863
    goto/16 :goto_3

    .line 16973864
    .line 16973865
    :cond_0
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->D:Z

    .line 16973866
    .line 16973867
    new-array v6, v3, [Landroid/view/View;

    .line 16973868
    .line 16973869
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16973870
    .line 16973871
    aput-object v7, v6, v4

    .line 16973872
    .line 16973873
    invoke-static {v4, v6}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->t:Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    const/16 v7, 0xe

    .line 16973879
    .line 16973880
    invoke-static {v6, v7}, Ljai/d7;->g(Landroid/widget/TextView;I)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->t:Landroid/widget/TextView;

    .line 16973884
    .line 16973885
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->t:Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;->mLabelName:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16973896
    .line 16973897
    new-instance v7, Lb9i/e;

    .line 16973898
    .line 16973899
    invoke-direct {v7, v0, v1}, Lb9i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973912
    .line 16973913
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->x:Lcom/kwai/framework/model/user/User;

    .line 16973914
    .line 16973915
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v6

    .line 16973923
    if-eqz v6, :cond_3

    .line 16973924
    .line 16973925
    const-string v6, "6"

    .line 16973926
    .line 16973927
    invoke-static {p1, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v5

    .line 16973931
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973932
    .line 16973933
    if-eq v5, v6, :cond_1

    .line 16973934
    .line 16973935
    check-cast v5, Ljava/lang/Boolean;

    .line 16973936
    .line 16973937
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result p1

    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 16973943
    .line 16973944
    if-eqz p1, :cond_2

    .line 16973945
    .line 16973946
    iget-object p1, p1, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-nez p1, :cond_2

    .line 16973953
    .line 16973954
    const/4 p1, 0x1

    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_2
    const/4 p1, 0x0

    .line 16973957
    :goto_0
    if-eqz p1, :cond_3

    .line 16973958
    .line 16973959
    const p1, 0x7f060066

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p1

    .line 16973966
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :cond_3
    const p1, 0x7f060077

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973977
    .line 16973978
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16973979
    .line 16973980
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973981
    .line 16973982
    .line 16973983
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->B:Z

    .line 16973984
    .line 16973985
    if-nez p1, :cond_4

    .line 16973986
    .line 16973987
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->A:Lpek/a;

    .line 16973988
    .line 16973989
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973990
    .line 16973991
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973992
    .line 16973993
    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973996
    .line 16973997
    const-string v1, "ProfileCommercialCooperateTagPresenter"

    .line 16973998
    .line 16973999
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    const-string v1, "\u76ee\u524d\u4fe1\u606f\u533a\u5904\u4e8e\u6298\u53e0\u72b6\u6001 \u4e0d\u5c55\u793a\u6807\u7b7e"

    .line 16974004
    .line 16974005
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    new-array p1, v3, [Landroid/view/View;

    .line 16974009
    .line 16974010
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16974011
    .line 16974012
    aput-object v1, p1, v4

    .line 16974013
    .line 16974014
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :goto_2
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->B:Z

    .line 16974018
    .line 16974019
    if-nez p1, :cond_5

    .line 16974020
    .line 16974021
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->D:Z

    .line 16974022
    .line 16974023
    if-nez p1, :cond_5

    .line 16974024
    .line 16974025
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974026
    .line 16974027
    invoke-static {p1}, Lcom/yxcorp/gifshow/profile/util/o1;->g0(Lkbg/o0;)V

    .line 16974028
    .line 16974029
    .line 16974030
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->D:Z

    .line 16974031
    .line 16974032
    :cond_5
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->E:Z

    .line 16974033
    .line 16974034
    goto :goto_3

    .line 16974035
    :cond_6
    new-array p1, v3, [Landroid/view/View;

    .line 16974036
    .line 16974037
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->u:Landroid/view/View;

    .line 16974038
    .line 16974039
    aput-object v1, p1, v4

    .line 16974040
    .line 16974041
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974042
    .line 16974043
    .line 16974044
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->A:Lpek/a;

    .line 16974045
    .line 16974046
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974047
    .line 16974048
    invoke-virtual {p1, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16974049
    .line 16974050
    .line 16974051
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->E:Z

    .line 16974052
    .line 16974053
    :goto_3
    return-void
.end method
