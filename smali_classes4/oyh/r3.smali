.class public final synthetic Loyh/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/i4;

.field public final synthetic c:Z

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Loyh/i4;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/r3;->b:Loyh/i4;

    iput-boolean p2, p0, Loyh/r3;->c:Z

    iput p3, p0, Loyh/r3;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/r3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    iget-boolean v1, p0, Loyh/r3;->c:Z

    .line 17170435
    .line 17170436
    iget v2, p0, Loyh/r3;->d:F

    .line 17170437
    .line 17170438
    check-cast p1, Landroid/util/Pair;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    if-eqz v1, :cond_0

    .line 17170444
    .line 17170445
    const v1, 0x3f666666    # 0.9f

    .line 17170446
    .line 17170447
    .line 17170448
    goto :goto_0

    .line 17170449
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17170450
    .line 17170451
    :goto_0
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170452
    .line 17170453
    check-cast v3, Ljava/lang/Float;

    .line 17170454
    .line 17170455
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v3

    .line 17170459
    invoke-static {v2, v1, v3}, Lpyh/j;->i(FFF)F

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 17170464
    .line 17170465
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v0

    .line 17170472
    sget-object v2, Loyh/i4;->o:Ljava/lang/String;

    .line 17170473
    .line 17170474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v4, "reExportHighFrameRateVideoFromLocal FrameRatePromote progress:"

    .line 17170480
    .line 17170481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v1

    .line 17170491
    const/4 v3, 0x0

    .line 17170492
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    return-object p1
.end method
