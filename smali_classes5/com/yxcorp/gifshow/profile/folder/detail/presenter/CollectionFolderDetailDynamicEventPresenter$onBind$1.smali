.class public final synthetic Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter$onBind$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    const/4 v1, 0x1

    const-string v4, "onCooperatorLoaded"

    const-string v5, "onCooperatorLoaded(Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter$onBind$1;->invoke(Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter$onBind$1;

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
    const-string v0, "p0"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "CollectionFolderDetailD"

    .line 16973848
    .line 16973849
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailDynamicEventPresenter;

    .line 16973850
    .line 16973851
    const-string v3, "9"

    .line 16973852
    .line 16973853
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/model/dynamic/CooperatorLoadedEvent;->getDataList()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    new-instance v3, Lb6i/j;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Lb6i/j;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    check-cast p1, Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v4, "Refresh cooperators to "

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    const/4 v4, 0x0

    .line 16973903
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v1, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    const-string v3, "cooperators"

    .line 16973913
    .line 16973914
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->updateCooperatorList(Ljava/util/List;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {v0}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :catch_0
    move-exception p1

    .line 16973933
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    const-string v2, "Error on CooperatorLoaded"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :goto_0
    return-void
.end method
