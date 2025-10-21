.class public final synthetic Loyh/p3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/p3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/p3;->b:Loyh/i4;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/util/Pair;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17170440
    .line 17170441
    check-cast v1, Ljava/lang/Float;

    .line 17170442
    .line 17170443
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    const v2, 0x3f666666    # 0.9f

    .line 17170448
    .line 17170449
    .line 17170450
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17170451
    .line 17170452
    invoke-static {v2, v3, v1}, Lpyh/j;->i(FFF)F

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 17170457
    .line 17170458
    invoke-interface {v0, v1}, Lkyh/b;->onProgress(F)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {}, Leyh/e;->h()Leyh/e;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    sget-object v2, Loyh/i4;->o:Ljava/lang/String;

    .line 17170466
    .line 17170467
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v4, "reExportHighFrameRateVideoFromLocal remuxer progress:"

    .line 17170473
    .line 17170474
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    const/4 v3, 0x0

    .line 17170485
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170486
    .line 17170487
    invoke-virtual {v0, v2, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    return-object p1
.end method
