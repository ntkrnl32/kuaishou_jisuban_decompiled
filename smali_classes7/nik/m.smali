.class public final Lnik/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnik/l;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lnik/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lnik/m;

    .line 1
    .line 2
    invoke-direct {v0}, Lnik/m;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lnik/m;->c:Lnik/m;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lnik/l;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-string v0, "segment"

    .line 17694721
    .line 17694722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694723
    .line 17694724
    .line 17694725
    iget-object v0, p0, Lnik/l;->f:Lnik/l;

    .line 17694726
    .line 17694727
    const/4 v1, 0x0

    .line 17694728
    if-nez v0, :cond_0

    .line 17694729
    .line 17694730
    iget-object v0, p0, Lnik/l;->g:Lnik/l;

    .line 17694731
    .line 17694732
    if-nez v0, :cond_0

    .line 17694733
    .line 17694734
    const/4 v0, 0x1

    .line 17694735
    goto :goto_0

    .line 17694736
    :cond_0
    const/4 v0, 0x0

    .line 17694737
    :goto_0
    if-eqz v0, :cond_3

    .line 17694738
    .line 17694739
    iget-boolean v0, p0, Lnik/l;->d:Z

    .line 17694740
    .line 17694741
    if-eqz v0, :cond_1

    .line 17694742
    .line 17694743
    return-void

    .line 17694744
    :cond_1
    sget-object v0, Lnik/m;->c:Lnik/m;

    .line 17694745
    .line 17694746
    monitor-enter v0

    .line 17694747
    :try_start_0
    sget-wide v2, Lnik/m;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694748
    .line 17694749
    const/16 v4, 0x2000

    .line 17694750
    .line 17694751
    int-to-long v4, v4

    .line 17694752
    add-long/2addr v2, v4

    .line 17694753
    const-wide/32 v4, 0x10000

    .line 17694754
    .line 17694755
    .line 17694756
    cmp-long v6, v2, v4

    .line 17694757
    .line 17694758
    if-lez v6, :cond_2

    .line 17694759
    .line 17694760
    monitor-exit v0

    .line 17694761
    return-void

    .line 17694762
    :cond_2
    :try_start_1
    sput-wide v2, Lnik/m;->b:J

    .line 17694763
    .line 17694764
    sget-object v2, Lnik/m;->a:Lnik/l;

    .line 17694765
    .line 17694766
    iput-object v2, p0, Lnik/l;->f:Lnik/l;

    .line 17694767
    .line 17694768
    iput v1, p0, Lnik/l;->c:I

    .line 17694769
    .line 17694770
    iput v1, p0, Lnik/l;->b:I

    .line 17694771
    .line 17694772
    sput-object p0, Lnik/m;->a:Lnik/l;

    .line 17694773
    .line 17694774
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694775
    .line 17694776
    monitor-exit v0

    .line 17694777
    return-void

    .line 17694778
    :catchall_0
    move-exception p0

    .line 17694779
    monitor-exit v0

    .line 17694780
    throw p0

    .line 17694781
    :cond_3
    const-string p0, "Failed requirement."

    .line 17694782
    .line 17694783
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17694784
    .line 17694785
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object p0

    .line 17694789
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694790
    .line 17694791
    .line 17694792
    throw v0
.end method

.method public static final b()Lnik/l;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Lnik/m;->c:Lnik/m;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnik/m;->a:Lnik/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lnik/l;->f:Lnik/l;

    .line 8
    .line 9
    sput-object v2, Lnik/m;->a:Lnik/l;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Lnik/l;->f:Lnik/l;

    .line 13
    .line 14
    sget-wide v2, Lnik/m;->b:J

    .line 15
    .line 16
    const/16 v4, 0x2000

    .line 17
    .line 18
    int-to-long v4, v4

    .line 19
    sub-long/2addr v2, v4

    .line 20
    sput-wide v2, Lnik/m;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    new-instance v0, Lnik/l;

    .line 26
    .line 27
    invoke-direct {v0}, Lnik/l;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0

    .line 33
    throw v1
.end method
