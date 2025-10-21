.class public final Lio/reactivex/internal/operators/single/o;
.super Leek/z;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leek/z<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Leek/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/single/o;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/operators/single/o;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/reactivex/internal/operators/single/o;->b:Leek/z;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Leek/z;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Z(Leek/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/c0<",
            "-",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lio/reactivex/internal/disposables/EmptyDisposable;->NEVER:Lio/reactivex/internal/disposables/EmptyDisposable;

    .line 17039361
    .line 17039362
    invoke-interface {p1, v0}, Leek/c0;->onSubscribe(Lfek/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
