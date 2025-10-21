.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of p1, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_10

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->c0:Lvai/d;

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lvai/d;->b()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Ljava/lang/Boolean;

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    const/4 p1, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 p1, 0x0

    .line 16973868
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973869
    .line 16973870
    const-string v3, "ProfileActionBarScrollStatePresenter"

    .line 16973871
    .line 16973872
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v4, "\u5f53\u524disMinWidthState: "

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v4, " \u5f00\u59cb\u9000\u51fa"

    .line 16973890
    .line 16973891
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 16973908
    .line 16973909
    invoke-static {v2}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    if-eqz p1, :cond_e

    .line 16973914
    .line 16973915
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    const-class p1, Lflh/f;

    .line 16973919
    .line 16973920
    const-string v3, "22"

    .line 16973921
    .line 16973922
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    if-eqz p1, :cond_2

    .line 16973927
    .line 16973928
    goto/16 :goto_7

    .line 16973929
    .line 16973930
    :cond_2
    invoke-virtual {v2}, Lflh/f;->r()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    const-string v3, "BACK"

    .line 16973935
    .line 16973936
    if-eqz p1, :cond_3

    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v4

    .line 16973942
    if-eqz v4, :cond_3

    .line 16973943
    .line 16973944
    invoke-virtual {v2, p1}, Lflh/f;->m(Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;)Lclh/c;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    invoke-interface {v4, v5, v3}, Lclh/b;->c(Lclh/c;Ljava/lang/String;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v4

    .line 16973952
    if-ne v4, v1, :cond_3

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_3
    const/4 v1, 0x0

    .line 16973956
    :goto_1
    const/4 v4, 0x0

    .line 16973957
    if-eqz v1, :cond_5

    .line 16973958
    .line 16973959
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getPermanent()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v1

    .line 16973963
    if-eqz v1, :cond_4

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->setMultiScreenCallback(Lclh/b;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_4
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    if-eqz v1, :cond_5

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 16973980
    .line 16973981
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973985
    .line 16973986
    invoke-static {v1, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973987
    .line 16973988
    .line 16973989
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 16973990
    .line 16973991
    goto :goto_3

    .line 16973992
    :cond_6
    const/16 v1, 0x8

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_3
    invoke-virtual {v2}, Lflh/f;->q()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    if-nez v1, :cond_7

    .line 16974002
    .line 16974003
    goto :goto_6

    .line 16974004
    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    if-eqz v1, :cond_8

    .line 16974009
    .line 16974010
    invoke-virtual {v2}, Lflh/f;->p()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v5

    .line 16974014
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v1

    .line 16974018
    check-cast v1, Landroid/view/ViewGroup;

    .line 16974019
    .line 16974020
    goto :goto_4

    .line 16974021
    :cond_8
    move-object v1, v4

    .line 16974022
    :goto_4
    if-nez v1, :cond_9

    .line 16974023
    .line 16974024
    goto :goto_6

    .line 16974025
    :cond_9
    const-string v5, "rootFragment.view?.findV\u2026ntainerChildId) ?: return"

    .line 16974026
    .line 16974027
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v5

    .line 16974034
    const/4 v6, 0x0

    .line 16974035
    :goto_5
    if-ge v6, v5, :cond_c

    .line 16974036
    .line 16974037
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v7

    .line 16974041
    instance-of v8, v7, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 16974042
    .line 16974043
    if-eqz v8, :cond_b

    .line 16974044
    .line 16974045
    check-cast v7, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 16974046
    .line 16974047
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v8

    .line 16974051
    if-nez v8, :cond_b

    .line 16974052
    .line 16974053
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v8

    .line 16974057
    if-eqz v8, :cond_b

    .line 16974058
    .line 16974059
    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMultiScreenCallback()Lclh/b;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v4

    .line 16974066
    if-eqz v4, :cond_a

    .line 16974067
    .line 16974068
    invoke-interface {v4}, Lclh/b;->i()V

    .line 16974069
    .line 16974070
    .line 16974071
    :cond_a
    move-object v4, v7

    .line 16974072
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 16974073
    .line 16974074
    goto :goto_5

    .line 16974075
    :cond_c
    :goto_6
    if-nez v4, :cond_d

    .line 16974076
    .line 16974077
    invoke-virtual {v2, v0, v3}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    goto :goto_7

    .line 16974081
    :cond_d
    iget-object p1, v2, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 16974082
    .line 16974083
    if-eqz p1, :cond_10

    .line 16974084
    .line 16974085
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;->getMode()I

    .line 16974086
    .line 16974087
    .line 16974088
    move-result v0

    .line 16974089
    iput v0, p1, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->h:I

    .line 16974090
    .line 16974091
    goto :goto_7

    .line 16974092
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i$c;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16974093
    .line 16974094
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16974095
    .line 16974096
    iget p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 16974097
    .line 16974098
    invoke-static {p1}, Ljai/o6;->a(I)Z

    .line 16974099
    .line 16974100
    .line 16974101
    move-result p1

    .line 16974102
    const-string v3, "PROFILE"

    .line 16974103
    .line 16974104
    if-eqz p1, :cond_f

    .line 16974105
    .line 16974106
    invoke-virtual {v2, v1, v3, v0}, Lflh/f;->l(ZLjava/lang/String;Z)V

    .line 16974107
    .line 16974108
    .line 16974109
    goto :goto_7

    .line 16974110
    :cond_f
    invoke-virtual {v2, v1, v3, v1}, Lflh/f;->l(ZLjava/lang/String;Z)V

    .line 16974111
    .line 16974112
    .line 16974113
    :cond_10
    :goto_7
    return-void
.end method
