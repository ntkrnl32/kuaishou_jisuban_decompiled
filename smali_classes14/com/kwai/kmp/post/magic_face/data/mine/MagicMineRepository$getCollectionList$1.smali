.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/kmp/post/magic_face/entity/f;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.data.mine.MagicMineRepository$getCollectionList$1"
    f = "MagicMineRepository.kt"
    i = {
        0x0
    }
    l = {
        0x152
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicMineRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicMineRepository.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,332:1\n120#2,8:333\n129#2:348\n774#3:341\n865#3,2:342\n1557#3:344\n1628#3,3:345\n*S KotlinDebug\n*F\n+ 1 MagicMineRepository.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1\n*L\n260#1:333,8\n260#1:348\n261#1:341\n261#1:342,2\n261#1:344\n261#1:345,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $clearState:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;ZLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Z",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    iput-boolean p2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->$clearState:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    iget-boolean v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->$clearState:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;ZLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/f;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    const/4 v3, 0x1

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    if-ne v1, v3, :cond_1

    .line 16973848
    .line 16973849
    iget-boolean v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->Z$0:Z

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->L$1:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973854
    .line 16973855
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->L$0:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    check-cast v4, Lxgk/c;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973864
    .line 16973865
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973866
    .line 16973867
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p1

    .line 16973871
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973875
    .line 16973876
    iget-object v4, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 16973877
    .line 16973878
    iget-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->$clearState:Z

    .line 16973879
    .line 16973880
    iput-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->L$0:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->L$1:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    iput-boolean p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->Z$0:Z

    .line 16973885
    .line 16973886
    iput v3, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$getCollectionList$1;->label:I

    .line 16973887
    .line 16973888
    invoke-interface {v4, v2, p0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    if-ne v5, v0, :cond_3

    .line 16973893
    .line 16973894
    return-object v0

    .line 16973895
    :cond_3
    move v0, p1

    .line 16973896
    :goto_0
    :try_start_0
    iget-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 16973897
    .line 16973898
    new-instance v5, Ljava/util/ArrayList;

    .line 16973899
    .line 16973900
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v6

    .line 16973911
    if-eqz v6, :cond_5

    .line 16973912
    .line 16973913
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v6

    .line 16973917
    move-object v7, v6

    .line 16973918
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973919
    .line 16973920
    iget-object v8, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973921
    .line 16973922
    invoke-virtual {v8, v7}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v7

    .line 16973926
    if-eqz v7, :cond_4

    .line 16973927
    .line 16973928
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 16973933
    .line 16973934
    const/16 v6, 0xa

    .line 16973935
    .line 16973936
    invoke-static {v5, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v6

    .line 16973940
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v5

    .line 16973947
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v6

    .line 16973951
    if-eqz v6, :cond_7

    .line 16973952
    .line 16973953
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v6

    .line 16973957
    check-cast v6, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_6

    .line 16973960
    .line 16973961
    const/4 v7, 0x1

    .line 16973962
    goto :goto_3

    .line 16973963
    :cond_6
    const/4 v7, 0x0

    .line 16973964
    :goto_3
    invoke-virtual {v1, v6, v7}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b(Lcom/kwai/kmp/post/magic_face/entity/q;Z)Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v6

    .line 16973968
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973969
    .line 16973970
    .line 16973971
    goto :goto_2

    .line 16973972
    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973976
    invoke-interface {v4, v2}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16973977
    .line 16973978
    .line 16973979
    return-object p1

    .line 16973980
    :catchall_0
    move-exception p1

    .line 16973981
    invoke-interface {v4, v2}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16973982
    .line 16973983
    .line 16973984
    throw p1
.end method
