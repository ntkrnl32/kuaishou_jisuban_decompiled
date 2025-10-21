.class public final Lrc5/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc5/e;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrc5/e;


# direct methods
.method public constructor <init>(Lrc5/e;)V
    .locals 0

    iput-object p1, p0, Lrc5/e$b;->b:Lrc5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    move-object v3, p1

    .line 16908289
    check-cast v3, Ljava/lang/Integer;

    .line 16908290
    .line 16908291
    const-class p1, Lrc5/e$b;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    goto/16 :goto_3

    .line 16908302
    .line 16908303
    :cond_0
    iget-object p1, p0, Lrc5/e$b;->b:Lrc5/e;

    .line 16908304
    .line 16908305
    iget-boolean v0, p1, Lrc5/e;->m:Z

    .line 16908306
    .line 16908307
    const-string v1, "width"

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_3

    .line 16908310
    .line 16908311
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    const-class v1, Lrc5/e;

    .line 16908319
    .line 16908320
    const-string v2, "2"

    .line 16908321
    .line 16908322
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-eqz v1, :cond_1

    .line 16908327
    .line 16908328
    goto :goto_2

    .line 16908329
    :cond_1
    iget-object v1, p1, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16908344
    .line 16908345
    mul-int/lit8 v2, v1, 0x3

    .line 16908346
    .line 16908347
    div-int/lit8 v2, v2, 0x4

    .line 16908348
    .line 16908349
    iput v2, p1, Lrc5/e;->l:I

    .line 16908350
    .line 16908351
    if-gtz v0, :cond_2

    .line 16908352
    .line 16908353
    goto :goto_0

    .line 16908354
    :cond_2
    sget v4, Lrc5/e;->o:I

    .line 16908355
    .line 16908356
    sub-int/2addr v1, v4

    .line 16908357
    sub-int/2addr v1, v0

    .line 16908358
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v2

    .line 16908362
    :goto_0
    iput v2, p1, Lrc5/e;->k:I

    .line 16908363
    .line 16908364
    goto :goto_2

    .line 16908365
    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v0

    .line 16908372
    if-gtz v0, :cond_4

    .line 16908373
    .line 16908374
    iget-object v0, p0, Lrc5/e$b;->b:Lrc5/e;

    .line 16908375
    .line 16908376
    iget v0, v0, Lrc5/e;->l:I

    .line 16908377
    .line 16908378
    goto :goto_1

    .line 16908379
    :cond_4
    iget-object v0, p0, Lrc5/e$b;->b:Lrc5/e;

    .line 16908380
    .line 16908381
    iget v0, v0, Lrc5/e;->l:I

    .line 16908382
    .line 16908383
    sget v1, Lrc5/e;->o:I

    .line 16908384
    .line 16908385
    sub-int/2addr v0, v1

    .line 16908386
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v1

    .line 16908390
    sub-int/2addr v0, v1

    .line 16908391
    :goto_1
    iput v0, p1, Lrc5/e;->k:I

    .line 16908392
    .line 16908393
    :goto_2
    iget-object p1, p0, Lrc5/e$b;->b:Lrc5/e;

    .line 16908394
    .line 16908395
    iget-object v0, p1, Lrc5/e;->j:Loc5/b;

    .line 16908396
    .line 16908397
    if-eqz v0, :cond_5

    .line 16908398
    .line 16908399
    iget p1, p1, Lrc5/e;->k:I

    .line 16908400
    .line 16908401
    invoke-interface {v0, p1}, Loc5/b;->c(I)V

    .line 16908402
    .line 16908403
    .line 16908404
    :cond_5
    iget-object p1, p0, Lrc5/e$b;->b:Lrc5/e;

    .line 16908405
    .line 16908406
    iget-object v0, p1, Lrc5/e;->h:Ljava/util/List;

    .line 16908407
    .line 16908408
    iget p1, p1, Lrc5/e;->k:I

    .line 16908409
    .line 16908410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v5

    .line 16908414
    iget-object p1, p0, Lrc5/e$b;->b:Lrc5/e;

    .line 16908415
    .line 16908416
    iget p1, p1, Lrc5/e;->l:I

    .line 16908417
    .line 16908418
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v7

    .line 16908422
    const-string v1, "changePendantWidth"

    .line 16908423
    .line 16908424
    const-string v2, "width"

    .line 16908425
    .line 16908426
    const-string v4, "currentWidth"

    .line 16908427
    .line 16908428
    const-string v6, "pendantMaxWidth"

    .line 16908429
    .line 16908430
    invoke-static/range {v0 .. v7}, Lcom/kuaishou/android/live/log/b;->g0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908431
    .line 16908432
    .line 16908433
    :goto_3
    return-void
.end method
