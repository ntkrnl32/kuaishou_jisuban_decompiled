.class public final Lio/reactivex/internal/operators/observable/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Liek/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Leek/y;

.field public final parent:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;IJLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t0$b;->parent:Lio/reactivex/Observable;

    .line 85524484
    .line 85524485
    iput p2, p0, Lio/reactivex/internal/operators/observable/t0$b;->b:I

    .line 85524486
    .line 85524487
    iput-wide p3, p0, Lio/reactivex/internal/operators/observable/t0$b;->c:J

    .line 85524488
    .line 85524489
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/t0$b;->d:Ljava/util/concurrent/TimeUnit;

    .line 85524490
    .line 85524491
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/t0$b;->e:Leek/y;

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t0$b;->parent:Lio/reactivex/Observable;

    .line 327681
    .line 327682
    iget v1, p0, Lio/reactivex/internal/operators/observable/t0$b;->b:I

    .line 327683
    .line 327684
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/t0$b;->c:J

    .line 327685
    .line 327686
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/t0$b;->d:Ljava/util/concurrent/TimeUnit;

    .line 327687
    .line 327688
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/t0$b;->e:Leek/y;

    .line 327689
    .line 327690
    invoke-virtual/range {v0 .. v5}, Lio/reactivex/Observable;->replay(IJLjava/util/concurrent/TimeUnit;Leek/y;)Liek/a;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0
.end method
