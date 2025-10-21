.class public final Lj6i/o;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj6i/o;->c:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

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
    const-class v0, Lj6i/o;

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
    iget-object p1, p0, Lj6i/o;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-class v0, Lk4i/b;

    .line 16973838
    .line 16973839
    const/4 v1, 0x0

    .line 16973840
    const-string v2, "41"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v3, "FAVORITE_CREATION_PHOTO_EDIT_BTN"

    .line 16973856
    .line 16973857
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const-string v4, "source"

    .line 16973864
    .line 16973865
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973873
    .line 16973874
    const-string p1, "4674979"

    .line 16973875
    .line 16973876
    invoke-static {p1, v1, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    iget-object p1, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_2

    .line 16973884
    .line 16973885
    const-string p1, "dialog"

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object p1, v1

    .line 16973891
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->n()Lqvh/i;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    const-string v0, "dialog.pageList.items"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973905
    .line 16973906
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v3

    .line 16973914
    if-eqz v3, :cond_5

    .line 16973915
    .line 16973916
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    move-object v4, v3

    .line 16973921
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973922
    .line 16973923
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->w:Ljava/util/Set;

    .line 16973924
    .line 16973925
    if-nez v5, :cond_4

    .line 16973926
    .line 16973927
    const-string v5, "selectedFeeds"

    .line 16973928
    .line 16973929
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    move-object v5, v1

    .line 16973933
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v4

    .line 16973937
    xor-int/2addr v4, v2

    .line 16973938
    if-eqz v4, :cond_3

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_5
    move-object v3, v1

    .line 16973942
    :goto_1
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973943
    .line 16973944
    new-instance p1, Lgm8/c;

    .line 16973945
    .line 16973946
    new-instance v0, Lj6i/o$a;

    .line 16973947
    .line 16973948
    iget-object v4, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973949
    .line 16973950
    invoke-direct {v0, v4}, Lj6i/o$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-direct {p1, v0}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v0, "SMART"

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v0}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    iget-object v0, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973963
    .line 16973964
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973965
    .line 16973966
    const-string v4, "launchParams"

    .line 16973967
    .line 16973968
    if-nez v0, :cond_6

    .line 16973969
    .line 16973970
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    move-object v0, v1

    .line 16973974
    :cond_6
    invoke-virtual {v0}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v0

    .line 16973978
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {p1, v0}, Lgm8/c;->j(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lgm8/c;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-virtual {p1, v3}, Lgm8/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object v0, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973989
    .line 16973990
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973991
    .line 16973992
    if-nez v0, :cond_7

    .line 16973993
    .line 16973994
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    move-object v0, v1

    .line 16973998
    :cond_7
    invoke-virtual {v0}, Lg6i/a;->l()Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v0

    .line 16974002
    iput v0, p1, Lgm8/c;->k:I

    .line 16974003
    .line 16974004
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16974005
    .line 16974006
    iget-object v3, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16974007
    .line 16974008
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v3

    .line 16974012
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 16974013
    .line 16974014
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 16974018
    .line 16974019
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16974023
    .line 16974024
    const-string v5, "4"

    .line 16974025
    .line 16974026
    invoke-static {v3, p1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v4

    .line 16974030
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16974031
    .line 16974032
    if-eq v4, v5, :cond_8

    .line 16974033
    .line 16974034
    check-cast v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16974035
    .line 16974036
    goto :goto_2

    .line 16974037
    :cond_8
    const-string v4, "activity"

    .line 16974038
    .line 16974039
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    const-string v4, "params"

    .line 16974043
    .line 16974044
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    const-string v4, "SMART_FOLDER"

    .line 16974048
    .line 16974049
    invoke-virtual {p1, v4}, Lgm8/c;->i(Ljava/lang/String;)Lgm8/c;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v0, v3, p1, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->f(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16974053
    .line 16974054
    .line 16974055
    :goto_2
    iget-object p1, p0, Lj6i/o;->d:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16974056
    .line 16974057
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->G:Landroid/view/View;

    .line 16974058
    .line 16974059
    if-nez p1, :cond_9

    .line 16974060
    .line 16974061
    const-string p1, "smartFolderMask"

    .line 16974062
    .line 16974063
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974064
    .line 16974065
    .line 16974066
    goto :goto_3

    .line 16974067
    :cond_9
    move-object v1, p1

    .line 16974068
    :goto_3
    const/4 p1, 0x0

    .line 16974069
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16974070
    .line 16974071
    .line 16974072
    return-void
.end method
