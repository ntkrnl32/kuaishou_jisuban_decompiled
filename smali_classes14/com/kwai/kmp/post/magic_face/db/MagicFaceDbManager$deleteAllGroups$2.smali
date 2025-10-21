.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;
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
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$deleteAllGroups$2"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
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
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->$businessId:I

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->$businessId:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;ILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$deleteAllGroups$2;->$businessId:I

    .line 16973854
    .line 16973855
    int-to-long v0, v0

    .line 16973856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v2, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973860
    .line 16973861
    const-string v3, "13"

    .line 16973862
    .line 16973863
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const v3, -0x67444b7

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    const/4 v5, 0x1

    .line 16973882
    new-instance v6, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteAllGroups$1;

    .line 16973883
    .line 16973884
    invoke-direct {v6, v0, v1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteAllGroups$1;-><init>(J)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v0, "DELETE FROM magicgroup\nWHERE businessId = ?"

    .line 16973888
    .line 16973889
    invoke-interface {v2, v4, v0, v5, v6}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteAllGroups$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteAllGroups$2;

    .line 16973893
    .line 16973894
    invoke-virtual {p1, v3, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973898
    .line 16973899
    return-object p1

    .line 16973900
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973901
    .line 16973902
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973903
    .line 16973904
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    throw p1
.end method
