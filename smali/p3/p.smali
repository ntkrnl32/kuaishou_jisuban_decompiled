.class public Lp3/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Landroid/view/View;",
            "Lp3/o;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lp3/p;->a:Landroidx/collection/ArrayMap;

    .line 65545
    .line 65546
    new-instance v0, Landroid/util/SparseArray;

    .line 65547
    .line 65548
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lp3/p;->b:Landroid/util/SparseArray;

    .line 65552
    .line 65553
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 65554
    .line 65555
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lp3/p;->c:Landroidx/collection/LongSparseArray;

    .line 65559
    .line 65560
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 65561
    .line 65562
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Lp3/p;->d:Landroidx/collection/ArrayMap;

    .line 65566
    .line 65567
    return-void
.end method
