.class public final enum Lcom/google/common/base/CaseFormat$1;
.super Lcom/google/common/base/CaseFormat;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/CaseFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V
    .locals 6

    .line 69599232
    const/4 v5, 0x0

    .line 69599233
    move-object v0, p0

    .line 69599234
    move-object v1, p1

    .line 69599235
    move v2, p2

    .line 69599236
    move-object v3, p3

    .line 69599237
    move-object v4, p4

    .line 69599238
    invoke-direct/range {v0 .. v5}, Lcom/google/common/base/CaseFormat;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;Lcom/google/common/base/CaseFormat$1;)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method


# virtual methods
.method public convert(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    sget-object v0, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 33685505
    .line 33685506
    const/16 v1, 0x5f

    .line 33685507
    .line 33685508
    const/16 v2, 0x2d

    .line 33685509
    .line 33685510
    if-ne p1, v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    sget-object v0, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 33685518
    .line 33685519
    if-ne p1, v0, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Lls/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    return-object p1

    .line 33685530
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/common/base/CaseFormat;->convert(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    return-object p1
.end method

.method public normalizeWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-static {p1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method
