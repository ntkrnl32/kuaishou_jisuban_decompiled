.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->j(Ljava/lang/String;Z)V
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
    c = "com.kwai.kmp.post.magic_face.data.MagicFacePageUseCase$loadMoreMagicPage$1"
    f = "MagicFacePageUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x93
    }
    m = "invokeSuspend"
    n = {
        "tabId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $request:Lx1a/a;

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $start:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;


# direct methods
.method public constructor <init>(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;JLdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            ">;J",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$request:Lx1a/a;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$start:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$request:Lx1a/a;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$start:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;-><init>(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;JLdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->label:I

    .line 16973842
    .line 16973843
    const-string v2, " ms "

    .line 16973844
    .line 16973845
    const-string/jumbo v3, "\u9b54\u8868\u9875\u9762\u52a0\u8f7d\u5b8c\u6210 \u603b\u8017\u65f6"

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v4, 0x1

    .line 16973849
    const/4 v5, 0x0

    .line 16973850
    if-eqz v1, :cond_2

    .line 16973851
    .line 16973852
    if-ne v1, v4, :cond_1

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->L$1:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->L$0:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    check-cast v1, Ljava/lang/String;

    .line 16973861
    .line 16973862
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_2

    .line 16973866
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973867
    .line 16973868
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973869
    .line 16973870
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    throw p1

    .line 16973874
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$request:Lx1a/a;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lx1a/a;->a()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973884
    .line 16973885
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    const-class v6, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973889
    .line 16973890
    const-string v7, "4"

    .line 16973891
    .line 16973892
    invoke-static {v1, p1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v6

    .line 16973896
    if-eqz v6, :cond_3

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v6

    .line 16973903
    if-lez v6, :cond_4

    .line 16973904
    .line 16973905
    const/4 v6, 0x1

    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_4
    const/4 v6, 0x0

    .line 16973908
    :goto_0
    if-eqz v6, :cond_5

    .line 16973909
    .line 16973910
    iget-object p1, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->k:Ly0a/d;

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_5
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973916
    .line 16973917
    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973918
    .line 16973919
    iget-object v6, v6, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->p:Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 16973920
    .line 16973921
    iget-object v7, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$request:Lx1a/a;

    .line 16973922
    .line 16973923
    iput-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->L$0:Ljava/lang/Object;

    .line 16973924
    .line 16973925
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->L$1:Ljava/lang/Object;

    .line 16973926
    .line 16973927
    iput v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->label:I

    .line 16973928
    .line 16973929
    invoke-virtual {v6, v7, p0}, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->a(Lx1a/a;Ldfk/c;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    if-ne v4, v0, :cond_6

    .line 16973934
    .line 16973935
    return-object v0

    .line 16973936
    :cond_6
    move-object v0, p1

    .line 16973937
    move-object p1, v4

    .line 16973938
    :goto_2
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973939
    .line 16973940
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973941
    .line 16973942
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    sget-object v3, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16973951
    .line 16973952
    invoke-virtual {v3}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide v3

    .line 16973956
    iget-wide v6, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$start:J

    .line 16973957
    .line 16973958
    sub-long/2addr v3, v6

    .line 16973959
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973966
    .line 16973967
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973968
    .line 16973969
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 16973970
    .line 16973971
    if-eqz v2, :cond_7

    .line 16973972
    .line 16973973
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->b()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v5

    .line 16973977
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_3
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973988
    .line 16973989
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->m(Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    goto :goto_4

    .line 16973993
    :catchall_0
    move-exception p1

    .line 16973994
    goto :goto_5

    .line 16973995
    :catch_0
    move-exception p1

    .line 16973996
    :try_start_2
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16973997
    .line 16973998
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string/jumbo v6, "\u9b54\u8868\u9875\u9762\u52a0\u8f7d\u5931\u8d25: "

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    const/4 v4, 0x2

    .line 16974021
    invoke-static {v0, p1, v5, v4, v5}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974022
    .line 16974023
    .line 16974024
    sget-object p1, Lu1a/a;->a:Lu1a/a;

    .line 16974025
    .line 16974026
    sget-object v4, Lu1a/a$a$a;->a:Lu1a/a$a$a;

    .line 16974027
    .line 16974028
    sget-object v6, Lu1a/a$b$b;->b:Lu1a/a$b$b;

    .line 16974029
    .line 16974030
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974033
    .line 16974034
    .line 16974035
    const-string/jumbo v8, "\u3010\u7edd\u4e0d\u5e94\u8be5\u51fa\u73b0\u3011Page\u63a5\u53e3\u6570\u636e\u5904\u7406\u8fc7\u7a0b\u5f02\u5e38\u3002\u8bf7\u6c42\u53c2\u6570: "

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    iget-object v8, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$request:Lx1a/a;

    .line 16974042
    .line 16974043
    invoke-virtual {v8}, Lx1a/a;->c()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v8

    .line 16974047
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v7

    .line 16974054
    invoke-virtual {p1, v4, v6, v7}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    .line 16974065
    sget-object v3, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16974066
    .line 16974067
    invoke-virtual {v3}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-wide v3

    .line 16974071
    iget-wide v6, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$start:J

    .line 16974072
    .line 16974073
    sub-long/2addr v3, v6

    .line 16974074
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    .line 16974077
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16974081
    .line 16974082
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974083
    .line 16974084
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 16974085
    .line 16974086
    if-eqz v2, :cond_8

    .line 16974087
    .line 16974088
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->b()Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v5

    .line 16974092
    :cond_8
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object p1

    .line 16974099
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16974100
    .line 16974101
    .line 16974102
    goto :goto_3

    .line 16974103
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974104
    .line 16974105
    return-object p1

    .line 16974106
    :goto_5
    sget-object v0, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 16974107
    .line 16974108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974114
    .line 16974115
    .line 16974116
    sget-object v3, Lcom/kwai/kmp/internal/framework/utils/d;->a:Lcom/kwai/kmp/internal/framework/utils/d;

    .line 16974117
    .line 16974118
    invoke-virtual {v3}, Lcom/kwai/kmp/internal/framework/utils/d;->a()J

    .line 16974119
    .line 16974120
    .line 16974121
    move-result-wide v6

    .line 16974122
    iget-wide v8, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$start:J

    .line 16974123
    .line 16974124
    sub-long/2addr v6, v8

    .line 16974125
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974129
    .line 16974130
    .line 16974131
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16974132
    .line 16974133
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16974134
    .line 16974135
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 16974136
    .line 16974137
    if-eqz v2, :cond_9

    .line 16974138
    .line 16974139
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->b()Ljava/lang/String;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v5

    .line 16974143
    :cond_9
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974147
    .line 16974148
    .line 16974149
    move-result-object v2

    .line 16974150
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/post/magic_face/logger/a;->f(Ljava/lang/String;)V

    .line 16974151
    .line 16974152
    .line 16974153
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$loadMoreMagicPage$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16974154
    .line 16974155
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->m(Ljava/lang/String;)V

    .line 16974156
    .line 16974157
    .line 16974158
    throw p1
.end method
