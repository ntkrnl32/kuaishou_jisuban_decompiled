.class public Llf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65537
    .line 65538
    const/4 v1, 0x7

    .line 65539
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Llf/a;->a:Landroid/util/SparseIntArray;

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    const v3, -0x777778

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    const/high16 v3, -0x10000

    .line 65553
    .line 65554
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v2, 0x3

    .line 65558
    const/16 v3, -0x100

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65561
    .line 65562
    .line 65563
    const/4 v2, 0x4

    .line 65564
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65565
    .line 65566
    .line 65567
    const/4 v2, 0x5

    .line 65568
    const v3, -0xff0100

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65572
    .line 65573
    .line 65574
    const/4 v2, 0x6

    .line 65575
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
