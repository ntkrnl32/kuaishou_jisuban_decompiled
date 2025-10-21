.class public final Ljii/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/o0;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljii/m0;


# direct methods
.method public constructor <init>(Ljii/m0;)V
    .locals 0

    iput-object p1, p0, Ljii/o0$a;->b:Ljii/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Ljii/o0$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljii/o0$a;->b:Ljii/m0;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    sget-object v1, Ljii/m0;->r:Ljii/m0$a;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Ljii/m0$a;->a()Lgkb/a0;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    iget-object v2, p0, Ljii/o0$a;->b:Ljii/m0;

    .line 524312
    .line 524313
    invoke-virtual {v2}, Ljii/m0;->h0()Landroid/view/View;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method
