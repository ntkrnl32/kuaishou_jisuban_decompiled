.class public abstract Lege/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lege/f$a;,
        Lege/f$b;
    }
.end annotation


# static fields
.field public static final a:Lege/f$a;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lege/f$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lege/f$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lege/f;->a:Lege/f$a;

    .line 65543
    .line 65544
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65545
    .line 65546
    sput v0, Lege/f;->b:F

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(FF)V
.end method

.method public abstract b()V
.end method

.method public abstract c(F)F
.end method

.method public abstract d()Z
.end method

.method public final e(FF)F
    .locals 2

    .line 33816576
    const-class v0, Lege/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 33816596
    .line 33816597
    add-float/2addr p1, v0

    .line 33816598
    add-float/2addr p2, v0

    .line 33816599
    div-float/2addr p1, p2

    .line 33816600
    float-to-double p1, p1

    .line 33816601
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 33816602
    .line 33816603
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-wide p1

    .line 33816607
    double-to-float p1, p1

    .line 33816608
    return p1
.end method
