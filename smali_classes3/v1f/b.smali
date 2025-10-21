.class public Lv1f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:I = 0x64

.field public static i:I = 0x12c

.field public static j:I = 0xa0

.field public static k:I = 0x1


# instance fields
.field public a:F

.field public b:F

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:J

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lv1f/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 65551
    .line 65552
    iput v0, p0, Lv1f/b;->a:F

    .line 65553
    .line 65554
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 65555
    .line 65556
    .line 65557
    iput v0, p0, Lv1f/b;->b:F

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-boolean v0, p0, Lv1f/b;->d:Z

    .line 65561
    .line 65562
    iput v0, p0, Lv1f/b;->e:I

    .line 65563
    .line 65564
    const-wide/16 v0, 0x0

    .line 65565
    .line 65566
    iput-wide v0, p0, Lv1f/b;->f:J

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/ArrayList;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lv1f/b;->g:Ljava/util/List;

    .line 65574
    .line 65575
    return-void
.end method

.method public static a(FJ)I
    .locals 0

    long-to-float p1, p1

    mul-float p1, p1, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    div-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static e(F)I
    .locals 1

    .line 17170432
    sget v0, Lv1f/b;->h:I

    .line 17170433
    .line 17170434
    int-to-float v0, v0

    .line 17170435
    mul-float p0, p0, v0

    .line 17170436
    .line 17170437
    float-to-int p0, p0

    .line 17170438
    return p0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lv1f/b;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv1f/b;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lv1f/b;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lv1f/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "ChapterPointEventData{, mLeftProgress="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lv1f/b;->a:F

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mRightProgress="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lv1f/b;->b:F

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const/16 v1, 0x7d

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    return-object v0
.end method
