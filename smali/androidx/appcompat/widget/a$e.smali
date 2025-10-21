.class public final Landroidx/appcompat/widget/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:J

.field public final c:F


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;JF)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 52363268
    .line 52363269
    iput-wide p2, p0, Landroidx/appcompat/widget/a$e;->b:J

    .line 52363270
    .line 52363271
    iput p4, p0, Landroidx/appcompat/widget/a$e;->c:F

    .line 52363272
    .line 52363273
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JF)V
    .locals 0

    .line 50528256
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/a$e;-><init>(Landroid/content/ComponentName;JF)V

    .line 50528261
    .line 50528262
    .line 50528263
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-ne p0, p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    const/4 v1, 0x0

    .line 17104901
    if-nez p1, :cond_1

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_1
    const-class v2, Landroidx/appcompat/widget/a$e;

    .line 17104905
    .line 17104906
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104907
    .line 17104908
    .line 17104909
    move-result-object v3

    .line 17104910
    if-eq v2, v3, :cond_2

    .line 17104911
    .line 17104912
    return v1

    .line 17104913
    :cond_2
    check-cast p1, Landroidx/appcompat/widget/a$e;

    .line 17104914
    .line 17104915
    iget-object v2, p0, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 17104916
    .line 17104917
    if-nez v2, :cond_3

    .line 17104918
    .line 17104919
    iget-object v2, p1, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 17104920
    .line 17104921
    if-eqz v2, :cond_4

    .line 17104922
    .line 17104923
    return v1

    .line 17104924
    :cond_3
    iget-object v3, p1, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 17104925
    .line 17104926
    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    if-nez v2, :cond_4

    .line 17104931
    .line 17104932
    return v1

    .line 17104933
    :cond_4
    iget-wide v2, p0, Landroidx/appcompat/widget/a$e;->b:J

    .line 17104934
    .line 17104935
    iget-wide v4, p1, Landroidx/appcompat/widget/a$e;->b:J

    .line 17104936
    .line 17104937
    cmp-long v6, v2, v4

    .line 17104938
    .line 17104939
    if-eqz v6, :cond_5

    .line 17104940
    .line 17104941
    return v1

    .line 17104942
    :cond_5
    iget v2, p0, Landroidx/appcompat/widget/a$e;->c:F

    .line 17104943
    .line 17104944
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v2

    .line 17104948
    iget p1, p1, Landroidx/appcompat/widget/a$e;->c:F

    .line 17104949
    .line 17104950
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    if-eq v2, p1, :cond_6

    .line 17104955
    .line 17104956
    return v1

    .line 17104957
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    const/16 v1, 0x1f

    .line 65547
    .line 65548
    add-int/2addr v0, v1

    .line 65549
    mul-int/lit8 v0, v0, 0x1f

    .line 65550
    .line 65551
    iget-wide v2, p0, Landroidx/appcompat/widget/a$e;->b:J

    .line 65552
    .line 65553
    const/16 v4, 0x20

    .line 65554
    .line 65555
    ushr-long v4, v2, v4

    .line 65556
    .line 65557
    xor-long/2addr v2, v4

    .line 65558
    long-to-int v3, v2

    .line 65559
    add-int/2addr v0, v3

    .line 65560
    mul-int/lit8 v0, v0, 0x1f

    .line 65561
    .line 65562
    iget v1, p0, Landroidx/appcompat/widget/a$e;->c:F

    .line 65563
    .line 65564
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    add-int/2addr v0, v1

    .line 65569
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "["

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "; activity:"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "; time:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Landroidx/appcompat/widget/a$e;->b:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, "; weight:"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    new-instance v1, Ljava/math/BigDecimal;

    .line 65572
    .line 65573
    iget v2, p0, Landroidx/appcompat/widget/a$e;->c:F

    .line 65574
    .line 65575
    float-to-double v2, v2

    .line 65576
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    const-string v1, "]"

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    return-object v0
.end method
