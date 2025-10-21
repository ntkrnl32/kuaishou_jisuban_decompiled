.class public final Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLdfk/c;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/kwai/kmp/post/magic_face/entity/m;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.data.page.NetWorkPageDataSource$fetchMagicPageData$2"
    f = "NetWorkPageDataSource.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {
        "requestParams$iv",
        "deserializer$iv",
        "tag$iv",
        "start$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNetWorkPageDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetWorkPageDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2\n+ 2 MagicNetManager.kt\ncom/kwai/kmp/post/magic_face/data/net/MagicNetManager\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,70:1\n99#2,11:71\n110#2:91\n135#2,6:92\n141#2,12:100\n314#3,9:82\n323#3,2:98\n*S KotlinDebug\n*F\n+ 1 NetWorkPageDataSource.kt\ncom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2\n*L\n59#1:71,11\n59#1:91\n59#1:92,6\n59#1:100,12\n59#1:82,9\n59#1:98,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $requestParams:Lcom/kwai/kmp/sdk/networking/core/h;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/sdk/networking/core/h;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/sdk/networking/core/h;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->$requestParams:Lcom/kwai/kmp/sdk/networking/core/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->$requestParams:Lcom/kwai/kmp/sdk/networking/core/h;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;-><init>(Lcom/kwai/kmp/sdk/networking/core/h;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lcom/kwai/kmp/post/magic_face/entity/m;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    const/4 v3, 0x0

    .line 16973845
    if-eqz v1, :cond_2

    .line 16973846
    .line 16973847
    if-ne v1, v2, :cond_1

    .line 16973848
    .line 16973849
    iget-wide v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->J$0:J

    .line 16973850
    .line 16973851
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->L$2:Ljava/lang/Object;

    .line 16973852
    .line 16973853
    check-cast v2, Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->L$1:Ljava/lang/Object;

    .line 16973856
    .line 16973857
    check-cast v4, Lmhk/g;

    .line 16973858
    .line 16973859
    iget-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->L$0:Ljava/lang/Object;

    .line 16973860
    .line 16973861
    check-cast v4, Lcom/kwai/kmp/sdk/networking/core/h;

    .line 16973862
    .line 16973863
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    .line 16973866
    goto/16 :goto_2

    .line 16973867
    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    goto/16 :goto_3

    .line 16973870
    .line 16973871
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973872
    .line 16973873
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973874
    .line 16973875
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    throw p1

    .line 16973879
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object p1, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->a:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;

    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->$requestParams:Lcom/kwai/kmp/sdk/networking/core/h;

    .line 16973885
    .line 16973886
    sget-object v4, Lcom/kwai/kmp/post/magic_face/entity/m;->Companion:Lcom/kwai/kmp/post/magic_face/entity/m$b;

    .line 16973887
    .line 16973888
    invoke-virtual {v4}, Lcom/kwai/kmp/post/magic_face/entity/m$b;->serializer()Lmhk/g;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    sget-object v5, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16973893
    .line 16973894
    invoke-virtual {v5}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-wide v5

    .line 16973898
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string/jumbo v8, "\u3010\u7f51\u7edc\u8bf7\u6c42:"

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->getPath()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v8

    .line 16973913
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v8, " - "

    .line 16973917
    .line 16973918
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const/16 v8, 0x3011

    .line 16973925
    .line 16973926
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v7

    .line 16973933
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->getMethod()Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v8

    .line 16973937
    sget-object v9, Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;->GET:Lcom/kwai/kmp/sdk/networking/enums/HttpMethodEnum;

    .line 16973938
    .line 16973939
    const-string v10, " \u5f00\u59cb\u8bf7\u6c42\u3002 \u53c2\u6570: "

    .line 16973940
    .line 16973941
    if-ne v8, v9, :cond_3

    .line 16973942
    .line 16973943
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16973944
    .line 16973945
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->d()Ljava/util/Map;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v10

    .line 16973960
    invoke-virtual {p1, v10}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    invoke-virtual {v8, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_3
    sget-object v8, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16973976
    .line 16973977
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v1}, Lcom/kwai/kmp/sdk/networking/core/h;->g()Lcom/kwai/kmp/sdk/networking/core/c$a;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v10

    .line 16973992
    if-eqz v10, :cond_4

    .line 16973993
    .line 16973994
    invoke-virtual {v10}, Lcom/kwai/kmp/sdk/networking/core/c$a;->a()Ljava/util/Map;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v10

    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_4
    move-object v10, v3

    .line 16974000
    :goto_0
    invoke-virtual {p1, v10}, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {v8, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    :goto_1
    :try_start_1
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->L$0:Ljava/lang/Object;

    .line 16974015
    .line 16974016
    iput-object v4, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->L$1:Ljava/lang/Object;

    .line 16974017
    .line 16974018
    iput-object v7, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->L$2:Ljava/lang/Object;

    .line 16974019
    .line 16974020
    iput-wide v5, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->J$0:J

    .line 16974021
    .line 16974022
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$2;->label:I

    .line 16974023
    .line 16974024
    new-instance p1, Lngk/o;

    .line 16974025
    .line 16974026
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v8

    .line 16974030
    invoke-direct {p1, v8, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Lngk/o;->P()V

    .line 16974034
    .line 16974035
    .line 16974036
    new-instance v2, Lw1a/a;

    .line 16974037
    .line 16974038
    invoke-direct {v2, v7, p1, v1}, Lw1a/a;-><init>(Ljava/lang/String;Lngk/n;Lcom/kwai/kmp/sdk/networking/core/h;)V

    .line 16974039
    .line 16974040
    .line 16974041
    sget-object v8, Lcom/kwai/kmp/sdk/networking/core/e;->a:Lcom/kwai/kmp/sdk/networking/core/e;

    .line 16974042
    .line 16974043
    invoke-virtual {v8, v4, v1, v3, v2}, Lcom/kwai/kmp/sdk/networking/core/e;->a(Lmhk/g;Lcom/kwai/kmp/sdk/networking/core/h;Lqfk/p;Lqfk/l;)V

    .line 16974044
    .line 16974045
    .line 16974046
    sget-object v1, Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;->INSTANCE:Lcom/kwai/kmp/post/magic_face/data/net/MagicNetManager$doRequest$result$response$1$1;

    .line 16974047
    .line 16974048
    invoke-interface {p1, v1}, Lngk/n;->N(Lqfk/l;)V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {p1}, Lngk/o;->v()Ljava/lang/Object;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object p1

    .line 16974055
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v1

    .line 16974059
    if-ne p1, v1, :cond_5

    .line 16974060
    .line 16974061
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974062
    .line 16974063
    .line 16974064
    :cond_5
    if-ne p1, v0, :cond_6

    .line 16974065
    .line 16974066
    return-object v0

    .line 16974067
    :cond_6
    move-wide v0, v5

    .line 16974068
    move-object v2, v7

    .line 16974069
    :goto_2
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974070
    .line 16974071
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974075
    goto :goto_4

    .line 16974076
    :catchall_1
    move-exception p1

    .line 16974077
    move-wide v0, v5

    .line 16974078
    move-object v2, v7

    .line 16974079
    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974080
    .line 16974081
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    :goto_4
    sget-object v4, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16974090
    .line 16974091
    invoke-virtual {v4}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-wide v4

    .line 16974095
    sub-long/2addr v4, v0

    .line 16974096
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16974097
    .line 16974098
    .line 16974099
    move-result v0

    .line 16974100
    if-eqz v0, :cond_9

    .line 16974101
    .line 16974102
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16974103
    .line 16974104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974107
    .line 16974108
    .line 16974109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974110
    .line 16974111
    .line 16974112
    const-string v2, " \u7f51\u7edc\u8bf7\u6c42\u5931\u8d25\u3002\u8017\u65f6: "

    .line 16974113
    .line 16974114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974118
    .line 16974119
    .line 16974120
    const-string v2, "ms\u3002\u9519\u8bef\u4fe1\u606f\uff1a"

    .line 16974121
    .line 16974122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v2

    .line 16974129
    instance-of v4, v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 16974130
    .line 16974131
    if-eqz v4, :cond_7

    .line 16974132
    .line 16974133
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;

    .line 16974134
    .line 16974135
    goto :goto_5

    .line 16974136
    :cond_7
    move-object v2, v3

    .line 16974137
    :goto_5
    if-eqz v2, :cond_8

    .line 16974138
    .line 16974139
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/net/MagicException;->getErrorMsg()Ljava/lang/String;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v3

    .line 16974143
    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v1

    .line 16974150
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16974151
    .line 16974152
    .line 16974153
    move-result-object v2

    .line 16974154
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974155
    .line 16974156
    .line 16974157
    goto :goto_6

    .line 16974158
    :cond_9
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$f;->d:Lcom/kwai/kmp/post/magic_face/logger/a$f;

    .line 16974159
    .line 16974160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974166
    .line 16974167
    .line 16974168
    const-string v2, " \u7f51\u7edc\u8bf7\u6c42\u6210\u529f\u3002\u8017\u65f6: "

    .line 16974169
    .line 16974170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974171
    .line 16974172
    .line 16974173
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974174
    .line 16974175
    .line 16974176
    const-string v2, "ms\u3002"

    .line 16974177
    .line 16974178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974182
    .line 16974183
    .line 16974184
    move-result-object v1

    .line 16974185
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16974186
    .line 16974187
    .line 16974188
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 16974189
    .line 16974190
    .line 16974191
    move-result-object p1

    .line 16974192
    return-object p1
.end method
