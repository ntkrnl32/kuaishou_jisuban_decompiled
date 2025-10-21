.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;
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
        "Lb2a/c;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$queryGroups$2"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n1557#2:178\n1628#2,3:179\n*S KotlinDebug\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2\n*L\n21#1:178\n21#1:179,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessId:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;",
            "I",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->$businessId:I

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->$businessId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lb2a/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v1

    .line 16973837
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v1, :cond_4

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$queryGroups$2;->$businessId:I

    .line 16973854
    .line 16973855
    int-to-long v7, v1

    .line 16973856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973860
    .line 16973861
    const-string v2, "2"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2, p1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-eq v1, v0, :cond_1

    .line 16973868
    .line 16973869
    check-cast v1, Lj4/b;

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    sget-object v9, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$2;

    .line 16973873
    .line 16973874
    const-class v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973875
    .line 16973876
    const-string v2, "1"

    .line 16973877
    .line 16973878
    move-object v3, p1

    .line 16973879
    move-wide v4, v7

    .line 16973880
    move-object v6, v9

    .line 16973881
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    if-eq v1, v0, :cond_2

    .line 16973886
    .line 16973887
    check-cast v1, Lj4/b;

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    const-string v0, "mapper"

    .line 16973891
    .line 16973892
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    new-instance v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryGroupsQuery;

    .line 16973896
    .line 16973897
    new-instance v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;

    .line 16973898
    .line 16973899
    invoke-direct {v1, v9}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryGroups$1;-><init>(Lqfk/s;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-direct {v0, p1, v7, v8, v1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryGroupsQuery;-><init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;JLqfk/l;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v1, v0

    .line 16973906
    :goto_0
    invoke-virtual {v1}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    new-instance v0, Ljava/util/ArrayList;

    .line 16973911
    .line 16973912
    const/16 v1, 0xa

    .line 16973913
    .line 16973914
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    if-eqz v1, :cond_3

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    check-cast v1, Lm2a/c;

    .line 16973936
    .line 16973937
    new-instance v8, Lb2a/c;

    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Lm2a/c;->a()J

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-wide v2

    .line 16973943
    long-to-int v3, v2

    .line 16973944
    invoke-virtual {v1}, Lm2a/c;->b()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v4

    .line 16973948
    invoke-virtual {v1}, Lm2a/c;->c()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    invoke-virtual {v1}, Lm2a/c;->e()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide v6

    .line 16973956
    long-to-int v6, v6

    .line 16973957
    invoke-virtual {v1}, Lm2a/c;->d()J

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-wide v1

    .line 16973961
    long-to-int v7, v1

    .line 16973962
    move-object v2, v8

    .line 16973963
    invoke-direct/range {v2 .. v7}, Lb2a/c;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_1

    .line 16973970
    :cond_3
    return-object v0

    .line 16973971
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973972
    .line 16973973
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973974
    .line 16973975
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973976
    .line 16973977
    .line 16973978
    throw p1
.end method
