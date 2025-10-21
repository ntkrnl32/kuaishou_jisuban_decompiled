.class public abstract Ldhk/c;
.super Ldhk/j;
.source "kSourceFile"


# annotations
.annotation runtime Ldhk/q;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldhk/c;-><init>(Lihk/d;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lihk/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lihk/d<",
            "Ldhk/a;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "pool"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Ldhk/j;-><init>(Lihk/d;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public synthetic constructor <init>(Lihk/d;ILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p2, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p2, :cond_0

    .line 51052547
    .line 51052548
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 51052549
    .line 51052550
    invoke-virtual {p1}, Ldhk/a$i;->e()Lihk/d;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    :cond_0
    invoke-direct {p0, p1}, Ldhk/c;-><init>(Lihk/d;)V

    .line 51052555
    .line 51052556
    .line 51052557
    return-void
.end method

.method public static synthetic N()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Will be removed. Override flush(buffer) properly."
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract M()V
.end method

.method public abstract O(Ldhk/a;)V
.end method

.method public final Q()Ldhk/a;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final R(Ldhk/a;)V
    .locals 1

    .line 17039360
    const-string v0, "newValue"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public final close()V
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p0}, Ldhk/c;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldhk/c;->release()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {p0}, Ldhk/c;->release()V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final flush()V
    .locals 1

    .line 0
    sget-object v0, Ldhk/a;->s:Ldhk/a$i;

    .line 1
    .line 2
    invoke-virtual {v0}, Ldhk/a$i;->b()Ldhk/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Ldhk/c;->q(Ldhk/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Ldhk/a;)V
    .locals 3

    .line 17694720
    const-string v0, "buffer"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    invoke-virtual {p0, p1}, Ldhk/i;->w(Ldhk/a;)V

    .line 17694730
    .line 17694731
    .line 17694732
    sget-object p1, Ldhk/a;->s:Ldhk/a$i;

    .line 17694733
    .line 17694734
    invoke-virtual {p1}, Ldhk/a$i;->b()Ldhk/a;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object p1

    .line 17694738
    if-ne v0, p1, :cond_0

    .line 17694739
    .line 17694740
    return-void

    .line 17694741
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ldhk/a;->x()Ldhk/a;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p1

    .line 17694745
    const/4 v1, 0x0

    .line 17694746
    invoke-virtual {v0, v1}, Ldhk/a;->z0(Ldhk/a;)V

    .line 17694747
    .line 17694748
    .line 17694749
    :try_start_0
    invoke-virtual {p0, v0}, Ldhk/c;->O(Ldhk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694750
    .line 17694751
    .line 17694752
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v1

    .line 17694756
    invoke-virtual {v0, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 17694757
    .line 17694758
    .line 17694759
    if-nez p1, :cond_1

    .line 17694760
    .line 17694761
    return-void

    .line 17694762
    :cond_1
    move-object v0, p1

    .line 17694763
    goto :goto_0

    .line 17694764
    :catchall_0
    move-exception v1

    .line 17694765
    if-eqz p1, :cond_2

    .line 17694766
    .line 17694767
    :try_start_1
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v2

    .line 17694771
    invoke-static {p1, v2}, Ldhk/d;->j(Ldhk/a;Lihk/d;)V

    .line 17694772
    .line 17694773
    .line 17694774
    goto :goto_1

    .line 17694775
    :catchall_1
    move-exception p1

    .line 17694776
    goto :goto_2

    .line 17694777
    :cond_2
    :goto_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694778
    :goto_2
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v1

    .line 17694782
    invoke-virtual {v0, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 17694783
    .line 17694784
    .line 17694785
    throw p1
.end method

.method public final release()V
    .locals 3

    .line 0
    invoke-virtual {p0}, Ldhk/i;->o()Ldhk/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 5
    .line 6
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0, v2}, Ldhk/i;->w(Ldhk/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ldhk/a$i;->b()Ldhk/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ldhk/i;->n()Lihk/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ldhk/a;->f0(Lihk/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ldhk/c;->M()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v()V
    .locals 0
    .annotation runtime Lkotlin/a;
        message = "This makes no sense for anything except BytePacketBuilder."
    .end annotation

    return-void
.end method
