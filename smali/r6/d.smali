.class public Lr6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65537
    .line 65538
    invoke-direct {p0, v0, v0}, Lr6/d;-><init>(FF)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lr6/d;->a:F

    .line 34340868
    .line 34340869
    iput p2, p0, Lr6/d;->b:F

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Lr6/d;->a:F

    .line 1
    .line 2
    return v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Lr6/d;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lr6/d;->a()F

    .line 65542
    .line 65543
    .line 65544
    move-result v1

    .line 65545
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "x"

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {p0}, Lr6/d;->b()F

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method
