.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$many$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/String;",
        "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
        "+",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $this_many:Lgw9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgw9/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgw9/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw9/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$many$1;->$this_many:Lgw9/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/d<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$many$1;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    const-string v0, "input"

    .line 18743312
    .line 18743313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743314
    .line 18743315
    .line 18743316
    new-instance v0, Ljava/util/ArrayList;

    .line 18743317
    .line 18743318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18743319
    .line 18743320
    .line 18743321
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$many$1;->$this_many:Lgw9/b;

    .line 18743322
    .line 18743323
    invoke-interface {v1, p1}, Lgw9/b;->a(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object v1

    .line 18743327
    instance-of v2, v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18743328
    .line 18743329
    if-eqz v2, :cond_2

    .line 18743330
    .line 18743331
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18743332
    .line 18743333
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->b()Ljava/lang/Object;

    .line 18743334
    .line 18743335
    .line 18743336
    move-result-object p1

    .line 18743337
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18743338
    .line 18743339
    .line 18743340
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;->a()Ljava/lang/String;

    .line 18743341
    .line 18743342
    .line 18743343
    move-result-object p1

    .line 18743344
    goto :goto_0

    .line 18743345
    :cond_2
    instance-of v1, v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$a;

    .line 18743346
    .line 18743347
    if-eqz v1, :cond_1

    .line 18743348
    .line 18743349
    new-instance v1, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;

    .line 18743350
    .line 18743351
    invoke-direct {v1, v0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/d$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743352
    .line 18743353
    .line 18743354
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/String;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/ParsecKt$many$1;->invoke(Ljava/lang/String;)Lcom/kwai/kmp/common/core/component/comments/lib/lang/d;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
