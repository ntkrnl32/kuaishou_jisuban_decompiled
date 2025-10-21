.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;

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
    const-string v0, "t"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lorg/json/JSONObject;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-class v1, Lm4i/c;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lm4i/c;

    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973863
    .line 16973864
    const-string v1, "fragment"

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-nez v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    move-object v0, v2

    .line 16973873
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const/4 v3, 0x0

    .line 16973878
    if-eqz v0, :cond_6

    .line 16973879
    .line 16973880
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    if-eqz v0, :cond_6

    .line 16973885
    .line 16973886
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    const/4 v5, 0x1

    .line 16973891
    if-eqz v4, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    if-eqz v4, :cond_6

    .line 16973903
    .line 16973904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v4

    .line 16973908
    instance-of v6, v4, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973909
    .line 16973910
    if-eqz v6, :cond_4

    .line 16973911
    .line 16973912
    check-cast v4, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_4
    move-object v4, v2

    .line 16973916
    :goto_0
    if-eqz v4, :cond_5

    .line 16973917
    .line 16973918
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-wide v6

    .line 16973922
    iget-wide v8, p1, Lm4i/c;->mCopywritingId:J

    .line 16973923
    .line 16973924
    cmp-long v4, v6, v8

    .line 16973925
    .line 16973926
    if-nez v4, :cond_5

    .line 16973927
    .line 16973928
    const/4 v4, 0x1

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    const/4 v4, 0x0

    .line 16973931
    :goto_1
    if-eqz v4, :cond_3

    .line 16973932
    .line 16973933
    goto :goto_3

    .line 16973934
    :cond_6
    :goto_2
    const/4 v5, 0x0

    .line 16973935
    :goto_3
    iget-boolean p1, p1, Lm4i/c;->mCollectionStatus:Z

    .line 16973936
    .line 16973937
    if-nez p1, :cond_7

    .line 16973938
    .line 16973939
    if-eqz v5, :cond_9

    .line 16973940
    .line 16973941
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973942
    .line 16973943
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973944
    .line 16973945
    if-nez p1, :cond_8

    .line 16973946
    .line 16973947
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_8
    move-object v2, p1

    .line 16973952
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    new-array v0, v3, [Ljava/lang/Object;

    .line 16973960
    .line 16973961
    const-string v1, "CollectionCopywritingItemPresenter"

    .line 16973962
    .line 16973963
    const-string v2, "onEvent: refresh"

    .line 16973964
    .line 16973965
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_9
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
