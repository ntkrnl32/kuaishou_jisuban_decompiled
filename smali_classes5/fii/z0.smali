.class public abstract Lfii/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# instance fields
.field public b:J

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfii/z0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    int-to-long v0, v0

    .line 524307
    iput-wide v0, p0, Lfii/z0;->c:J

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)V
.end method

.method public abstract b()V
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 16908288
    const-class v0, Lfii/z0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v0

    .line 16908308
    iget-wide v2, p0, Lfii/z0;->b:J

    .line 16908309
    .line 16908310
    sub-long v2, v0, v2

    .line 16908311
    .line 16908312
    iget-wide v4, p0, Lfii/z0;->c:J

    .line 16908313
    .line 16908314
    cmp-long v6, v2, v4

    .line 16908315
    .line 16908316
    if-gez v6, :cond_1

    .line 16908317
    .line 16908318
    const-wide/16 v0, 0x0

    .line 16908319
    .line 16908320
    iput-wide v0, p0, Lfii/z0;->b:J

    .line 16908321
    .line 16908322
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p0, p1}, Lfii/z0;->a(Landroid/view/View;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iput-wide v0, p0, Lfii/z0;->b:J

    .line 16908330
    .line 16908331
    invoke-virtual {p1, p0, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 524288
    const-class v0, Lfii/z0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-wide v0, p0, Lfii/z0;->b:J

    .line 524300
    .line 524301
    const-wide/16 v2, 0x0

    .line 524302
    .line 524303
    cmp-long v4, v0, v2

    .line 524304
    .line 524305
    if-lez v4, :cond_1

    .line 524306
    .line 524307
    iput-wide v2, p0, Lfii/z0;->b:J

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lfii/z0;->b()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method
