.class public final Lio/reactivex/internal/operators/observable/t0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TU;TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lhek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/c<",
            "-TT;-TU;+TR;>;TT;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t0$d;->b:Lhek/c;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/t0$d;->c:Ljava/lang/Object;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t0$d;->b:Lhek/c;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/t0$d;->c:Ljava/lang/Object;

    .line 17039363
    .line 17039364
    invoke-interface {v0, v1, p1}, Lhek/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method
