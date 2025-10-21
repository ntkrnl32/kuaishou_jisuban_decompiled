.class public final Lio/reactivex/internal/operators/observable/d0;
.super Leek/m;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/m<",
        "TT;>;",
        "Lio/reactivex/internal/fuseable/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Leek/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(Leek/v;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;J)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Leek/m;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/d0;->b:Leek/v;

    .line 33751044
    .line 33751045
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/d0;->c:J

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public H(Leek/p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/p<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/d0;->b:Leek/v;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/observable/d0$a;

    .line 17039363
    .line 17039364
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/d0;->c:J

    .line 17039365
    .line 17039366
    invoke-direct {v1, p1, v2, v3}, Lio/reactivex/internal/operators/observable/d0$a;-><init>(Leek/p;J)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v6, Lio/reactivex/internal/operators/observable/c0;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/d0;->b:Leek/v;

    .line 327683
    .line 327684
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/d0;->c:J

    .line 327685
    .line 327686
    const/4 v4, 0x0

    .line 327687
    const/4 v5, 0x0

    .line 327688
    move-object v0, v6

    .line 327689
    invoke-direct/range {v0 .. v5}, Lio/reactivex/internal/operators/observable/c0;-><init>(Leek/v;JLjava/lang/Object;Z)V

    .line 327690
    .line 327691
    .line 327692
    invoke-static {v6}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
.end method
