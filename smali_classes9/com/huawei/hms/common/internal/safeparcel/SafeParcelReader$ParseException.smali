.class public Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader$ParseException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParseException"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Parcel;)V
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuffer;

    .line 33685505
    .line 33685506
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v1

    .line 33685510
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    add-int/lit8 v1, v1, 0x29

    .line 33685515
    .line 33685516
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, " Parcel: pos="

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {p2}, Landroid/os/Parcel;->dataPosition()I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string p1, " size="

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    return-void
.end method
