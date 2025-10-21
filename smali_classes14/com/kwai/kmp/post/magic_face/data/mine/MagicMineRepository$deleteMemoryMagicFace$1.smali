.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;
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
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.data.mine.MagicMineRepository$deleteMemoryMagicFace$1"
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
        "SMAP\nMagicMineRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicMineRepository.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,332:1\n120#2,8:333\n129#2:347\n774#3:341\n865#3,2:342\n774#3:344\n865#3,2:345\n*S KotlinDebug\n*F\n+ 1 MagicMineRepository.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1\n*L\n249#1:333,8\n249#1:347\n250#1:341\n250#1:342,2\n251#1:344\n251#1:345,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->$ids:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->$ids:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->label:I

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->L$2:Ljava/lang/Object;

    .line 16973850
    .line 16973851
    check-cast v0, Ljava/util/List;

    .line 16973852
    .line 16973853
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->L$1:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973856
    .line 16973857
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    check-cast v4, Lxgk/c;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973866
    .line 16973867
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973868
    .line 16973869
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw p1

    .line 16973873
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973877
    .line 16973878
    iget-object v4, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->k:Lxgk/c;

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->$ids:Ljava/util/List;

    .line 16973881
    .line 16973882
    iput-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973883
    .line 16973884
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->L$1:Ljava/lang/Object;

    .line 16973885
    .line 16973886
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->L$2:Ljava/lang/Object;

    .line 16973887
    .line 16973888
    iput v3, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;->label:I

    .line 16973889
    .line 16973890
    invoke-interface {v4, v2, p0}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    if-ne v5, v0, :cond_3

    .line 16973895
    .line 16973896
    return-object v0

    .line 16973897
    :cond_3
    move-object v0, p1

    .line 16973898
    :goto_0
    :try_start_0
    iget-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 16973899
    .line 16973900
    new-instance v5, Ljava/util/ArrayList;

    .line 16973901
    .line 16973902
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v6

    .line 16973913
    if-eqz v6, :cond_5

    .line 16973914
    .line 16973915
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    move-object v7, v6

    .line 16973920
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973921
    .line 16973922
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v7

    .line 16973926
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v7

    .line 16973930
    xor-int/2addr v7, v3

    .line 16973931
    if-eqz v7, :cond_4

    .line 16973932
    .line 16973933
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_5
    iput-object v5, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->h:Ljava/util/List;

    .line 16973938
    .line 16973939
    iget-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 16973940
    .line 16973941
    new-instance v5, Ljava/util/ArrayList;

    .line 16973942
    .line 16973943
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v6

    .line 16973954
    if-eqz v6, :cond_7

    .line 16973955
    .line 16973956
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v6

    .line 16973960
    move-object v7, v6

    .line 16973961
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973962
    .line 16973963
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v7

    .line 16973967
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v7

    .line 16973971
    xor-int/2addr v7, v3

    .line 16973972
    if-eqz v7, :cond_6

    .line 16973973
    .line 16973974
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_7
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p1

    .line 16973982
    iput-object p1, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->i:Ljava/util/List;

    .line 16973983
    .line 16973984
    iget-object v0, v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->f:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 16973985
    .line 16973986
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;->b(Ljava/util/List;)V

    .line 16973987
    .line 16973988
    .line 16973989
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973990
    .line 16973991
    invoke-interface {v4, v2}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16973992
    .line 16973993
    .line 16973994
    return-object p1

    .line 16973995
    :catchall_0
    move-exception p1

    .line 16973996
    invoke-interface {v4, v2}, Lxgk/c;->d(Ljava/lang/Object;)V

    .line 16973997
    .line 16973998
    .line 16973999
    throw p1
.end method
