.class public final Law7/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law7/k;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Law7/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Law7/k$a;

    invoke-direct {v0}, Law7/k$a;-><init>()V

    sput-object v0, Law7/k$a;->b:Law7/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 2359296
    const-class v0, Law7/k$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v0

    .line 2359311
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2359312
    .line 2359313
    const-string v2, "BRAND"

    .line 2359314
    .line 2359315
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359316
    .line 2359317
    .line 2359318
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2359319
    .line 2359320
    const-string v3, "ROOT"

    .line 2359321
    .line 2359322
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359323
    .line 2359324
    .line 2359325
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v2

    .line 2359329
    const-string v3, "this as java.lang.String).toLowerCase(locale)"

    .line 2359330
    .line 2359331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359332
    .line 2359333
    .line 2359334
    const-string v3, "manufacturer"

    .line 2359335
    .line 2359336
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359337
    .line 2359338
    .line 2359339
    const-string v2, "brand"

    .line 2359340
    .line 2359341
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359342
    .line 2359343
    .line 2359344
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2359345
    .line 2359346
    const-string v2, "model"

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359349
    .line 2359350
    .line 2359351
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2359352
    .line 2359353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v1

    .line 2359357
    const-string v2, "sdk"

    .line 2359358
    .line 2359359
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359360
    .line 2359361
    .line 2359362
    sget-boolean v1, Law7/k;->c:Z

    .line 2359363
    .line 2359364
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359365
    .line 2359366
    .line 2359367
    move-result-object v1

    .line 2359368
    const-string v2, "forceOpt"

    .line 2359369
    .line 2359370
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2359371
    .line 2359372
    .line 2359373
    sget-boolean v1, Law7/k;->d:Z

    .line 2359374
    .line 2359375
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359376
    .line 2359377
    .line 2359378
    move-result-object v1

    .line 2359379
    const-string v2, "support"

    .line 2359380
    .line 2359381
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2359382
    .line 2359383
    .line 2359384
    sget-boolean v1, Law7/k;->e:Z

    .line 2359385
    .line 2359386
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    const-string v2, "invokeError"

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2359393
    .line 2359394
    .line 2359395
    sget-object v1, Law7/k;->f:Ljava/lang/String;

    .line 2359396
    .line 2359397
    const-string v2, "invokeStack"

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359400
    .line 2359401
    .line 2359402
    sget-boolean v1, Law7/k;->g:Z

    .line 2359403
    .line 2359404
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    const-string v2, "methodError"

    .line 2359409
    .line 2359410
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2359411
    .line 2359412
    .line 2359413
    sget-object v1, Law7/k;->h:Ljava/lang/String;

    .line 2359414
    .line 2359415
    const-string v2, "methodStack"

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v0

    .line 2359424
    const/16 v1, 0xe

    .line 2359425
    .line 2359426
    const-string v2, "quickSilverSurfaceOpt"

    .line 2359427
    .line 2359428
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359429
    .line 2359430
    .line 2359431
    return-void
.end method
