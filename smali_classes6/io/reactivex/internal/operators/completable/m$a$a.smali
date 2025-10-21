.class public final Lio/reactivex/internal/operators/completable/m$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/completable/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lio/reactivex/internal/operators/completable/m$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/completable/m$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/completable/m$a$a;->b:Lio/reactivex/internal/operators/completable/m$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a$a;->b:Lio/reactivex/internal/operators/completable/m$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/m$a;->c:Lfek/a;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a$a;->b:Lio/reactivex/internal/operators/completable/m$a;

    .line 327688
    .line 327689
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/m$a;->d:Leek/d;

    .line 327690
    .line 327691
    invoke-interface {v0}, Leek/d;->onComplete()V

    .line 327692
    .line 327693
    .line 327694
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a$a;->b:Lio/reactivex/internal/operators/completable/m$a;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/m$a;->c:Lfek/a;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a$a;->b:Lio/reactivex/internal/operators/completable/m$a;

    .line 17235976
    .line 17235977
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/m$a;->d:Leek/d;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1}, Leek/d;->onError(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/reactivex/internal/operators/completable/m$a$a;->b:Lio/reactivex/internal/operators/completable/m$a;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lio/reactivex/internal/operators/completable/m$a;->c:Lfek/a;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
