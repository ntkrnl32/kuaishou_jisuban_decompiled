.class public final Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ld2a/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.data.MagicFacePageUseCase$searchMagicFace$1$searchResponse$1"
    f = "MagicFacePageUseCase.kt"
    i = {}
    l = {
        0x11b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic $recoLogInfo:Ld2a/s;

.field public final synthetic $searchSource:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/lang/String;Ld2a/s;ILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;",
            "Ljava/lang/String;",
            "Ld2a/s;",
            "I",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$keyword:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$recoLogInfo:Ld2a/s;

    iput p4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$searchSource:I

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$keyword:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$recoLogInfo:Ld2a/s;

    iget v4, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$searchSource:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;Ljava/lang/String;Ld2a/s;ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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
            "Ld2a/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;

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
    iget v1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->label:I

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
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973853
    .line 16973854
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973855
    .line 16973856
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    throw p1

    .line 16973860
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->d()Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;

    .line 16973870
    .line 16973871
    iget-object v4, p1, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 16973872
    .line 16973873
    iget-object v5, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$keyword:Ljava/lang/String;

    .line 16973874
    .line 16973875
    iget-object v6, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$recoLogInfo:Ld2a/s;

    .line 16973876
    .line 16973877
    iget v7, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->$searchSource:I

    .line 16973878
    .line 16973879
    iput v2, p0, Lcom/kwai/kmp/post/magic_face/data/MagicFacePageUseCase$searchMagicFace$1$searchResponse$1;->label:I

    .line 16973880
    .line 16973881
    move-object v8, p0

    .line 16973882
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;->e(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Ljava/lang/String;Ld2a/s;ILdfk/c;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    if-ne p1, v0, :cond_3

    .line 16973887
    .line 16973888
    return-object v0

    .line 16973889
    :cond_3
    :goto_0
    return-object p1
.end method
