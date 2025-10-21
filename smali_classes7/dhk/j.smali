.class public abstract Ldhk/j;
.super Ldhk/i;
.source "kSourceFile"


# annotations
.annotation runtime Lehk/a;
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "Will be removed in future releases."
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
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
    invoke-direct {p0, p1}, Ldhk/i;-><init>(Lihk/d;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public Y3(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 17694720
    const-string v0, "bb"

    .line 17694721
    .line 17694722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v0

    .line 17694729
    const/4 v1, 0x1

    .line 17694730
    const/4 v2, 0x0

    .line 17694731
    invoke-static {p0, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v2

    .line 17694735
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v3

    .line 17694739
    invoke-virtual {v2}, Ldhk/a;->J()I

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v4

    .line 17694743
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v3

    .line 17694747
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v4

    .line 17694751
    add-int/2addr v4, v3

    .line 17694752
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {v2, p1}, Ldhk/a;->Y3(Ljava/nio/ByteBuffer;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694765
    if-nez v3, :cond_0

    .line 17694766
    .line 17694767
    invoke-static {p0, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 17694768
    .line 17694769
    .line 17694770
    return-void

    .line 17694771
    :cond_0
    :try_start_1
    invoke-static {p0, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694775
    goto :goto_0

    .line 17694776
    :catchall_0
    move-exception p1

    .line 17694777
    invoke-static {p0, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 17694778
    .line 17694779
    .line 17694780
    throw p1
.end method
