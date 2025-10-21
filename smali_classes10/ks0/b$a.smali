.class public final Lks0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lks0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lks0/b;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lks0/l<",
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
.method public apply(Ljava/lang/Object;)Lks0/e;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    const-class v0, Lks0/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Lks0/e;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "input"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Lks0/a;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p1}, Lks0/a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-object v0
.end method
