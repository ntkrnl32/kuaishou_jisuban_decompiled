.class public final Lio/reactivex/internal/operators/observable/t0$k;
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
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "TT;>;",
        "Leek/v<",
        "TR;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lhek/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/o<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;+",
            "Leek/v<",
            "TR;>;>;"
        }
    .end annotation
.end field

.field public final c:Leek/y;


# direct methods
.method public constructor <init>(Lhek/o;Leek/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/o<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;+",
            "Leek/v<",
            "TR;>;>;",
            "Leek/y;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t0$k;->b:Lhek/o;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/t0$k;->c:Leek/y;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lio/reactivex/Observable;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t0$k;->b:Lhek/o;

    .line 17235971
    .line 17235972
    invoke-interface {v0, p1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-string v0, "The selector returned a null ObservableSource"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    check-cast p1, Leek/v;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lio/reactivex/Observable;->wrap(Leek/v;)Lio/reactivex/Observable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t0$k;->c:Leek/y;

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    return-object p1
.end method
