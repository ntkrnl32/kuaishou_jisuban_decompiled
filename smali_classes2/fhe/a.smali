.class public final Lfhe/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfhe/a;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 786432
    new-instance v0, Lfhe/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lfhe/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lfhe/a;->a:Lfhe/a;

    .line 786438
    .line 786439
    const v0, 0x7f06004e

    .line 786440
    .line 786441
    .line 786442
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786443
    .line 786444
    .line 786445
    move-result v0

    .line 786446
    sput v0, Lfhe/a;->b:I

    .line 786447
    .line 786448
    const v0, 0x7f060057

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    sput v0, Lfhe/a;->c:I

    .line 786456
    .line 786457
    const v0, 0x7f0602a6

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    sput v0, Lfhe/a;->d:I

    .line 786465
    .line 786466
    const v0, 0x7f06033f

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    sput v0, Lfhe/a;->e:I

    .line 786474
    .line 786475
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1376256
    const-class v0, Lfhe/a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    const-string v2, "1"

    .line 1376260
    .line 1376261
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376262
    .line 1376263
    .line 1376264
    move-result-object v0

    .line 1376265
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376266
    .line 1376267
    if-eq v0, v2, :cond_0

    .line 1376268
    .line 1376269
    check-cast v0, Ljava/lang/Number;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    return v0

    .line 1376276
    :cond_0
    const/4 v0, 0x1

    .line 1376277
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1376284
    .line 1376285
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v0

    .line 1376289
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1376290
    .line 1376291
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v1

    .line 1376295
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1376301
    .line 1376302
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v0

    .line 1376306
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1376307
    .line 1376308
    invoke-static {v1}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v1

    .line 1376312
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    :goto_0
    sget-object v1, Lfhe/a;->a:Lfhe/a;

    .line 1376317
    .line 1376318
    invoke-virtual {v1}, Lfhe/a;->a()I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v1

    .line 1376322
    sub-int/2addr v0, v1

    .line 1376323
    sget v1, Lfhe/a;->d:I

    .line 1376324
    .line 1376325
    sub-int/2addr v0, v1

    .line 1376326
    sget v1, Lfhe/a;->e:I

    .line 1376327
    .line 1376328
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 1376329
    .line 1376330
    .line 1376331
    move-result v0

    .line 1376332
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 786432
    const-class v0, Lfhe/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x1

    .line 786452
    const/4 v1, 0x0

    .line 786453
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    sget v0, Lfhe/a;->c:I

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    sget v0, Lfhe/a;->b:I

    .line 786463
    .line 786464
    :goto_0
    return v0
.end method
