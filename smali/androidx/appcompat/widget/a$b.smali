.class public final Landroidx/appcompat/widget/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/appcompat/widget/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/content/pm/ResolveInfo;

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/widget/a$b;)I
    .locals 1

    .line 18546688
    iget p1, p1, Landroidx/appcompat/widget/a$b;->c:F

    .line 18546689
    .line 18546690
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    iget v0, p0, Landroidx/appcompat/widget/a$b;->c:F

    .line 18546695
    .line 18546696
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v0

    .line 18546700
    sub-int/2addr p1, v0

    .line 18546701
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Landroidx/appcompat/widget/a$b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/a$b;->a(Landroidx/appcompat/widget/a$b;)I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-nez p1, :cond_1

    .line 19070982
    .line 19070983
    return v1

    .line 19070984
    :cond_1
    const-class v2, Landroidx/appcompat/widget/a$b;

    .line 19070985
    .line 19070986
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v3

    .line 19070990
    if-eq v2, v3, :cond_2

    .line 19070991
    .line 19070992
    return v1

    .line 19070993
    :cond_2
    check-cast p1, Landroidx/appcompat/widget/a$b;

    .line 19070994
    .line 19070995
    iget v2, p0, Landroidx/appcompat/widget/a$b;->c:F

    .line 19070996
    .line 19070997
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v2

    .line 19071001
    iget p1, p1, Landroidx/appcompat/widget/a$b;->c:F

    .line 19071002
    .line 19071003
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-eq v2, p1, :cond_3

    .line 19071008
    .line 19071009
    return v1

    .line 19071010
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/a$b;->c:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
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
    const-string v1, "resolveInfo:"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-object v1, p0, Landroidx/appcompat/widget/a$b;->b:Landroid/content/pm/ResolveInfo;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Landroid/content/pm/ResolveInfo;->toString()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "; weight:"

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    new-instance v1, Ljava/math/BigDecimal;

    .line 65566
    .line 65567
    iget v2, p0, Landroidx/appcompat/widget/a$b;->c:F

    .line 65568
    .line 65569
    float-to-double v2, v2

    .line 65570
    invoke-direct {v1, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "]"

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
