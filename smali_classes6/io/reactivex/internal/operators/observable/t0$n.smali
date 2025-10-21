.class public final Lio/reactivex/internal/operators/observable/t0$n;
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
    name = "n"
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
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Leek/y;

.field public final parent:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/Observable;JLjava/util/concurrent/TimeUnit;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t0$n;->parent:Lio/reactivex/Observable;

    .line 67764228
    .line 67764229
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/t0$n;->b:J

    .line 67764230
    .line 67764231
    iput-object p4, p0, Lio/reactivex/internal/operators/observable/t0$n;->c:Ljava/util/concurrent/TimeUnit;

    .line 67764232
    .line 67764233
    iput-object p5, p0, Lio/reactivex/internal/operators/observable/t0$n;->d:Leek/y;

    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t0$n;->parent:Lio/reactivex/Observable;

    .line 327681
    .line 327682
    iget-wide v1, p0, Lio/reactivex/internal/operators/observable/t0$n;->b:J

    .line 327683
    .line 327684
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/t0$n;->c:Ljava/util/concurrent/TimeUnit;

    .line 327685
    .line 327686
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/t0$n;->d:Leek/y;

    .line 327687
    .line 327688
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->replay(JLjava/util/concurrent/TimeUnit;Leek/y;)Liek/a;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    return-object v0
.end method
