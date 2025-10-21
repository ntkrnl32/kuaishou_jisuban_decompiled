.class public final Lcom/kwai/kmp/common/core/component/comments/compat/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liv9/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liv9/l<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/compat/c;->a:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/c;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "error"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/c;->a:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f(Ljava/lang/Throwable;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/compat/c;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/compat/c;->a:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
