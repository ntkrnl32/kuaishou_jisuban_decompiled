.class public Lcom/airbnb/lottie/model/DocumentData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/model/DocumentData$Justification;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:Lcom/airbnb/lottie/model/DocumentData$Justification;

.field public final e:I

.field public final f:D

.field public final g:D

.field public final h:I

.field public final i:I

.field public final j:D

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DLcom/airbnb/lottie/model/DocumentData$Justification;IDDIIDZ)V
    .locals 0

    .line 186712064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186712065
    .line 186712066
    .line 186712067
    iput-object p1, p0, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 186712068
    .line 186712069
    iput-object p2, p0, Lcom/airbnb/lottie/model/DocumentData;->b:Ljava/lang/String;

    .line 186712070
    .line 186712071
    iput-wide p3, p0, Lcom/airbnb/lottie/model/DocumentData;->c:D

    .line 186712072
    .line 186712073
    iput-object p5, p0, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 186712074
    .line 186712075
    iput p6, p0, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 186712076
    .line 186712077
    iput-wide p7, p0, Lcom/airbnb/lottie/model/DocumentData;->f:D

    .line 186712078
    .line 186712079
    iput-wide p9, p0, Lcom/airbnb/lottie/model/DocumentData;->g:D

    .line 186712080
    .line 186712081
    iput p11, p0, Lcom/airbnb/lottie/model/DocumentData;->h:I

    .line 186712082
    .line 186712083
    iput p12, p0, Lcom/airbnb/lottie/model/DocumentData;->i:I

    .line 186712084
    .line 186712085
    iput-wide p13, p0, Lcom/airbnb/lottie/model/DocumentData;->j:D

    .line 186712086
    .line 186712087
    iput-boolean p15, p0, Lcom/airbnb/lottie/model/DocumentData;->k:Z

    .line 186712088
    .line 186712089
    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/airbnb/lottie/model/DocumentData;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-object v1, p0, Lcom/airbnb/lottie/model/DocumentData;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    mul-int/lit8 v0, v0, 0x1f

    .line 65552
    .line 65553
    int-to-double v0, v0

    .line 65554
    iget-wide v2, p0, Lcom/airbnb/lottie/model/DocumentData;->c:D

    .line 65555
    .line 65556
    add-double/2addr v0, v2

    .line 65557
    double-to-int v0, v0

    .line 65558
    mul-int/lit8 v0, v0, 0x1f

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/airbnb/lottie/model/DocumentData;->d:Lcom/airbnb/lottie/model/DocumentData$Justification;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    add-int/2addr v0, v1

    .line 65567
    mul-int/lit8 v0, v0, 0x1f

    .line 65568
    .line 65569
    iget v1, p0, Lcom/airbnb/lottie/model/DocumentData;->e:I

    .line 65570
    .line 65571
    add-int/2addr v0, v1

    .line 65572
    iget-wide v1, p0, Lcom/airbnb/lottie/model/DocumentData;->f:D

    .line 65573
    .line 65574
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v1

    .line 65578
    mul-int/lit8 v0, v0, 0x1f

    .line 65579
    .line 65580
    const/16 v3, 0x20

    .line 65581
    .line 65582
    ushr-long v3, v1, v3

    .line 65583
    .line 65584
    xor-long/2addr v1, v3

    .line 65585
    long-to-int v2, v1

    .line 65586
    add-int/2addr v0, v2

    .line 65587
    mul-int/lit8 v0, v0, 0x1f

    .line 65588
    .line 65589
    iget v1, p0, Lcom/airbnb/lottie/model/DocumentData;->h:I

    .line 65590
    .line 65591
    add-int/2addr v0, v1

    .line 65592
    return v0
.end method
