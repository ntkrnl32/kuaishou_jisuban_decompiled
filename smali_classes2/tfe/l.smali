.class public final Ltfe/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltfe/l;

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ltfe/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltfe/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltfe/l;->a:Ltfe/l;

    .line 65542
    .line 65543
    const/high16 v0, 0x41700000    # 15.0f

    .line 65544
    .line 65545
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    sput v0, Ltfe/l;->b:I

    .line 65550
    .line 65551
    const/high16 v0, 0x420c0000    # 35.0f

    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    sput v0, Ltfe/l;->c:I

    .line 65558
    .line 65559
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

.method public static final a(Z)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    if-eqz p0, :cond_0

    .line 16777217
    .line 16777218
    sget p0, Ltfe/l;->c:I

    .line 16777219
    .line 16777220
    sget v0, Ltfe/l;->b:I

    .line 16777221
    .line 16777222
    sub-int/2addr p0, v0

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    sget p0, Ltfe/l;->c:I

    .line 16777225
    .line 16777226
    :goto_0
    return p0
.end method
