.class public Ljc/f0;
.super Ljc/g0;
.source "kSourceFile"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Ljc/q;Z)V
    .locals 0
    .param p1    # Ljc/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1}, Ljc/g0;-><init>(Ljc/q;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-boolean p2, p0, Ljc/f0;->b:Z

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public a(Lkc/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc/a;",
            "Ljava/util/List<",
            "Lkc/o;",
            ">;)V"
        }
    .end annotation

    .line 37617664
    iget-boolean v0, p0, Ljc/f0;->b:Z

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    iget-boolean v0, p1, Lkc/a;->k:Z

    .line 37617669
    .line 37617670
    if-nez v0, :cond_0

    .line 37617671
    .line 37617672
    return-void

    .line 37617673
    :cond_0
    invoke-super {p0, p1, p2}, Ljc/g0;->a(Lkc/a;Ljava/util/List;)V

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method
