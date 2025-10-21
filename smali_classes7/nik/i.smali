.class public final Lnik/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lokio/b;

.field public b:Z

.field public c:Z

.field public d:Lokio/m;

.field public final e:Lokio/m;

.field public final f:Lokio/n;

.field public final g:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    iput-wide p1, p0, Lnik/i;->g:J

    .line 17694724
    .line 17694725
    new-instance v0, Lokio/b;

    .line 17694726
    .line 17694727
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 17694728
    .line 17694729
    .line 17694730
    iput-object v0, p0, Lnik/i;->a:Lokio/b;

    .line 17694731
    .line 17694732
    const-wide/16 v0, 0x1

    .line 17694733
    .line 17694734
    cmp-long v2, p1, v0

    .line 17694735
    .line 17694736
    if-ltz v2, :cond_0

    .line 17694737
    .line 17694738
    const/4 v0, 0x1

    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    const/4 v0, 0x0

    .line 17694741
    :goto_0
    if-eqz v0, :cond_1

    .line 17694742
    .line 17694743
    new-instance p1, Lnik/i$a;

    .line 17694744
    .line 17694745
    invoke-direct {p1, p0}, Lnik/i$a;-><init>(Lnik/i;)V

    .line 17694746
    .line 17694747
    .line 17694748
    iput-object p1, p0, Lnik/i;->e:Lokio/m;

    .line 17694749
    .line 17694750
    new-instance p1, Lnik/i$b;

    .line 17694751
    .line 17694752
    invoke-direct {p1, p0}, Lnik/i$b;-><init>(Lnik/i;)V

    .line 17694753
    .line 17694754
    .line 17694755
    iput-object p1, p0, Lnik/i;->f:Lokio/n;

    .line 17694756
    .line 17694757
    return-void

    .line 17694758
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694759
    .line 17694760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694761
    .line 17694762
    .line 17694763
    const-string v1, "maxBufferSize < 1: "

    .line 17694764
    .line 17694765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694766
    .line 17694767
    .line 17694768
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694769
    .line 17694770
    .line 17694771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p1

    .line 17694775
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17694776
    .line 17694777
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694782
    .line 17694783
    .line 17694784
    throw p2
.end method


# virtual methods
.method public final a()Lokio/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/i;->a:Lokio/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lokio/m;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/i;->d:Lokio/m;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnik/i;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnik/i;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Lokio/m;
    .locals 1
    .annotation build Lpfk/h;
        name = "sink"
    .end annotation

    .line 0
    iget-object v0, p0, Lnik/i;->e:Lokio/m;

    .line 1
    .line 2
    return-object v0
.end method
