.class public final Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;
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
    c = "com.kwai.kmp.post.magic_face.data.page.processor.TipsFlagProcessor$Companion$saveClickedToSp$1"
    f = "TipsFlagProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $finalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->$finalList:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->$finalList:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;-><init>(Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Ll2a/a;->a:Ll2a/a;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ll2a/a;->a()Lk1a/a;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    sget-object v0, Ld1a/f;->a:Ld1a/f;

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ld1a/f;->a()Lrhk/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973860
    .line 16973861
    invoke-static {v1}, Lnhk/a;->G(Lrfk/s0;)Lmhk/g;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-static {v1}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor$Companion$saveClickedToSp$1;->$finalList:Ljava/util/List;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1, v2}, Lrhk/a;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v1, "magic_item_clicked_id_dedup_list"

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v1, v0}, Lk1a/a;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973881
    .line 16973882
    return-object p1

    .line 16973883
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973884
    .line 16973885
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973886
    .line 16973887
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    throw p1
.end method
