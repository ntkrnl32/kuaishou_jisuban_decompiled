.class public Laj/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseIntArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Laj/f;->a:Landroid/util/SparseIntArray;

    .line 17170433
    .line 17170434
    long-to-int p2, p1

    .line 17170435
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
