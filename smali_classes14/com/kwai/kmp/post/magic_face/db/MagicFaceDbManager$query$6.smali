.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;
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
        "Lb2a/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$query$6"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,177:1\n1202#2,2:178\n1230#2,4:180\n1611#2,9:184\n1863#2:193\n1864#2:195\n1620#2:196\n1#3:194\n*S KotlinDebug\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6\n*L\n130#1:178,2\n130#1:180,4\n132#1:184,9\n132#1:193\n132#1:195\n132#1:196\n132#1:194\n*E\n"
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

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->$ids:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->$ids:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lb2a/b;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->label:I

    .line 16973841
    .line 16973842
    if-nez v1, :cond_7

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->$ids:Ljava/util/List;

    .line 16973854
    .line 16973855
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973859
    .line 16973860
    const-string v3, "10"

    .line 16973861
    .line 16973862
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-eq v3, v0, :cond_1

    .line 16973867
    .line 16973868
    check-cast v3, Lj4/b;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const-string v3, "id"

    .line 16973872
    .line 16973873
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v4, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$2;

    .line 16973877
    .line 16973878
    const-string v5, "9"

    .line 16973879
    .line 16973880
    invoke-static {v1, v4, p1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eq v2, v0, :cond_2

    .line 16973885
    .line 16973886
    check-cast v2, Lj4/b;

    .line 16973887
    .line 16973888
    move-object v3, v2

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v0, "mapper"

    .line 16973894
    .line 16973895
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;

    .line 16973899
    .line 16973900
    new-instance v2, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$1;

    .line 16973901
    .line 16973902
    invoke-direct {v2, v4}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$queryByIds$1;-><init>(Lqfk/r;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;-><init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;Ljava/util/Collection;Lqfk/l;)V

    .line 16973906
    .line 16973907
    .line 16973908
    move-object v3, v0

    .line 16973909
    :goto_0
    invoke-virtual {v3}, Lapp/cash/sqldelight/ExecutableQuery;->b()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    const/16 v0, 0xa

    .line 16973914
    .line 16973915
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    const/16 v1, 0x10

    .line 16973924
    .line 16973925
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16973930
    .line 16973931
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    if-eqz v0, :cond_3

    .line 16973943
    .line 16973944
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    move-object v2, v0

    .line 16973949
    check-cast v2, Lm2a/b;

    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Lm2a/b;->c()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$query$6;->$ids:Ljava/util/List;

    .line 16973960
    .line 16973961
    new-instance v0, Ljava/util/ArrayList;

    .line 16973962
    .line 16973963
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v2

    .line 16973974
    if-eqz v2, :cond_6

    .line 16973975
    .line 16973976
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v2

    .line 16973980
    check-cast v2, Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v2

    .line 16973986
    check-cast v2, Lm2a/b;

    .line 16973987
    .line 16973988
    if-eqz v2, :cond_5

    .line 16973989
    .line 16973990
    new-instance v9, Lb2a/b;

    .line 16973991
    .line 16973992
    invoke-virtual {v2}, Lm2a/b;->c()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v4

    .line 16973996
    invoke-virtual {v2}, Lm2a/b;->b()J

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-wide v5

    .line 16974000
    invoke-virtual {v2}, Lm2a/b;->a()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v7

    .line 16974004
    invoke-virtual {v2}, Lm2a/b;->d()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v8

    .line 16974008
    move-object v3, v9

    .line 16974009
    invoke-direct/range {v3 .. v8}, Lb2a/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_3

    .line 16974013
    :cond_5
    const/4 v9, 0x0

    .line 16974014
    :goto_3
    if-eqz v9, :cond_4

    .line 16974015
    .line 16974016
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    goto :goto_2

    .line 16974020
    :cond_6
    return-object v0

    .line 16974021
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974022
    .line 16974023
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16974024
    .line 16974025
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    throw p1
.end method
