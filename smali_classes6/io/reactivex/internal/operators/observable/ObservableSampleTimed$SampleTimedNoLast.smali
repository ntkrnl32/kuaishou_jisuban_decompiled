.class public final Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedNoLast;
.super Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableSampleTimed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SampleTimedNoLast"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedObserver<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x63165c33f8fff493L


# direct methods
.method public constructor <init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct/range {p0 .. p5}, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedObserver;-><init>(Leek/x;JLjava/util/concurrent/TimeUnit;Leek/y;)V

    .line 67764225
    .line 67764226
    .line 67764227
    return-void
.end method


# virtual methods
.method public complete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedObserver;->actual:Leek/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public run()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/ObservableSampleTimed$SampleTimedObserver;->emit()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
