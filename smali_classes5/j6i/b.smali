.class public final synthetic Lj6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lj6i/b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "26"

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
    goto :goto_4

    .line 16973844
    :cond_0
    const-string v4, "this$0"

    .line 16973845
    .line 16973846
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v4, "t"

    .line 16973850
    .line 16973851
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    instance-of v4, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_6

    .line 16973857
    .line 16973858
    move-object v4, p1

    .line 16973859
    check-cast v4, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973860
    .line 16973861
    invoke-virtual {v4}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    const v5, 0x3441a    # 2.99937E-40f

    .line 16973866
    .line 16973867
    .line 16973868
    if-ne v4, v5, :cond_1

    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 v4, 0x0

    .line 16973873
    :goto_0
    if-eqz v4, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    move-object p1, v2

    .line 16973877
    :goto_1
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_6

    .line 16973880
    .line 16973881
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    const-string p1, "removeFolderSubject"

    .line 16973886
    .line 16973887
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_3
    move-object v2, p1

    .line 16973892
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {v2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973900
    .line 16973901
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    if-nez v2, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_3

    .line 16973912
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/b;->Ne()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    if-nez v0, :cond_5

    .line 16973921
    .line 16973922
    goto :goto_3

    .line 16973923
    :cond_5
    const/4 v4, 0x3

    .line 16973924
    new-instance v5, Ljp8/b;

    .line 16973925
    .line 16973926
    invoke-direct {v5, v2, v0, v4}, Ljp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_6
    :goto_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 16973933
    .line 16973934
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_4
    return-object v4
.end method
