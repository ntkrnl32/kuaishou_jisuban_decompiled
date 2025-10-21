.class public final Lc5i/f;
.super Lkxd/a;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lc5i/d;


# direct methods
.method public constructor <init>(Lc5i/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/f;->c:Lc5i/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lkxd/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lc5i/f;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Lc5i/f;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "throwable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lkxd/a;->b(Ljava/lang/Throwable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lc5i/f;->c:Lc5i/d;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lc5i/d;->Ne()V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Ld5i/n;->a:Ld5i/n;

    .line 16908313
    .line 16908314
    const-string v1, "profile_comment_dislike_failed"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1, p1}, Ld5i/n;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
