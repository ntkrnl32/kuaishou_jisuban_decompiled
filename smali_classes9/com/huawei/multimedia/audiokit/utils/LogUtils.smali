.class public Lcom/huawei/multimedia/audiokit/utils/LogUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 33685504
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33685505
    .line 33685506
    const-string v1, "\\{\\}"

    .line 33685507
    .line 33685508
    const-string v2, "%s"

    .line 33685509
    .line 33685510
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p0

    .line 33685514
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p0
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685518
    return-object p0

    .line 33685519
    :catch_0
    move-exception p0

    .line 33685520
    goto :goto_0

    .line 33685521
    :catch_1
    move-exception p0

    .line 33685522
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v0, "log message error : "

    .line 33685528
    .line 33685529
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    sget p0, Lhjd/b;->a:I

    .line 33554433
    .line 33554434
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    sget p0, Lhjd/b;->a:I

    .line 50987011
    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-static {p1, p2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33554432
    sget p0, Lhjd/b;->a:I

    .line 33554433
    .line 33554434
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 50987008
    if-eqz p1, :cond_0

    .line 50987009
    .line 50987010
    sget p0, Lhjd/b;->a:I

    .line 50987011
    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-static {p1, p2}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987015
    .line 50987016
    .line 50987017
    :cond_0
    return-void
.end method
