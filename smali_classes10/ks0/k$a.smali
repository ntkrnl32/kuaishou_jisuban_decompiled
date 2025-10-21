.class public final Lks0/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lks0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lks0/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lks0/j<",
        "Lcom/kwai/framework/model/feed/BaseFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/eve/kit/rerank/BizPage;)Lks0/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            ")",
            "Lks0/i<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lks0/k$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lks0/i;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "bizPage"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lks0/b;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1}, Lks0/b;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-object v0
.end method
