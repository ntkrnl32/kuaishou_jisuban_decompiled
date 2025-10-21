.class public final Lxne/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxne/t;->Me(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lxne/t$b;->b:Z

    iput p2, p0, Lxne/t$b;->c:I

    iput-object p3, p0, Lxne/t$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1376256
    const-class v0, Lxne/t$b;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iget-boolean v1, p0, Lxne/t$b;->b:Z

    .line 1376272
    .line 1376273
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v1

    .line 1376277
    const-string v2, "support"

    .line 1376278
    .line 1376279
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376280
    .line 1376281
    .line 1376282
    iget v1, p0, Lxne/t$b;->c:I

    .line 1376283
    .line 1376284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v1

    .line 1376288
    const-string v2, "manufacturer"

    .line 1376289
    .line 1376290
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376291
    .line 1376292
    .line 1376293
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1376294
    .line 1376295
    const-string v2, "brand"

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376298
    .line 1376299
    .line 1376300
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1376301
    .line 1376302
    const-string v2, "model"

    .line 1376303
    .line 1376304
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v1, p0, Lxne/t$b;->d:Ljava/lang/String;

    .line 1376308
    .line 1376309
    const-string v2, "reason"

    .line 1376310
    .line 1376311
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376312
    .line 1376313
    .line 1376314
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376315
    .line 1376316
    const-string v2, "withTouch"

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    const/16 v1, 0xe

    .line 1376326
    .line 1376327
    const-string v2, "manufacturer_frame_rate"

    .line 1376328
    .line 1376329
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1376330
    .line 1376331
    .line 1376332
    return-void
.end method
