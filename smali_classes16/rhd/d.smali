.class public final Lrhd/d;
.super Lshd/e;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lrhd/i;


# direct methods
.method public constructor <init>(ZLrhd/i;JJ)V
    .locals 0

    .line 67108864
    iput-boolean p1, p0, Lrhd/d;->c:Z

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lrhd/d;->d:Lrhd/i;

    .line 67108867
    .line 67108868
    invoke-direct {p0, p3, p4, p5, p6}, Lshd/e;-><init>(JJ)V

    .line 67108869
    .line 67108870
    .line 67108871
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lrhd/d;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b(Landroid/graphics/Bitmap;J)V
    .locals 6

    .line 34340864
    const-class v0, Lrhd/d;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    move-object v2, p0

    .line 34340869
    move-object v3, p1

    .line 34340870
    move-wide v4, p2

    .line 34340871
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    invoke-static {}, Lbid/d;->d()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v0

    .line 34340882
    if-nez v0, :cond_2

    .line 34340883
    .line 34340884
    if-eqz p1, :cond_2

    .line 34340885
    .line 34340886
    iget-object v0, p0, Lrhd/d;->d:Lrhd/i;

    .line 34340887
    .line 34340888
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v1

    .line 34340892
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    const/4 v2, 0x0

    .line 34340897
    invoke-static {v1, p1, v2}, Lxhd/i0;->e(III)F

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    new-instance v1, Lrhd/c;

    .line 34340902
    .line 34340903
    invoke-direct {v1, v0, p1}, Lrhd/c;-><init>(Lrhd/i;F)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34340907
    .line 34340908
    .line 34340909
    iget-object p1, v0, Lrhd/i;->h:Lbid/g;

    .line 34340910
    .line 34340911
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340912
    .line 34340913
    .line 34340914
    const-class v0, Lbid/g;

    .line 34340915
    .line 34340916
    const-string v1, "2"

    .line 34340917
    .line 34340918
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34340919
    .line 34340920
    .line 34340921
    move-result v0

    .line 34340922
    if-eqz v0, :cond_1

    .line 34340923
    .line 34340924
    goto :goto_0

    .line 34340925
    :cond_1
    iget-object v0, p1, Lbid/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340926
    .line 34340927
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34340928
    .line 34340929
    .line 34340930
    iget-object p1, p1, Lbid/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34340931
    .line 34340932
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 34340933
    .line 34340934
    .line 34340935
    :cond_2
    :goto_0
    return-void
.end method
