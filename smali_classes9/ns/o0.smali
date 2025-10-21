.class public final Lns/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Comparator;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-string v0, "comparator"

    .line 33685508
    .line 33685509
    invoke-static {p1, v0}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    check-cast p1, Ljava/util/Comparator;

    .line 33685513
    .line 33685514
    iput-object p1, p0, Lns/o0;->b:Ljava/util/Comparator;

    .line 33685515
    .line 33685516
    iput p2, p0, Lns/o0;->a:I

    .line 33685517
    .line 33685518
    const/4 p1, 0x0

    .line 33685519
    if-ltz p2, :cond_0

    .line 33685520
    .line 33685521
    const/4 v0, 0x1

    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    :goto_0
    const-string v1, "k must be nonnegative, was %s"

    .line 33685525
    .line 33685526
    invoke-static {v0, v1, p2}, Lls/n;->d(ZLjava/lang/String;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    mul-int/lit8 p2, p2, 0x2

    .line 33685530
    .line 33685531
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685532
    .line 33685533
    iput-object p2, p0, Lns/o0;->c:[Ljava/lang/Object;

    .line 33685534
    .line 33685535
    iput p1, p0, Lns/o0;->d:I

    .line 33685536
    .line 33685537
    const/4 p1, 0x0

    .line 33685538
    iput-object p1, p0, Lns/o0;->e:Ljava/lang/Object;

    .line 33685539
    .line 33685540
    return-void
.end method
