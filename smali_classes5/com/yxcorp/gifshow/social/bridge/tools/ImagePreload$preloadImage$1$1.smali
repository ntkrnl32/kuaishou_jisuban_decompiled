.class public final Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.yxcorp.gifshow.social.bridge.tools.ImagePreload$preloadImage$1$1"
    f = "ImagePreload.kt"
    i = {}
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $url:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$resultList:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 4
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

    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$resultList:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$url:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;-><init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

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
    iget v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->label:I

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    if-ne v1, v2, :cond_1

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$2:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$1:Ljava/lang/Object;

    .line 16973853
    .line 16973854
    check-cast v0, Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$0:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    check-cast v0, Landroid/app/Activity;

    .line 16973859
    .line 16973860
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973865
    .line 16973866
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973867
    .line 16973868
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    throw p1

    .line 16973872
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$0:Ljava/lang/Object;

    .line 16973876
    .line 16973877
    check-cast p1, Lngk/o0;

    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$activity:Landroid/app/Activity;

    .line 16973880
    .line 16973881
    iget-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$url:Ljava/lang/String;

    .line 16973882
    .line 16973883
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973884
    .line 16973885
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$0:Ljava/lang/Object;

    .line 16973886
    .line 16973887
    iput-object v1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$1:Ljava/lang/Object;

    .line 16973888
    .line 16973889
    iput-object p0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->L$2:Ljava/lang/Object;

    .line 16973890
    .line 16973891
    iput v2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->label:I

    .line 16973892
    .line 16973893
    new-instance v3, Ldfk/h;

    .line 16973894
    .line 16973895
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-direct {v3, v4}, Ldfk/h;-><init>(Ldfk/c;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {p1}, Lv9/c;->a(Landroid/content/Context;)Lcom/android/library/image/interfaces/IConfig;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    check-cast p1, Lv9/d;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1}, Lv9/d;->I(Ljava/lang/String;)Lff/c;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    new-instance v4, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;

    .line 16973913
    .line 16973914
    invoke-direct {v4, v3, v1}, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1$a;-><init>(Ldfk/c;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    invoke-static {v1}, Lngk/q1;->b(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-interface {p1, v4, v1}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v3}, Ldfk/h;->a()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    if-ne p1, v1, :cond_3

    .line 16973937
    .line 16973938
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 16973939
    .line 16973940
    .line 16973941
    :cond_3
    if-ne p1, v0, :cond_4

    .line 16973942
    .line 16973943
    return-object v0

    .line 16973944
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 16973945
    .line 16973946
    new-instance v0, Lkotlin/Triple;

    .line 16973947
    .line 16973948
    invoke-static {v2}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v1

    .line 16973952
    const-string v2, ""

    .line 16973953
    .line 16973954
    invoke-direct {v0, v1, p1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973961
    goto :goto_1

    .line 16973962
    :catchall_0
    move-exception p1

    .line 16973963
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973964
    .line 16973965
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$url:Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    if-nez v1, :cond_5

    .line 16973980
    .line 16973981
    goto :goto_4

    .line 16973982
    :cond_5
    instance-of p1, v1, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;

    .line 16973983
    .line 16973984
    const-string v2, "error msg empty"

    .line 16973985
    .line 16973986
    if-eqz p1, :cond_7

    .line 16973987
    .line 16973988
    new-instance p1, Lkotlin/Triple;

    .line 16973989
    .line 16973990
    move-object v0, v1

    .line 16973991
    check-cast v0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;

    .line 16973992
    .line 16973993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->getErrorCode()I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v3

    .line 16973997
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->getUrl()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v0

    .line 16974005
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    if-nez v1, :cond_6

    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_6
    move-object v2, v1

    .line 16974013
    :goto_2
    invoke-direct {p1, v3, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974014
    .line 16974015
    .line 16974016
    goto :goto_4

    .line 16974017
    :cond_7
    new-instance p1, Lkotlin/Triple;

    .line 16974018
    .line 16974019
    const/4 v3, -0x2

    .line 16974020
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    if-nez v1, :cond_8

    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_8
    move-object v2, v1

    .line 16974032
    :goto_3
    invoke-direct {p1, v3, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_4
    check-cast p1, Lkotlin/Triple;

    .line 16974036
    .line 16974037
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/ImagePreload$preloadImage$1$1;->$resultList:Ljava/util/List;

    .line 16974038
    .line 16974039
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974040
    .line 16974041
    .line 16974042
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974043
    .line 16974044
    return-object p1
.end method
