.class public Lcom/kwai/component/commenttopbar/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/commenttopbar/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/commenttopbar/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/b$a;->b:Lcom/kwai/component/commenttopbar/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/commenttopbar/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/kwai/component/commenttopbar/b$a;->b:Lcom/kwai/component/commenttopbar/b;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b;->L:Ljava/lang/Runnable;

    .line 16908304
    .line 16908305
    const-wide/16 v0, 0x1f4

    .line 16908306
    .line 16908307
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/commenttopbar/b$a;->b:Lcom/kwai/component/commenttopbar/b;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b;->L:Ljava/lang/Runnable;

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
