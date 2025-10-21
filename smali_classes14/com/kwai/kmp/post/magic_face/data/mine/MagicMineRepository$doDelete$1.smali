.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c(Ljava/util/List;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.kwai.kmp.post.magic_face.data.mine.MagicMineRepository$doDelete$1"
    f = "MagicMineRepository.kt"
    i = {}
    l = {
        0x138,
        0x13b,
        0x13e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $deleteMagicFaceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultCallBack:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ljava/util/List;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$resultCallBack:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$resultCallBack:Lqfk/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ljava/util/List;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 16973824
    move-object/from16 v7, p0

    .line 16973825
    .line 16973826
    move-object/from16 v0, p1

    .line 16973827
    .line 16973828
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;

    .line 16973831
    .line 16973832
    const-string v2, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    if-eq v1, v8, :cond_0

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v9

    .line 16973845
    iget v1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->label:I

    .line 16973846
    .line 16973847
    const/4 v10, 0x0

    .line 16973848
    const/4 v11, 0x3

    .line 16973849
    const/4 v2, 0x2

    .line 16973850
    const/4 v12, 0x1

    .line 16973851
    if-eqz v1, :cond_4

    .line 16973852
    .line 16973853
    if-eq v1, v12, :cond_3

    .line 16973854
    .line 16973855
    if-eq v1, v2, :cond_2

    .line 16973856
    .line 16973857
    if-ne v1, v11, :cond_1

    .line 16973858
    .line 16973859
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    goto/16 :goto_a

    .line 16973863
    .line 16973864
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973865
    .line 16973866
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973867
    .line 16973868
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    throw v0

    .line 16973872
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto/16 :goto_5

    .line 16973876
    .line 16973877
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    check-cast v0, Lkotlin/Result;

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973891
    .line 16973892
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->d:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;

    .line 16973893
    .line 16973894
    iget-object v13, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    .line 16973895
    .line 16973896
    const/4 v15, 0x0

    .line 16973897
    const/16 v16, 0x0

    .line 16973898
    .line 16973899
    const/16 v17, 0x0

    .line 16973900
    .line 16973901
    const/16 v18, 0x0

    .line 16973902
    .line 16973903
    const/16 v19, 0x0

    .line 16973904
    .line 16973905
    const/16 v20, 0x3e

    .line 16973906
    .line 16973907
    const/16 v21, 0x0

    .line 16973908
    .line 16973909
    const-string v14, ","

    .line 16973910
    .line 16973911
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    iput v12, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->label:I

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v1, v7}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineNetDataSource;->a(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    if-ne v0, v9, :cond_5

    .line 16973922
    .line 16973923
    return-object v9

    .line 16973924
    :cond_5
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v0

    .line 16973928
    if-eqz v0, :cond_14

    .line 16973929
    .line 16973930
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973931
    .line 16973932
    iget-object v1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    .line 16973933
    .line 16973934
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    const-class v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973938
    .line 16973939
    const-string v4, "9"

    .line 16973940
    .line 16973941
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v3

    .line 16973945
    if-eqz v3, :cond_6

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_6
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;

    .line 16973949
    .line 16973950
    invoke-direct {v3, v0, v1, v10}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$deleteMemoryMagicFace$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Ljava/util/List;Ldfk/c;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v10, v3, v12, v10}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_1
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->d()Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v13

    .line 16973962
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973963
    .line 16973964
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;->b()Ld2a/e;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v0}, Ld2a/e;->a()I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v16

    .line 16973974
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16973975
    .line 16973976
    iget-object v15, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->g:Ljava/lang/String;

    .line 16973977
    .line 16973978
    iget-object v14, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    .line 16973979
    .line 16973980
    iput v2, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->label:I

    .line 16973981
    .line 16973982
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 16973986
    .line 16973987
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    if-eqz v0, :cond_7

    .line 16973992
    .line 16973993
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v0

    .line 16973997
    const-class v5, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;

    .line 16973998
    .line 16973999
    const-string v6, "4"

    .line 16974000
    .line 16974001
    move-object v1, v15

    .line 16974002
    move-object v2, v14

    .line 16974003
    move-object/from16 v3, p0

    .line 16974004
    .line 16974005
    move-object v4, v13

    .line 16974006
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    if-eq v0, v8, :cond_7

    .line 16974011
    .line 16974012
    goto/16 :goto_4

    .line 16974013
    .line 16974014
    :cond_7
    invoke-virtual {v13}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineDbDataSource;->a()Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v13

    .line 16974018
    if-eqz v13, :cond_d

    .line 16974019
    .line 16974020
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16974021
    .line 16974022
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    if-eqz v0, :cond_8

    .line 16974027
    .line 16974028
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v0

    .line 16974032
    const-class v5, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;

    .line 16974033
    .line 16974034
    const-string v6, "6"

    .line 16974035
    .line 16974036
    move-object v1, v15

    .line 16974037
    move-object v2, v14

    .line 16974038
    move-object/from16 v3, p0

    .line 16974039
    .line 16974040
    move-object v4, v13

    .line 16974041
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    if-eq v0, v8, :cond_8

    .line 16974046
    .line 16974047
    goto :goto_3

    .line 16974048
    :cond_8
    iget-object v13, v13, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDao;->a:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16974049
    .line 16974050
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16974054
    .line 16974055
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v0

    .line 16974059
    if-eqz v0, :cond_9

    .line 16974060
    .line 16974061
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v0

    .line 16974065
    const-class v5, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16974066
    .line 16974067
    const-string v6, "8"

    .line 16974068
    .line 16974069
    move-object v1, v15

    .line 16974070
    move-object v2, v14

    .line 16974071
    move-object/from16 v3, p0

    .line 16974072
    .line 16974073
    move-object v4, v13

    .line 16974074
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v0

    .line 16974078
    if-eq v0, v8, :cond_9

    .line 16974079
    .line 16974080
    goto :goto_2

    .line 16974081
    :cond_9
    iget-object v0, v13, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16974082
    .line 16974083
    new-instance v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;

    .line 16974084
    .line 16974085
    const/16 v19, 0x0

    .line 16974086
    .line 16974087
    move-object v2, v14

    .line 16974088
    move-object v14, v1

    .line 16974089
    move-object v3, v15

    .line 16974090
    move-object v15, v13

    .line 16974091
    move-object/from16 v17, v3

    .line 16974092
    .line 16974093
    move-object/from16 v18, v2

    .line 16974094
    .line 16974095
    invoke-direct/range {v14 .. v19}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteMineTabMagicIds$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILjava/lang/String;Ljava/util/List;Ldfk/c;)V

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v0

    .line 16974102
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v1

    .line 16974106
    if-ne v0, v1, :cond_a

    .line 16974107
    .line 16974108
    goto :goto_2

    .line 16974109
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974110
    .line 16974111
    :goto_2
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v1

    .line 16974115
    if-ne v0, v1, :cond_b

    .line 16974116
    .line 16974117
    goto :goto_3

    .line 16974118
    :cond_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974119
    .line 16974120
    :goto_3
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v1

    .line 16974124
    if-ne v0, v1, :cond_c

    .line 16974125
    .line 16974126
    goto :goto_4

    .line 16974127
    :cond_c
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974128
    .line 16974129
    goto :goto_4

    .line 16974130
    :cond_d
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974131
    .line 16974132
    :goto_4
    if-ne v0, v9, :cond_e

    .line 16974133
    .line 16974134
    return-object v9

    .line 16974135
    :cond_e
    :goto_5
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16974136
    .line 16974137
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->j:Ly0a/d;

    .line 16974138
    .line 16974139
    iget-object v1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    .line 16974140
    .line 16974141
    invoke-virtual {v0, v1}, Ly0a/a;->addAll(Ljava/util/Collection;)Z

    .line 16974142
    .line 16974143
    .line 16974144
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16974145
    .line 16974146
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16974147
    .line 16974148
    iget-object v1, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$deleteMagicFaceList:Ljava/util/List;

    .line 16974149
    .line 16974150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974151
    .line 16974152
    .line 16974153
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 16974154
    .line 16974155
    const-string v3, "17"

    .line 16974156
    .line 16974157
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974158
    .line 16974159
    .line 16974160
    move-result v2

    .line 16974161
    if-eqz v2, :cond_f

    .line 16974162
    .line 16974163
    goto :goto_9

    .line 16974164
    :cond_f
    const-string v2, "deleteIds"

    .line 16974165
    .line 16974166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v1

    .line 16974173
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974174
    .line 16974175
    .line 16974176
    move-result v2

    .line 16974177
    if-eqz v2, :cond_12

    .line 16974178
    .line 16974179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974180
    .line 16974181
    .line 16974182
    move-result-object v2

    .line 16974183
    check-cast v2, Ljava/lang/String;

    .line 16974184
    .line 16974185
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->f:Ly0a/c;

    .line 16974186
    .line 16974187
    invoke-virtual {v3, v2}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v3

    .line 16974191
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974192
    .line 16974193
    if-eqz v3, :cond_10

    .line 16974194
    .line 16974195
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object v3

    .line 16974199
    goto :goto_7

    .line 16974200
    :cond_10
    move-object v3, v10

    .line 16974201
    :goto_7
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;)V

    .line 16974202
    .line 16974203
    .line 16974204
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->g:Ly0a/c;

    .line 16974205
    .line 16974206
    invoke-virtual {v3, v2}, Ly0a/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974207
    .line 16974208
    .line 16974209
    move-result-object v3

    .line 16974210
    check-cast v3, Lcom/kwai/kmp/post/magic_face/entity/f;

    .line 16974211
    .line 16974212
    if-eqz v3, :cond_11

    .line 16974213
    .line 16974214
    invoke-virtual {v3}, Lcom/kwai/kmp/post/magic_face/entity/f;->d()Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;

    .line 16974215
    .line 16974216
    .line 16974217
    move-result-object v3

    .line 16974218
    goto :goto_8

    .line 16974219
    :cond_11
    move-object v3, v10

    .line 16974220
    :goto_8
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->d(Lcom/kwai/kmp/post/magic_face/entity/MagicCellStateObservableEntity;)V

    .line 16974221
    .line 16974222
    .line 16974223
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->b:Ly0a/d;

    .line 16974224
    .line 16974225
    invoke-virtual {v3, v2}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 16974226
    .line 16974227
    .line 16974228
    iget-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;->c:Ly0a/b;

    .line 16974229
    .line 16974230
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache$notifyCollectedChanged$1$1;

    .line 16974231
    .line 16974232
    invoke-direct {v4, v2}, Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache$notifyCollectedChanged$1$1;-><init>(Ljava/lang/String;)V

    .line 16974233
    .line 16974234
    .line 16974235
    invoke-static {v3, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16974236
    .line 16974237
    .line 16974238
    goto :goto_6

    .line 16974239
    :cond_12
    :goto_9
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 16974240
    .line 16974241
    iget-object v0, v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;->c:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16974242
    .line 16974243
    iput v11, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->label:I

    .line 16974244
    .line 16974245
    invoke-virtual {v0, v7}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->e(Ldfk/c;)Ljava/lang/Object;

    .line 16974246
    .line 16974247
    .line 16974248
    move-result-object v0

    .line 16974249
    if-ne v0, v9, :cond_13

    .line 16974250
    .line 16974251
    return-object v9

    .line 16974252
    :cond_13
    :goto_a
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$resultCallBack:Lqfk/l;

    .line 16974253
    .line 16974254
    invoke-static {v12}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16974255
    .line 16974256
    .line 16974257
    move-result-object v1

    .line 16974258
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974259
    .line 16974260
    .line 16974261
    goto :goto_b

    .line 16974262
    :cond_14
    iget-object v0, v7, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository$doDelete$1;->$resultCallBack:Lqfk/l;

    .line 16974263
    .line 16974264
    const/4 v1, 0x0

    .line 16974265
    invoke-static {v1}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 16974266
    .line 16974267
    .line 16974268
    move-result-object v1

    .line 16974269
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974270
    .line 16974271
    .line 16974272
    :goto_b
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16974273
    .line 16974274
    return-object v0
.end method
