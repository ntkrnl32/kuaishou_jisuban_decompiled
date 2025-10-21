.class public final Lio/reactivex/internal/operators/observable/f0;
.super Lio/reactivex/Observable;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/internal/fuseable/m<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/f0;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/operators/observable/f0;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/operators/observable/f0;->b:Lio/reactivex/Observable;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public subscribeActual(Leek/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-static {p1}, Lio/reactivex/internal/disposables/EmptyDisposable;->complete(Leek/x;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method
