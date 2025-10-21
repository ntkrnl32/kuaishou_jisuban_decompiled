.class public abstract Lio/reactivex/internal/operators/parallel/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/a;
.implements Lrok/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/parallel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/internal/fuseable/a<",
        "TT;>;",
        "Lrok/d;"
    }
.end annotation


# instance fields
.field public final b:Lhek/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/r<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public c:Lrok/d;

.field public d:Z


# direct methods
.method public constructor <init>(Lhek/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/r<",
            "-TT;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/operators/parallel/a$a;->b:Lhek/r;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->c:Lrok/d;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lrok/d;->cancel()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0, p1}, Lio/reactivex/internal/fuseable/a;->d(Ljava/lang/Object;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    iget-boolean p1, p0, Lio/reactivex/internal/operators/parallel/a$a;->d:Z

    .line 17235975
    .line 17235976
    if-nez p1, :cond_0

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/operators/parallel/a$a;->c:Lrok/d;

    .line 17235979
    .line 17235980
    const-wide/16 v0, 0x1

    .line 17235981
    .line 17235982
    invoke-interface {p1, v0, v1}, Lrok/d;->request(J)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/parallel/a$a;->c:Lrok/d;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1, p2}, Lrok/d;->request(J)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
