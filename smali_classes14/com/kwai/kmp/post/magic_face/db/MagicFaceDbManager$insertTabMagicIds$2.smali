.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;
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
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$insertTabMagicIds$2"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2a/a;",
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
            "Lb2a/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->$entities:Ljava/util/List;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->$entities:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Ljava/util/List;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const/4 v0, 0x0

    .line 16973854
    new-instance v1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2$1;

    .line 16973855
    .line 16973856
    iget-object v2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->$entities:Ljava/util/List;

    .line 16973857
    .line 16973858
    iget-object v3, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973859
    .line 16973860
    invoke-direct {v1, v2, v3}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertTabMagicIds$2$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const/4 v2, 0x1

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    invoke-static {p1, v0, v1, v2, v3}, Lapp/cash/sqldelight/a$a;->a(Lapp/cash/sqldelight/a;ZLqfk/l;ILjava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973869
    .line 16973870
    return-object p1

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
.end method
