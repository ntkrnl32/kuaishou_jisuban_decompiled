.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;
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
    c = "com.kwai.kmp.post.magic_face.db.MagicFaceDbManager$insert$2"
    f = "MagicFaceDbManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lb2a/b;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Lb2a/b;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;",
            "Lb2a/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->$item:Lb2a/b;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;

    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    iget-object v1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->$item:Lb2a/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;-><init>(Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;Lb2a/b;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;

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
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->label:I

    .line 16973841
    .line 16973842
    if-nez v0, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    new-instance v6, Lm2a/b;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insert$2;->$item:Lb2a/b;

    .line 16973856
    .line 16973857
    iget-object v1, v0, Lb2a/b;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iget-wide v2, v0, Lb2a/b;->b:J

    .line 16973860
    .line 16973861
    iget-object v4, v0, Lb2a/b;->c:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lb2a/b;->a()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    move-object v0, v6

    .line 16973868
    invoke-direct/range {v0 .. v5}, Lm2a/b;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973875
    .line 16973876
    const-string v1, "19"

    .line 16973877
    .line 16973878
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_1
    const-string v0, "magicface"

    .line 16973886
    .line 16973887
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    const v1, 0x4e1e0d0

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    const/4 v3, 0x4

    .line 16973902
    new-instance v4, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertMagicFace$1;

    .line 16973903
    .line 16973904
    invoke-direct {v4, v6}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertMagicFace$1;-><init>(Lm2a/b;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v5, "INSERT OR REPLACE INTO magicface (id, checksum, checkList, jsonStr)\nVALUES (?, ?, ?, ?)"

    .line 16973908
    .line 16973909
    invoke-interface {v0, v2, v5, v3, v4}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertMagicFace$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertMagicFace$2;

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v1, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973918
    .line 16973919
    return-object p1

    .line 16973920
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973921
    .line 16973922
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973923
    .line 16973924
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    throw p1
.end method
