.class public final Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$a;->b:Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany$a;->b:Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/ObservableWithLatestFromMany;->e:Lhek/o;

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235974
    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    aput-object p1, v1, v2

    .line 17235977
    .line 17235978
    invoke-interface {v0, v1}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    const-string v0, "The combiner returned a null value"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    return-object p1
.end method
