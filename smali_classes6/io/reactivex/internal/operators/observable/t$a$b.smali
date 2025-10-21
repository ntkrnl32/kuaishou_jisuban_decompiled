.class public final Lio/reactivex/internal/operators/observable/t$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/t$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/t$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/t$a$b;->c:Lio/reactivex/internal/operators/observable/t$a;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/t$a$b;->b:Ljava/lang/Throwable;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a$b;->c:Lio/reactivex/internal/operators/observable/t$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/t$a;->actual:Leek/x;

    .line 327683
    .line 327684
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/t$a$b;->b:Ljava/lang/Throwable;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Leek/x;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327687
    .line 327688
    .line 327689
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/t$a$b;->c:Lio/reactivex/internal/operators/observable/t$a;

    .line 327690
    .line 327691
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327694
    .line 327695
    .line 327696
    return-void

    .line 327697
    :catchall_0
    move-exception v0

    .line 327698
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/t$a$b;->c:Lio/reactivex/internal/operators/observable/t$a;

    .line 327699
    .line 327700
    iget-object v1, v1, Lio/reactivex/internal/operators/observable/t$a;->d:Leek/y$c;

    .line 327701
    .line 327702
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 327703
    .line 327704
    .line 327705
    throw v0
.end method
