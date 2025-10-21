.class public final Lg3/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/d;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lg3/f0;->b:Ljava/util/List;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lg3/f0;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public bindBlob(I[B)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lg3/f0;->c(ILjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public bindDouble(ID)V
    .locals 0

    .line 34340864
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Lg3/f0;->c(ILjava/lang/Object;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public bindLong(IJ)V
    .locals 0

    .line 34340864
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p0, p1, p2}, Lg3/f0;->c(ILjava/lang/Object;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public bindNull(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lg3/f0;->c(ILjava/lang/Object;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lg3/f0;->c(ILjava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 3

    .line 38600704
    add-int/lit8 p1, p1, -0x1

    .line 38600705
    .line 38600706
    iget-object v0, p0, Lg3/f0;->b:Ljava/util/List;

    .line 38600707
    .line 38600708
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38600709
    .line 38600710
    .line 38600711
    move-result v0

    .line 38600712
    if-lt p1, v0, :cond_0

    .line 38600713
    .line 38600714
    iget-object v0, p0, Lg3/f0;->b:Ljava/util/List;

    .line 38600715
    .line 38600716
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38600717
    .line 38600718
    .line 38600719
    move-result v0

    .line 38600720
    :goto_0
    if-gt v0, p1, :cond_0

    .line 38600721
    .line 38600722
    iget-object v1, p0, Lg3/f0;->b:Ljava/util/List;

    .line 38600723
    .line 38600724
    const/4 v2, 0x0

    .line 38600725
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38600726
    .line 38600727
    .line 38600728
    add-int/lit8 v0, v0, 0x1

    .line 38600729
    .line 38600730
    goto :goto_0

    .line 38600731
    :cond_0
    iget-object v0, p0, Lg3/f0;->b:Ljava/util/List;

    .line 38600732
    .line 38600733
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38600734
    .line 38600735
    .line 38600736
    return-void
.end method

.method public clearBindings()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lg3/f0;->b:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public close()V
    .locals 0

    return-void
.end method
