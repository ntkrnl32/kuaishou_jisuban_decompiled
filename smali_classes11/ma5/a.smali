.class public final Lma5/a;
.super Lsli/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lma5/a;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lma5/a;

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
    sget-object v0, Lw62/h0;->a:Lw62/h0;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lw62/h0;->a(Ljava/lang/Throwable;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
