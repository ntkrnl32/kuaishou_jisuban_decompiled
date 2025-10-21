.class public final Liv9/f;
.super Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
        "Ljv9/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Liv9/f;-><init>(ZLjv9/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjv9/a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;-><init>(ZLjava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(ZLjv9/a;ILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p2, p3, 0x1

    .line 67567617
    .line 67567618
    if-eqz p2, :cond_0

    .line 67567619
    .line 67567620
    const/4 p1, 0x0

    .line 67567621
    :cond_0
    const/4 p2, 0x0

    .line 67567622
    invoke-direct {p0, p1, p2}, Liv9/f;-><init>(ZLjv9/a;)V

    .line 67567623
    .line 67567624
    .line 67567625
    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Ljv9/a;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Liv9/f;->h(Ljv9/a;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 2

    .line 18612224
    const-class v0, Liv9/f;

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
    const-string v0, "error"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->f(Ljava/lang/Throwable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public h(Ljv9/a;)V
    .locals 2

    .line 18612224
    const-class v0, Liv9/f;

    .line 18612225
    .line 18612226
    const-string v1, "2"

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
    const-string v0, "value"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->e(Ljava/lang/Object;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
