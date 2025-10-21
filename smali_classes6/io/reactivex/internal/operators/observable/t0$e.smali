.class public final Lio/reactivex/internal/operators/observable/t0$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;",
        "Leek/v<",
        "TR;>;>;"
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

.field public final c:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/c;Lhek/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/c<",
            "-TT;-TU;+TR;>;",
            "Lhek/o<",
            "-TT;+",
            "Leek/v<",
            "+TU;>;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t0$e;->b:Lhek/c;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/t0$e;->c:Lhek/o;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t0$e;->c:Lhek/o;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const-string v1, "The mapper returned a null ObservableSource"

    .line 17235975
    .line 17235976
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    check-cast v0, Leek/v;

    .line 17235980
    .line 17235981
    new-instance v1, Lio/reactivex/internal/operators/observable/y0;

    .line 17235982
    .line 17235983
    new-instance v2, Lio/reactivex/internal/operators/observable/t0$d;

    .line 17235984
    .line 17235985
    iget-object v3, p0, Lio/reactivex/internal/operators/observable/t0$e;->b:Lhek/c;

    .line 17235986
    .line 17235987
    invoke-direct {v2, v3, p1}, Lio/reactivex/internal/operators/observable/t0$d;-><init>(Lhek/c;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/y0;-><init>(Leek/v;Lhek/o;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-object v1
.end method
