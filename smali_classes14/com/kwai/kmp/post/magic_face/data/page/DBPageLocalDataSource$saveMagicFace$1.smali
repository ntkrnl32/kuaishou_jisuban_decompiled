.class public final Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;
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
    c = "com.kwai.kmp.post.magic_face.data.page.DBPageLocalDataSource$saveMagicFace$1"
    f = "MagicPageLocalDataSource.kt"
    i = {
        0x1
    }
    l = {
        0x6c,
        0x75,
        0x79,
        0x7e,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "tabList"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicPageLocalDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicPageLocalDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,189:1\n1557#2:190\n1628#2,3:191\n1567#2:195\n1598#2,4:196\n1#3:194\n*S KotlinDebug\n*F\n+ 1 MagicPageLocalDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1\n*L\n120#1:190\n120#1:191,3\n128#1:195\n128#1:196,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessId:Ld2a/e;

.field public final synthetic $magicFace:Lcom/kwai/kmp/post/magic_face/entity/m;

.field public final synthetic $startIndex:I

.field public final synthetic $tabId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/m;Ld2a/e;ILjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            "Ld2a/e;",
            "I",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/m;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$businessId:Ld2a/e;

    iput p3, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$startIndex:I

    iput-object p4, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$tabId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/m;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$businessId:Ld2a/e;

    iget v3, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$startIndex:I

    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$tabId:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/entity/m;Ld2a/e;ILjava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;

    .line 16973833
    .line 16973834
    const-string v5, "1"

    .line 16973835
    .line 16973836
    move-object/from16 v6, p1

    .line 16973837
    .line 16973838
    invoke-static {v6, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v4

    .line 16973842
    if-eq v4, v3, :cond_0

    .line 16973843
    .line 16973844
    return-object v4

    .line 16973845
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    iget v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->label:I

    .line 16973850
    .line 16973851
    const/16 v7, 0xa

    .line 16973852
    .line 16973853
    const/4 v8, 0x5

    .line 16973854
    const/4 v9, 0x4

    .line 16973855
    const/4 v10, 0x3

    .line 16973856
    const/4 v11, 0x2

    .line 16973857
    const/4 v13, 0x1

    .line 16973858
    const/4 v14, 0x0

    .line 16973859
    if-eqz v5, :cond_6

    .line 16973860
    .line 16973861
    if-eq v5, v13, :cond_5

    .line 16973862
    .line 16973863
    if-eq v5, v11, :cond_4

    .line 16973864
    .line 16973865
    if-eq v5, v10, :cond_3

    .line 16973866
    .line 16973867
    if-eq v5, v9, :cond_2

    .line 16973868
    .line 16973869
    if-ne v5, v8, :cond_1

    .line 16973870
    .line 16973871
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto/16 :goto_f

    .line 16973875
    .line 16973876
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16973877
    .line 16973878
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973879
    .line 16973880
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    throw v1

    .line 16973884
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto/16 :goto_d

    .line 16973888
    .line 16973889
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto/16 :goto_c

    .line 16973893
    .line 16973894
    :cond_4
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973895
    .line 16973896
    check-cast v5, Ljava/util/List;

    .line 16973897
    .line 16973898
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto/16 :goto_7

    .line 16973902
    .line 16973903
    :cond_5
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_6
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16973911
    .line 16973912
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    if-eqz v5, :cond_8

    .line 16973917
    .line 16973918
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v6

    .line 16973922
    if-eqz v6, :cond_7

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_7
    const/4 v6, 0x0

    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_8
    :goto_0
    const/4 v6, 0x1

    .line 16973928
    :goto_1
    if-nez v6, :cond_9

    .line 16973929
    .line 16973930
    sget-object v6, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->a:Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;

    .line 16973931
    .line 16973932
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object v6, Lcom/kwai/kmp/post/magic_face/db/MagicDBProvider;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 16973936
    .line 16973937
    new-instance v15, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1$1;

    .line 16973938
    .line 16973939
    invoke-direct {v15, v5, v14}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1$1;-><init>(Ljava/util/List;Ldfk/c;)V

    .line 16973940
    .line 16973941
    .line 16973942
    iput v13, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->label:I

    .line 16973943
    .line 16973944
    invoke-static {v6, v15, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    if-ne v5, v4, :cond_9

    .line 16973949
    .line 16973950
    return-object v4

    .line 16973951
    :cond_9
    :goto_2
    iget-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16973952
    .line 16973953
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/entity/m;->h()Ljava/util/List;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v5

    .line 16973957
    if-eqz v5, :cond_b

    .line 16973958
    .line 16973959
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v6

    .line 16973963
    if-eqz v6, :cond_a

    .line 16973964
    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_a
    const/4 v13, 0x0

    .line 16973967
    :cond_b
    :goto_3
    if-nez v13, :cond_16

    .line 16973968
    .line 16973969
    sget-object v6, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 16973970
    .line 16973971
    invoke-virtual {v6}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v6

    .line 16973975
    if-eqz v6, :cond_10

    .line 16973976
    .line 16973977
    iget-object v13, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$businessId:Ld2a/e;

    .line 16973978
    .line 16973979
    invoke-virtual {v13}, Ld2a/e;->a()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v13

    .line 16973983
    iput-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16973984
    .line 16973985
    iput v11, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->label:I

    .line 16973986
    .line 16973987
    const-string v11, "2"

    .line 16973988
    .line 16973989
    invoke-static {v2, v11, v6, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v11

    .line 16973993
    if-eq v11, v3, :cond_c

    .line 16973994
    .line 16973995
    goto :goto_6

    .line 16973996
    :cond_c
    iget-object v6, v6, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973997
    .line 16973998
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v11, "4"

    .line 16974002
    .line 16974003
    invoke-static {v1, v11, v6, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v11

    .line 16974007
    if-eq v11, v3, :cond_d

    .line 16974008
    .line 16974009
    goto :goto_5

    .line 16974010
    :cond_d
    iget-object v11, v6, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16974011
    .line 16974012
    new-instance v15, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;

    .line 16974013
    .line 16974014
    invoke-direct {v15, v6, v13, v14}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILdfk/c;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {v11, v15, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v6

    .line 16974021
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v11

    .line 16974025
    if-ne v6, v11, :cond_e

    .line 16974026
    .line 16974027
    goto :goto_4

    .line 16974028
    :cond_e
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 16974029
    .line 16974030
    :goto_4
    move-object v11, v6

    .line 16974031
    :goto_5
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v6

    .line 16974035
    if-ne v11, v6, :cond_f

    .line 16974036
    .line 16974037
    goto :goto_6

    .line 16974038
    :cond_f
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 16974039
    .line 16974040
    :goto_6
    if-ne v11, v4, :cond_10

    .line 16974041
    .line 16974042
    return-object v4

    .line 16974043
    :cond_10
    :goto_7
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$businessId:Ld2a/e;

    .line 16974044
    .line 16974045
    new-instance v11, Ljava/util/ArrayList;

    .line 16974046
    .line 16974047
    invoke-static {v5, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974048
    .line 16974049
    .line 16974050
    move-result v13

    .line 16974051
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974052
    .line 16974053
    .line 16974054
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object v13

    .line 16974058
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v15

    .line 16974062
    if-eqz v15, :cond_11

    .line 16974063
    .line 16974064
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v15

    .line 16974068
    check-cast v15, Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 16974069
    .line 16974070
    new-instance v12, Lb2a/c;

    .line 16974071
    .line 16974072
    invoke-virtual {v6}, Ld2a/e;->a()I

    .line 16974073
    .line 16974074
    .line 16974075
    move-result v17

    .line 16974076
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v18

    .line 16974080
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/w;->g()Ljava/lang/String;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v19

    .line 16974084
    invoke-virtual {v15}, Lcom/kwai/kmp/post/magic_face/entity/w;->h()I

    .line 16974085
    .line 16974086
    .line 16974087
    move-result v20

    .line 16974088
    invoke-interface {v5, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v21

    .line 16974092
    move-object/from16 v16, v12

    .line 16974093
    .line 16974094
    invoke-direct/range {v16 .. v21}, Lb2a/c;-><init>(ILjava/lang/String;Ljava/lang/String;II)V

    .line 16974095
    .line 16974096
    .line 16974097
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974098
    .line 16974099
    .line 16974100
    goto :goto_8

    .line 16974101
    :cond_11
    sget-object v5, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 16974102
    .line 16974103
    invoke-virtual {v5}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v5

    .line 16974107
    if-eqz v5, :cond_16

    .line 16974108
    .line 16974109
    iput-object v14, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16974110
    .line 16974111
    iput v10, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->label:I

    .line 16974112
    .line 16974113
    const-string v6, "3"

    .line 16974114
    .line 16974115
    invoke-static {v11, v0, v5, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974116
    .line 16974117
    .line 16974118
    move-result-object v2

    .line 16974119
    if-eq v2, v3, :cond_12

    .line 16974120
    .line 16974121
    goto :goto_b

    .line 16974122
    :cond_12
    iget-object v2, v5, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16974123
    .line 16974124
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974125
    .line 16974126
    .line 16974127
    const-string v5, "5"

    .line 16974128
    .line 16974129
    invoke-static {v11, v0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v1

    .line 16974133
    if-eq v1, v3, :cond_13

    .line 16974134
    .line 16974135
    :goto_9
    move-object v2, v1

    .line 16974136
    goto :goto_a

    .line 16974137
    :cond_13
    iget-object v1, v2, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16974138
    .line 16974139
    new-instance v3, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2;

    .line 16974140
    .line 16974141
    invoke-direct {v3, v2, v11, v14}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Ljava/util/List;Ldfk/c;)V

    .line 16974142
    .line 16974143
    .line 16974144
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v1

    .line 16974148
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v2

    .line 16974152
    if-ne v1, v2, :cond_14

    .line 16974153
    .line 16974154
    goto :goto_9

    .line 16974155
    :cond_14
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974156
    .line 16974157
    goto :goto_9

    .line 16974158
    :goto_a
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v1

    .line 16974162
    if-ne v2, v1, :cond_15

    .line 16974163
    .line 16974164
    goto :goto_b

    .line 16974165
    :cond_15
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16974166
    .line 16974167
    :goto_b
    if-ne v2, v4, :cond_16

    .line 16974168
    .line 16974169
    return-object v4

    .line 16974170
    :cond_16
    :goto_c
    iget v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$startIndex:I

    .line 16974171
    .line 16974172
    if-nez v1, :cond_17

    .line 16974173
    .line 16974174
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 16974175
    .line 16974176
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16974177
    .line 16974178
    .line 16974179
    move-result-object v1

    .line 16974180
    if-eqz v1, :cond_17

    .line 16974181
    .line 16974182
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$businessId:Ld2a/e;

    .line 16974183
    .line 16974184
    invoke-virtual {v2}, Ld2a/e;->a()I

    .line 16974185
    .line 16974186
    .line 16974187
    move-result v2

    .line 16974188
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$tabId:Ljava/lang/String;

    .line 16974189
    .line 16974190
    iput-object v14, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16974191
    .line 16974192
    iput v9, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->label:I

    .line 16974193
    .line 16974194
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a(ILjava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v1

    .line 16974198
    if-ne v1, v4, :cond_17

    .line 16974199
    .line 16974200
    return-object v4

    .line 16974201
    :cond_17
    :goto_d
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$magicFace:Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 16974202
    .line 16974203
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/entity/m;->d()Ljava/util/List;

    .line 16974204
    .line 16974205
    .line 16974206
    move-result-object v1

    .line 16974207
    if-eqz v1, :cond_1a

    .line 16974208
    .line 16974209
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$businessId:Ld2a/e;

    .line 16974210
    .line 16974211
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$tabId:Ljava/lang/String;

    .line 16974212
    .line 16974213
    iget v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->$startIndex:I

    .line 16974214
    .line 16974215
    new-instance v6, Ljava/util/ArrayList;

    .line 16974216
    .line 16974217
    invoke-static {v1, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16974218
    .line 16974219
    .line 16974220
    move-result v7

    .line 16974221
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 16974222
    .line 16974223
    .line 16974224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974225
    .line 16974226
    .line 16974227
    move-result-object v1

    .line 16974228
    const/4 v12, 0x0

    .line 16974229
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974230
    .line 16974231
    .line 16974232
    move-result v7

    .line 16974233
    if-eqz v7, :cond_19

    .line 16974234
    .line 16974235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974236
    .line 16974237
    .line 16974238
    move-result-object v7

    .line 16974239
    add-int/lit8 v9, v12, 0x1

    .line 16974240
    .line 16974241
    if-gez v12, :cond_18

    .line 16974242
    .line 16974243
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16974244
    .line 16974245
    .line 16974246
    :cond_18
    check-cast v7, Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16974247
    .line 16974248
    new-instance v10, Lb2a/a;

    .line 16974249
    .line 16974250
    invoke-virtual {v2}, Ld2a/e;->a()I

    .line 16974251
    .line 16974252
    .line 16974253
    move-result v11

    .line 16974254
    invoke-virtual {v7}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 16974255
    .line 16974256
    .line 16974257
    move-result-object v7

    .line 16974258
    add-int/2addr v12, v5

    .line 16974259
    invoke-direct {v10, v11, v3, v7, v12}, Lb2a/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 16974260
    .line 16974261
    .line 16974262
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16974263
    .line 16974264
    .line 16974265
    move v12, v9

    .line 16974266
    goto :goto_e

    .line 16974267
    :cond_19
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a:Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;

    .line 16974268
    .line 16974269
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16974270
    .line 16974271
    .line 16974272
    move-result-object v1

    .line 16974273
    if-eqz v1, :cond_1a

    .line 16974274
    .line 16974275
    iput-object v14, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->L$0:Ljava/lang/Object;

    .line 16974276
    .line 16974277
    iput v8, v0, Lcom/kwai/kmp/post/magic_face/data/page/DBPageLocalDataSource$saveMagicFace$1;->label:I

    .line 16974278
    .line 16974279
    invoke-virtual {v1, v6, v0}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->d(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 16974280
    .line 16974281
    .line 16974282
    move-result-object v1

    .line 16974283
    if-ne v1, v4, :cond_1a

    .line 16974284
    .line 16974285
    return-object v4

    .line 16974286
    :cond_1a
    :goto_f
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 16974287
    .line 16974288
    return-object v1
.end method
