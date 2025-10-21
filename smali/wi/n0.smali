.class public Lwi/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lwi/a0;",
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
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lwi/n0;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a(Lwi/a0;)V
    .locals 2

    .line 18546688
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    iget-object v1, p0, Lwi/n0;->a:Landroid/util/SparseArray;

    .line 18546697
    .line 18546698
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public b(I)Lwi/a0;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwi/n0;->a:Landroid/util/SparseArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lwi/a0;

    .line 17170439
    .line 17170440
    return-object p1
.end method
