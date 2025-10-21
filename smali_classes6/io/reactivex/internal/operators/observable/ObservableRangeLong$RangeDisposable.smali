.class public final Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;
.super Lio/reactivex/internal/observers/BasicIntQueueDisposable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableRangeLong;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RangeDisposable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/internal/observers/BasicIntQueueDisposable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x580b77479f42190L


# instance fields
.field public final actual:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "-",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final end:J

.field public fused:Z

.field public index:J


# direct methods
.method public constructor <init>(Leek/x;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Long;",
            ">;JJ)V"
        }
    .end annotation

    .line 50724864
    invoke-direct {p0}, Lio/reactivex/internal/observers/BasicIntQueueDisposable;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->actual:Leek/x;

    .line 50724868
    .line 50724869
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->index:J

    .line 50724870
    .line 50724871
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->end:J

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 327680
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->end:J

    .line 327681
    .line 327682
    iput-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->index:J

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 5

    .line 327680
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->index:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->end:J

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-nez v4, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public poll()Ljava/lang/Long;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-wide v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->index:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->end:J

    .line 327683
    .line 327684
    cmp-long v4, v0, v2

    .line 327685
    .line 327686
    if-eqz v4, :cond_0

    .line 327687
    .line 327688
    const-wide/16 v2, 0x1

    .line 327689
    .line 327690
    add-long/2addr v2, v0

    .line 327691
    iput-wide v2, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->index:J

    .line 327692
    .line 327693
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    return-object v0

    .line 327698
    :cond_0
    const/4 v0, 0x1

    .line 327699
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->poll()Ljava/lang/Long;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public requestFusion(I)I
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    and-int/2addr p1, v0

    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    iput-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->fused:Z

    .line 17039365
    .line 17039366
    return v0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    return p1
.end method

.method public run()V
    .locals 7

    .line 851968
    iget-boolean v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->fused:Z

    .line 851969
    .line 851970
    if-eqz v0, :cond_0

    .line 851971
    .line 851972
    return-void

    .line 851973
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->actual:Leek/x;

    .line 851974
    .line 851975
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->end:J

    .line 851976
    .line 851977
    iget-wide v3, p0, Lio/reactivex/internal/operators/observable/ObservableRangeLong$RangeDisposable;->index:J

    .line 851978
    .line 851979
    :goto_0
    cmp-long v5, v3, v1

    .line 851980
    .line 851981
    if-eqz v5, :cond_1

    .line 851982
    .line 851983
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 851984
    .line 851985
    .line 851986
    move-result v5

    .line 851987
    if-nez v5, :cond_1

    .line 851988
    .line 851989
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v5

    .line 851993
    invoke-interface {v0, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 851994
    .line 851995
    .line 851996
    const-wide/16 v5, 0x1

    .line 851997
    .line 851998
    add-long/2addr v3, v5

    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 852001
    .line 852002
    .line 852003
    move-result v1

    .line 852004
    if-nez v1, :cond_2

    .line 852005
    .line 852006
    const/4 v1, 0x1

    .line 852007
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 852008
    .line 852009
    .line 852010
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 852011
    .line 852012
    .line 852013
    :cond_2
    return-void
.end method
