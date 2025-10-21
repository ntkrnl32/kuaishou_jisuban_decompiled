.class public final Ls4i/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ls4i/c0;


# direct methods
.method public constructor <init>(Ls4i/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/b0;->c:Ls4i/c0;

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
    const-class v0, Ls4i/b0;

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
    iget-object p1, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object p1, v1

    .line 16973850
    :goto_0
    if-nez p1, :cond_2

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_2
    iget-object v0, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16973854
    .line 16973855
    iget-object v0, v0, Ls4i/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973856
    .line 16973857
    const-string v2, "fragment"

    .line 16973858
    .line 16973859
    if-nez v0, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v0, v1

    .line 16973865
    :cond_3
    instance-of v3, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16973866
    .line 16973867
    if-eqz v3, :cond_4

    .line 16973868
    .line 16973869
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_4
    move-object v0, v1

    .line 16973873
    :goto_1
    if-eqz v0, :cond_5

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Lu4i/d;->getTabId()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_5
    move-object v0, v1

    .line 16973881
    :goto_2
    iget-object v3, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16973882
    .line 16973883
    iget-object v3, v3, Ls4i/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973884
    .line 16973885
    if-nez v3, :cond_6

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v3, v1

    .line 16973891
    :cond_6
    const-string v4, "headerCreate"

    .line 16973892
    .line 16973893
    const-string v5, "FAVORITE_TAB"

    .line 16973894
    .line 16973895
    invoke-static {v3, v4, v0, v5}, Lk4i/b;->g(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v3, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16973899
    .line 16973900
    iget-object v3, v3, Ls4i/c0;->y:Lr4i/b;

    .line 16973901
    .line 16973902
    const-string v4, "mPageList"

    .line 16973903
    .line 16973904
    if-nez v3, :cond_7

    .line 16973905
    .line 16973906
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    move-object v3, v1

    .line 16973910
    :cond_7
    invoke-virtual {v3}, Lr4i/b;->O3()Ljava/util/ArrayList;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    if-eqz v3, :cond_8

    .line 16973915
    .line 16973916
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    goto :goto_3

    .line 16973925
    :cond_8
    move-object v3, v1

    .line 16973926
    :goto_3
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v6

    .line 16973932
    const/4 v7, 0x0

    .line 16973933
    const/4 v8, 0x1

    .line 16973934
    if-eqz v6, :cond_a

    .line 16973935
    .line 16973936
    iget-object v6, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16973937
    .line 16973938
    iget-object v6, v6, Ls4i/c0;->y:Lr4i/b;

    .line 16973939
    .line 16973940
    if-nez v6, :cond_9

    .line 16973941
    .line 16973942
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    move-object v6, v1

    .line 16973946
    :cond_9
    invoke-virtual {v6}, Lqvh/a;->isEmpty()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v4

    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_a
    iget-object v6, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16973952
    .line 16973953
    iget-object v6, v6, Ls4i/c0;->y:Lr4i/b;

    .line 16973954
    .line 16973955
    if-nez v6, :cond_b

    .line 16973956
    .line 16973957
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    move-object v6, v1

    .line 16973961
    :cond_b
    invoke-virtual {v6}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v4

    .line 16973965
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v4

    .line 16973969
    if-gt v4, v8, :cond_c

    .line 16973970
    .line 16973971
    const/4 v4, 0x1

    .line 16973972
    goto :goto_4

    .line 16973973
    :cond_c
    const/4 v4, 0x0

    .line 16973974
    :goto_4
    const/4 v6, 0x4

    .line 16973975
    if-eqz v4, :cond_e

    .line 16973976
    .line 16973977
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v3

    .line 16973981
    if-eqz v3, :cond_d

    .line 16973982
    .line 16973983
    goto :goto_5

    .line 16973984
    :cond_d
    const/4 v8, 0x2

    .line 16973985
    goto :goto_5

    .line 16973986
    :cond_e
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v3

    .line 16973990
    if-eqz v3, :cond_f

    .line 16973991
    .line 16973992
    const/4 v8, 0x3

    .line 16973993
    goto :goto_5

    .line 16973994
    :cond_f
    const/4 v8, 0x4

    .line 16973995
    :goto_5
    sget-object v3, Lc6i/a;->a:Lc6i/a;

    .line 16973996
    .line 16973997
    invoke-virtual {v3, v0}, Lc6i/a;->b(Ljava/lang/String;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v0

    .line 16974001
    iget-object v3, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16974002
    .line 16974003
    iget-object v3, v3, Ls4i/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974004
    .line 16974005
    if-nez v3, :cond_10

    .line 16974006
    .line 16974007
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    move-object v3, v1

    .line 16974011
    :cond_10
    invoke-static {v3, v8, v0}, Lk4i/b;->m(Lkbg/o0;IZ)V

    .line 16974012
    .line 16974013
    .line 16974014
    new-instance v2, Lgm8/c;

    .line 16974015
    .line 16974016
    new-instance v3, Ls4i/b0$a;

    .line 16974017
    .line 16974018
    iget-object v4, p0, Ls4i/b0;->c:Ls4i/c0;

    .line 16974019
    .line 16974020
    invoke-direct {v3, v0, p1, v4}, Ls4i/b0$a;-><init>(ZLandroidx/fragment/app/FragmentActivity;Ls4i/c0;)V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-direct {v2, v3}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v3, "MY"

    .line 16974027
    .line 16974028
    invoke-virtual {v2, v3}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v2

    .line 16974032
    invoke-virtual {v2, v0}, Lgm8/c;->m(Z)Lgm8/c;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-static {p1, v2, v7, v6, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->e(Landroidx/fragment/app/FragmentActivity;Lgm8/c;ZILjava/lang/Object;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16974036
    .line 16974037
    .line 16974038
    return-void
.end method
