.class public final synthetic Lb6i/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6i/y;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lb6i/y;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v4, "28"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v5

    .line 16973839
    if-eq v5, v1, :cond_0

    .line 16973840
    .line 16973841
    check-cast v5, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_0
    const-string v5, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v5, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v5, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973863
    .line 16973864
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973868
    .line 16973869
    const-string v5, "CHANGE_NAME"

    .line 16973870
    .line 16973871
    invoke-static {p1, v5}, Lk4i/b;->y(Lkbg/o0;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string p1, "17"

    .line 16973875
    .line 16973876
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-eqz p1, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    instance-of v5, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973888
    .line 16973889
    if-eqz v5, :cond_2

    .line 16973890
    .line 16973891
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    move-object p1, v3

    .line 16973895
    :goto_0
    if-nez p1, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_3
    new-instance v5, Lgm8/c;

    .line 16973899
    .line 16973900
    new-instance v6, Lb6i/d0;

    .line 16973901
    .line 16973902
    invoke-direct {v6, v0}, Lb6i/d0;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-direct {v5, v6}, Lgm8/c;-><init>(Lgm8/b;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v6, "DETAIL"

    .line 16973909
    .line 16973910
    invoke-virtual {v5, v6}, Lgm8/c;->n(Ljava/lang/String;)Lgm8/c;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v5

    .line 16973914
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v6

    .line 16973918
    invoke-virtual {v5, v6}, Lgm8/c;->j(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)Lgm8/c;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 16973923
    .line 16973924
    if-nez v0, :cond_4

    .line 16973925
    .line 16973926
    const-string v0, "pageList"

    .line 16973927
    .line 16973928
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    move-object v3, v0

    .line 16973933
    :goto_1
    invoke-virtual {v3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    const-string v3, "pageList.items"

    .line 16973938
    .line 16973939
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973947
    .line 16973948
    invoke-virtual {v5, v0}, Lgm8/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Lgm8/c;

    .line 16973949
    .line 16973950
    .line 16973951
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973952
    .line 16973953
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973957
    .line 16973958
    const-string v6, "3"

    .line 16973959
    .line 16973960
    invoke-static {p1, v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v3

    .line 16973964
    if-eq v3, v1, :cond_5

    .line 16973965
    .line 16973966
    check-cast v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_5
    const-string v1, "activity"

    .line 16973970
    .line 16973971
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v1, "params"

    .line 16973975
    .line 16973976
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    const-string v1, "EDIT"

    .line 16973980
    .line 16973981
    invoke-virtual {v5, v1}, Lgm8/c;->i(Ljava/lang/String;)Lgm8/c;

    .line 16973982
    .line 16973983
    .line 16973984
    const/4 v1, 0x0

    .line 16973985
    invoke-virtual {v0, p1, v5, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->f(Landroidx/fragment/app/FragmentActivity;Lgm8/c;Z)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 16973989
    .line 16973990
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_3
    return-object v5
.end method
