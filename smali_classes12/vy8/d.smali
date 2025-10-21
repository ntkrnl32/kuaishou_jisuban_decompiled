.class public final Lvy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    iput p1, p0, Lvy8/d;->b:I

    iput-wide p2, p0, Lvy8/d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lvy8/d;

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
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "name"

    .line 524304
    .line 524305
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    iget v3, p0, Lvy8/d;->b:I

    .line 524314
    .line 524315
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v2

    .line 524319
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524320
    .line 524321
    .line 524322
    const-string v1, "cost"

    .line 524323
    .line 524324
    iget-wide v2, p0, Lvy8/d;->c:J

    .line 524325
    .line 524326
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v2

    .line 524330
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    const-string v1, "TurboMainInflateLogger"

    .line 524338
    .line 524339
    const/4 v2, 0x5

    .line 524340
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524341
    .line 524342
    .line 524343
    goto :goto_0

    .line 524344
    :catch_0
    move-exception v0

    .line 524345
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524346
    .line 524347
    .line 524348
    :goto_0
    return-void
.end method
