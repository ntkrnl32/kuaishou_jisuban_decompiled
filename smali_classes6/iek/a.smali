.class public abstract Liek/a;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/Observable<",
        "TT;>;"
    }
.end annotation


# direct methods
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
.method public b()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    const/4 v0, 0x1

    .line 327681
    invoke-virtual {p0, v0}, Liek/a;->c(I)Lio/reactivex/Observable;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v0

    .line 327685
    return-object v0
.end method

.method public c(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-gtz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v0}, Liek/a;->e(Lhek/g;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {p0}, Llek/a;->i(Liek/a;)Liek/a;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    new-instance v1, Lio/reactivex/internal/operators/observable/i;

    .line 17235983
    .line 17235984
    invoke-direct {v1, p0, p1, v0}, Lio/reactivex/internal/operators/observable/i;-><init>(Liek/a;ILhek/g;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v1}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    :goto_0
    return-object p1
.end method

.method public final d()Lfek/b;
    .locals 1

    .line 327680
    new-instance v0, Lio/reactivex/internal/util/e;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/reactivex/internal/util/e;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0, v0}, Liek/a;->e(Lhek/g;)V

    .line 327686
    .line 327687
    .line 327688
    iget-object v0, v0, Lio/reactivex/internal/util/e;->b:Lfek/b;

    .line 327689
    .line 327690
    return-object v0
.end method

.method public abstract e(Lhek/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "-",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public f()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lio/reactivex/internal/operators/observable/ObservableRefCount;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/observable/ObservableRefCount;-><init>(Liek/a;)V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {v0}, Llek/a;->j(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    return-object v0
.end method
