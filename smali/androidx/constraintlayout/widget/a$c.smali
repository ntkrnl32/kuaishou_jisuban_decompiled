.class public Landroidx/constraintlayout/widget/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static h:Landroid/util/SparseIntArray;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 65542
    .line 65543
    const/4 v1, 0x2

    .line 65544
    const/4 v2, 0x1

    .line 65545
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 65546
    .line 65547
    .line 65548
    sget-object v0, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 65549
    .line 65550
    const/4 v3, 0x4

    .line 65551
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 65555
    .line 65556
    const/4 v1, 0x5

    .line 65557
    const/4 v4, 0x3

    .line 65558
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 65562
    .line 65563
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v0, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 65573
    .line 65574
    const/4 v1, 0x6

    .line 65575
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a$c;->a:Z

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    iput v1, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    iput-object v2, p0, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 65547
    .line 65548
    iput v1, p0, Landroidx/constraintlayout/widget/a$c;->d:I

    .line 65549
    .line 65550
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 65551
    .line 65552
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65553
    .line 65554
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->f:F

    .line 65555
    .line 65556
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public a(Landroidx/constraintlayout/widget/a$c;)V
    .locals 1

    .line 19070976
    iget-boolean v0, p1, Landroidx/constraintlayout/widget/a$c;->a:Z

    .line 19070977
    .line 19070978
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/a$c;->a:Z

    .line 19070979
    .line 19070980
    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 19070981
    .line 19070982
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 19070983
    .line 19070984
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 19070985
    .line 19070986
    iput-object v0, p0, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 19070987
    .line 19070988
    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->d:I

    .line 19070989
    .line 19070990
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->d:I

    .line 19070991
    .line 19070992
    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 19070993
    .line 19070994
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 19070995
    .line 19070996
    iget v0, p1, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 19070997
    .line 19070998
    iput v0, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 19070999
    .line 19071000
    iget p1, p1, Landroidx/constraintlayout/widget/a$c;->f:F

    .line 19071001
    .line 19071002
    iput p1, p0, Landroidx/constraintlayout/widget/a$c;->f:F

    .line 19071003
    .line 19071004
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 33685504
    sget-object v0, Lepc/c$c;->y2:[I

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
    iput-boolean p2, p0, Landroidx/constraintlayout/widget/a$c;->a:Z

    .line 33685512
    .line 33685513
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    const/4 v1, 0x0

    .line 33685519
    :goto_0
    if-ge v1, p2, :cond_1

    .line 33685520
    .line 33685521
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    sget-object v3, Landroidx/constraintlayout/widget/a$c;->h:Landroid/util/SparseIntArray;

    .line 33685526
    .line 33685527
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    packed-switch v3, :pswitch_data_0

    .line 33685532
    .line 33685533
    .line 33685534
    goto :goto_1

    .line 33685535
    :pswitch_0
    iget v3, p0, Landroidx/constraintlayout/widget/a$c;->f:F

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    iput v2, p0, Landroidx/constraintlayout/widget/a$c;->f:F

    .line 33685542
    .line 33685543
    goto :goto_1

    .line 33685544
    :pswitch_1
    iget v3, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 33685545
    .line 33685546
    invoke-static {p1, v2, v3}, Landroidx/constraintlayout/widget/a;->O(Landroid/content/res/TypedArray;II)I

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v2

    .line 33685550
    iput v2, p0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 33685551
    .line 33685552
    goto :goto_1

    .line 33685553
    :pswitch_2
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685554
    .line 33685555
    .line 33685556
    move-result v2

    .line 33685557
    iput v2, p0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 33685558
    .line 33685559
    goto :goto_1

    .line 33685560
    :pswitch_3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object v3

    .line 33685564
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 33685565
    .line 33685566
    const/4 v4, 0x3

    .line 33685567
    if-ne v3, v4, :cond_0

    .line 33685568
    .line 33685569
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v2

    .line 33685573
    iput-object v2, p0, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 33685574
    .line 33685575
    goto :goto_1

    .line 33685576
    :cond_0
    sget-object v3, Ln1/c;->c:[Ljava/lang/String;

    .line 33685577
    .line 33685578
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v2

    .line 33685582
    aget-object v2, v3, v2

    .line 33685583
    .line 33685584
    iput-object v2, p0, Landroidx/constraintlayout/widget/a$c;->c:Ljava/lang/String;

    .line 33685585
    .line 33685586
    goto :goto_1

    .line 33685587
    :pswitch_4
    iget v3, p0, Landroidx/constraintlayout/widget/a$c;->d:I

    .line 33685588
    .line 33685589
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v2

    .line 33685593
    iput v2, p0, Landroidx/constraintlayout/widget/a$c;->d:I

    .line 33685594
    .line 33685595
    goto :goto_1

    .line 33685596
    :pswitch_5
    iget v3, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 33685597
    .line 33685598
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685599
    .line 33685600
    .line 33685601
    move-result v2

    .line 33685602
    iput v2, p0, Landroidx/constraintlayout/widget/a$c;->g:F

    .line 33685603
    .line 33685604
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33685605
    .line 33685606
    goto :goto_0

    .line 33685607
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685608
    .line 33685609
    .line 33685610
    return-void

    .line 33685611
    nop

    .line 33685612
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
