.class public final synthetic Ljk5/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk5/h;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Ljk5/h;->b:Landroid/view/View;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/View;

    .line 16908291
    .line 16908292
    sget-object p1, Ljk5/q;->a:Ljk5/q;

    .line 16908293
    .line 16908294
    const-class p1, Ljk5/q;

    .line 16908295
    .line 16908296
    const/4 v1, 0x0

    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908304
    .line 16908305
    if-eq p1, v2, :cond_0

    .line 16908306
    .line 16908307
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    sget-object p1, Ljk5/q;->a:Ljk5/q;

    .line 16908311
    .line 16908312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v3, "captureReportScreenshot "

    .line 16908318
    .line 16908319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v3

    .line 16908326
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    const/4 v3, 0x2

    .line 16908338
    invoke-static {p1, v2, v1, v3, v1}, Ljk5/q;->j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    if-eqz v0, :cond_1

    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v1

    .line 16908347
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v2

    .line 16908351
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16908352
    .line 16908353
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    invoke-virtual {p1, v0, v1}, Ljk5/q;->e(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :cond_1
    move-object p1, v1

    .line 16908361
    :goto_0
    return-object p1
.end method
