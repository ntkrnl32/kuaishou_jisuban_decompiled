.class public final synthetic Luki/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/y;->b:Luki/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Luki/y;->b:Luki/l0;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Luki/l0;

    .line 524294
    .line 524295
    const-string v2, "22"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    iget-object v1, v0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 524305
    .line 524306
    if-eqz v1, :cond_1

    .line 524307
    .line 524308
    invoke-static {v1}, Lcom/kwai/framework/init/f;->d(Ljava/lang/Runnable;)V

    .line 524309
    .line 524310
    .line 524311
    iget-object v1, v0, Luki/l0;->T:Ljava/lang/Runnable;

    .line 524312
    .line 524313
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    iget-object v1, v0, Luki/l0;->g:Lfek/b;

    .line 524317
    .line 524318
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-virtual {v0}, Luki/l0;->G()V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-void
.end method
