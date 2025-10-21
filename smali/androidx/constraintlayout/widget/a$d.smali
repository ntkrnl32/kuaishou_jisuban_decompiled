.class public Landroidx/constraintlayout/widget/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a$d;->a:Z

    .line 65541
    .line 65542
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 65543
    .line 65544
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 65545
    .line 65546
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65547
    .line 65548
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 65549
    .line 65550
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65551
    .line 65552
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/a$d;)V
    .locals 1

    .line 19070976
    iget-boolean v0, p1, Landroidx/constraintlayout/widget/a$d;->a:Z

    .line 19070977
    .line 19070978
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a$d;->a:Z

    .line 19070979
    .line 19070980
    iget v0, p1, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 19070981
    .line 19070982
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 19070983
    .line 19070984
    iget v0, p1, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 19070985
    .line 19070986
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 19070987
    .line 19070988
    iget v0, p1, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 19070989
    .line 19070990
    iput v0, p0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 19070991
    .line 19070992
    iget p1, p1, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 19070993
    .line 19070994
    iput p1, p0, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 19070995
    .line 19070996
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 33685504
    sget-object v0, Lepc/c$c;->r3:[I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    const/4 p2, 0x1

    .line 33685511
    iput-boolean p2, p0, Landroidx/constraintlayout/widget/a$d;->a:Z

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    :goto_0
    if-ge v1, v0, :cond_4

    .line 33685519
    .line 33685520
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    if-ne v2, p2, :cond_0

    .line 33685525
    .line 33685526
    iget v3, p0, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    iput v2, p0, Landroidx/constraintlayout/widget/a$d;->d:F

    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :cond_0
    if-nez v2, :cond_1

    .line 33685536
    .line 33685537
    iget v3, p0, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v2

    .line 33685543
    iput v2, p0, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 33685544
    .line 33685545
    sget-object v3, Landroidx/constraintlayout/widget/a;->e:[I

    .line 33685546
    .line 33685547
    aget v2, v3, v2

    .line 33685548
    .line 33685549
    iput v2, p0, Landroidx/constraintlayout/widget/a$d;->b:I

    .line 33685550
    .line 33685551
    goto :goto_1

    .line 33685552
    :cond_1
    const/4 v3, 0x4

    .line 33685553
    if-ne v2, v3, :cond_2

    .line 33685554
    .line 33685555
    iget v3, p0, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 33685556
    .line 33685557
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v2

    .line 33685561
    iput v2, p0, Landroidx/constraintlayout/widget/a$d;->c:I

    .line 33685562
    .line 33685563
    goto :goto_1

    .line 33685564
    :cond_2
    const/4 v3, 0x3

    .line 33685565
    if-ne v2, v3, :cond_3

    .line 33685566
    .line 33685567
    iget v3, p0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 33685568
    .line 33685569
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v2

    .line 33685573
    iput v2, p0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 33685574
    .line 33685575
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685576
    .line 33685577
    goto :goto_0

    .line 33685578
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685579
    .line 33685580
    .line 33685581
    return-void
.end method
