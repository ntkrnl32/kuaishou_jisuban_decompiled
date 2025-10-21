.class public final Laegon/chrome/base/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Laegon/chrome/base/ThreadUtils$a;

.field public final b:Lj0/a;

.field public c:Landroid/os/Handler;

.field public d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lh0/y;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Landroid/os/Handler;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-direct {p0, v0}, Laegon/chrome/base/h;-><init>(Landroid/os/Handler;)V

    .line 65548
    .line 65549
    .line 65550
    return-void

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    throw v0
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Laegon/chrome/base/ThreadUtils$a;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Laegon/chrome/base/ThreadUtils$a;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Laegon/chrome/base/h;->a:Laegon/chrome/base/ThreadUtils$a;

    .line 17104905
    .line 17104906
    new-instance v0, Lj0/a;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Lj0/a;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, Laegon/chrome/base/h;->b:Lj0/a;

    .line 17104912
    .line 17104913
    new-instance v0, Ljava/util/HashMap;

    .line 17104914
    .line 17104915
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object v0, p0, Laegon/chrome/base/h;->d:Ljava/util/HashMap;

    .line 17104919
    .line 17104920
    iput-object p1, p0, Laegon/chrome/base/h;->c:Landroid/os/Handler;

    .line 17104921
    .line 17104922
    return-void
.end method
