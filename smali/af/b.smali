.class public Laf/b;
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
.field public a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "TT;>;"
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
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Laf/b;->a:Ljava/lang/ref/SoftReference;

    .line 65541
    .line 65542
    iput-object v0, p0, Laf/b;->b:Ljava/lang/ref/SoftReference;

    .line 65543
    .line 65544
    iput-object v0, p0, Laf/b;->c:Ljava/lang/ref/SoftReference;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laf/b;->a:Ljava/lang/ref/SoftReference;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->clear()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v1, p0, Laf/b;->a:Ljava/lang/ref/SoftReference;

    .line 65545
    .line 65546
    :cond_0
    iget-object v0, p0, Laf/b;->b:Ljava/lang/ref/SoftReference;

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->clear()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v1, p0, Laf/b;->b:Ljava/lang/ref/SoftReference;

    .line 65554
    .line 65555
    :cond_1
    iget-object v0, p0, Laf/b;->c:Ljava/lang/ref/SoftReference;

    .line 65556
    .line 65557
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->clear()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v1, p0, Laf/b;->c:Ljava/lang/ref/SoftReference;

    .line 65563
    .line 65564
    :cond_2
    return-void
.end method
