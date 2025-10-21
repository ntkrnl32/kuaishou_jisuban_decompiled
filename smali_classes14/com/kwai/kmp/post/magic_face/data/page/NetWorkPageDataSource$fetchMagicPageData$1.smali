.class public final Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLdfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.post.magic_face.data.page.NetWorkPageDataSource"
    f = "NetWorkPageDataSource.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3a,
        0x52
    }
    m = "fetchMagicPageData-GFqgoyc"
    n = {
        "requestParams",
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


# instance fields
.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;

    const-string v2, "1"

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    return-object v1

    :cond_0
    iput-object v0, v15, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->result:Ljava/lang/Object;

    iget v0, v15, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, v15, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->label:I

    iget-object v0, v15, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource$fetchMagicPageData$1;->this$0:Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    move-object/from16 v17, p0

    invoke-virtual/range {v0 .. v17}, Lcom/kwai/kmp/post/magic_face/data/page/NetWorkPageDataSource;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLdfk/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
