.class public final Lio/reactivex/internal/operators/observable/q;
.super Leek/z;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Leek/z<",
        "Ljava/lang/Long;",
        ">;",
        "Lio/reactivex/internal/fuseable/d<",
        "Ljava/lang/Long;",
        ">;"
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


# direct methods
.method public constructor <init>(Leek/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/v<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/q;->b:Leek/v;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/q;->b:Leek/v;

    .line 17039361
    .line 17039362
    new-instance v1, Lio/reactivex/internal/operators/observable/q$a;

    .line 17039363
    .line 17039364
    invoke-direct {v1, p1}, Lio/reactivex/internal/operators/observable/q$a;-><init>(Leek/c0;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-interface {v0, v1}, Leek/v;->subscribe(Leek/x;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/p;

    .line 327681
    .line 327682
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/q;->b:Leek/v;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/observable/p;-><init>(Leek/v;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    return-object v0
.end method
