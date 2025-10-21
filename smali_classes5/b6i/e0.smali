.class public final Lb6i/e0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/e0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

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
    .locals 5

    .line 16973824
    const-class v0, Lb6i/e0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lb6i/e0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973852
    .line 16973853
    const-string v0, "MOVE"

    .line 16973854
    .line 16973855
    invoke-static {p1, v0}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Lb6i/e0;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973859
    .line 16973860
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->K:Ljava/util/Set;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_1

    .line 16973863
    .line 16973864
    const-string v0, "selectedFeeds"

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v0, 0x0

    .line 16973870
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973874
    .line 16973875
    const-string v2, "15"

    .line 16973876
    .line 16973877
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 16973889
    .line 16973890
    if-nez v1, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    new-instance v1, Lgm8/a;

    .line 16973894
    .line 16973895
    new-instance v2, Lb6i/j0;

    .line 16973896
    .line 16973897
    invoke-direct {v2, p1, v0}, Lb6i/j0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/util/Set;)V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-direct {v1, v2}, Lgm8/a;-><init>(Lgp8/b;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v2, "DETAIL"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Lgm8/a;->k(Ljava/lang/String;)Lgm8/a;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    const-string v2, "FAVORITE"

    .line 16973910
    .line 16973911
    invoke-virtual {v1, v2}, Lgm8/a;->i(Ljava/lang/String;)Lgm8/a;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v1, v0}, Lgm8/a;->m(Ljava/util/Set;)Lgm8/a;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    if-nez v1, :cond_4

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_4
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v2

    .line 16973934
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    if-nez v2, :cond_5

    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    const-class v3, Lgm8/a;

    .line 16973945
    .line 16973946
    const-string v4, "5"

    .line 16973947
    .line 16973948
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973953
    .line 16973954
    if-eq v3, v4, :cond_6

    .line 16973955
    .line 16973956
    move-object v0, v3

    .line 16973957
    check-cast v0, Lgm8/a;

    .line 16973958
    .line 16973959
    goto :goto_0

    .line 16973960
    :cond_6
    const-string v3, "fromFolderId"

    .line 16973961
    .line 16973962
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v3, "fromFolderCreatorId"

    .line 16973966
    .line 16973967
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    iput-object v1, v0, Lgm8/a;->e:Ljava/lang/String;

    .line 16973971
    .line 16973972
    iput-object v2, v0, Lgm8/a;->f:Ljava/lang/String;

    .line 16973973
    .line 16973974
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 16973979
    .line 16973980
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973984
    .line 16973985
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->b(Landroidx/fragment/app/FragmentActivity;Lgm8/a;)Landroidx/fragment/app/DialogFragment;

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    return-void
.end method
