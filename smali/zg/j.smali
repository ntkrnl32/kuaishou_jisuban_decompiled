.class public Lzg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lzg/j;->a:Landroid/util/SparseIntArray;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lzg/w;
    .locals 5

    .line 65536
    new-instance v0, Lzg/w;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v1

    .line 65546
    const-wide/32 v3, 0x7fffffff

    .line 65547
    .line 65548
    .line 65549
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 65550
    .line 65551
    .line 65552
    move-result-wide v1

    .line 65553
    long-to-int v2, v1

    .line 65554
    const/high16 v1, 0x1000000

    .line 65555
    .line 65556
    if-le v2, v1, :cond_0

    .line 65557
    .line 65558
    div-int/lit8 v2, v2, 0x4

    .line 65559
    .line 65560
    mul-int/lit8 v2, v2, 0x3

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    div-int/lit8 v2, v2, 0x2

    .line 65564
    .line 65565
    :goto_0
    sget-object v1, Lzg/j;->a:Landroid/util/SparseIntArray;

    .line 65566
    .line 65567
    const/4 v3, 0x0

    .line 65568
    invoke-direct {v0, v3, v2, v1}, Lzg/w;-><init>(IILandroid/util/SparseIntArray;)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method
