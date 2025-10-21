.class public final synthetic Lb6i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6i/i;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v0, p0, Lb6i/i;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/BaseDynamicEvent;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "13"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v4

    .line 16973837
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v4, v5, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_2

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "this$0"

    .line 16973846
    .line 16973847
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "it"

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string p1, "11"

    .line 16973859
    .line 16973860
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    sget-object v4, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity;->d:Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    instance-of v5, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973874
    .line 16973875
    if-eqz v5, :cond_2

    .line 16973876
    .line 16973877
    move-object v2, p1

    .line 16973878
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973879
    .line 16973880
    :cond_2
    move-object v5, v2

    .line 16973881
    if-nez v5, :cond_3

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v6

    .line 16973892
    const-string p1, "randomUUID().toString()"

    .line 16973893
    .line 16973894
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCooperatorListWithoutCreator()Ljava/util/List;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    new-instance v2, Ljava/util/ArrayList;

    .line 16973906
    .line 16973907
    const/16 v7, 0xa

    .line 16973908
    .line 16973909
    invoke-static {p1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v7

    .line 16973913
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v7

    .line 16973924
    if-eqz v7, :cond_4

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v7

    .line 16973930
    check-cast v7, Lcom/kwai/framework/model/user/User;

    .line 16973931
    .line 16973932
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v7

    .line 16973936
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_0

    .line 16973940
    :cond_4
    const/4 p1, 0x0

    .line 16973941
    new-array p1, p1, [Ljava/lang/String;

    .line 16973942
    .line 16973943
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    const-string v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16973948
    .line 16973949
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    move-object v7, p1

    .line 16973953
    check-cast v7, [Ljava/lang/String;

    .line 16973954
    .line 16973955
    const/4 v8, 0x1

    .line 16973956
    const/4 p1, 0x1

    .line 16973957
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v9

    .line 16973961
    new-instance v10, Lb6i/k;

    .line 16973962
    .line 16973963
    invoke-direct {v10, v0}, Lb6i/k;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/gifshow/profile/folder/picker/FriendPickerPanelActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/Integer;Lnhj/a;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973970
    .line 16973971
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_2
    return-object v4
.end method
