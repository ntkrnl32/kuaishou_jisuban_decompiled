.class public Lxje/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxje/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lxje/l;


# direct methods
.method public constructor <init>(Lxje/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxje/l$b;->b:Lxje/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lxje/l;Lxje/l$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lxje/l$b;-><init>(Lxje/l;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1376256
    const-class v0, Lxje/l$b;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lxje/l$b;->b:Lxje/l;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lxje/l;->c:Lxje/n;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lxje/n;->a()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-nez v0, :cond_1

    .line 1376276
    .line 1376277
    return-void

    .line 1376278
    :cond_1
    iget-object v0, p0, Lxje/l$b;->b:Lxje/l;

    .line 1376279
    .line 1376280
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376281
    .line 1376282
    .line 1376283
    const-class v1, Lxje/l;

    .line 1376284
    .line 1376285
    const-string v2, "15"

    .line 1376286
    .line 1376287
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    if-eqz v1, :cond_2

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    iget-object v1, v0, Lxje/l;->e:Lxkb/p;

    .line 1376295
    .line 1376296
    iget v0, v0, Lxje/l;->n:I

    .line 1376297
    .line 1376298
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    const-class v2, Lxkb/p;

    .line 1376302
    .line 1376303
    const-string v3, "2"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    if-eqz v2, :cond_3

    .line 1376310
    .line 1376311
    goto :goto_0

    .line 1376312
    :cond_3
    iget-object v1, v1, Lxkb/p;->h:Lfkb/a;

    .line 1376313
    .line 1376314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1376319
    .line 1376320
    .line 1376321
    :goto_0
    iget-object v0, p0, Lxje/l$b;->b:Lxje/l;

    .line 1376322
    .line 1376323
    iget-object v1, v0, Lxje/l;->a:Lxje/l$b;

    .line 1376324
    .line 1376325
    if-eqz v1, :cond_4

    .line 1376326
    .line 1376327
    iget-object v2, v0, Lxje/l;->b:Landroid/os/Handler;

    .line 1376328
    .line 1376329
    iget v0, v0, Lxje/l;->m:I

    .line 1376330
    .line 1376331
    int-to-long v3, v0

    .line 1376332
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_4
    return-void
.end method
