.class public final Lio/reactivex/internal/operators/observable/m$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/m$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final synthetic c:Lio/reactivex/internal/operators/observable/m$c;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/m$c;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/m$c$a;->c:Lio/reactivex/internal/operators/observable/m$c;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lio/reactivex/internal/operators/observable/m$c$a;->b:Ljava/util/Collection;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c$a;->c:Lio/reactivex/internal/operators/observable/m$c;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c$a;->c:Lio/reactivex/internal/operators/observable/m$c;

    .line 327684
    .line 327685
    iget-object v1, v1, Lio/reactivex/internal/operators/observable/m$c;->P:Ljava/util/List;

    .line 327686
    .line 327687
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/m$c$a;->b:Ljava/util/Collection;

    .line 327688
    .line 327689
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 327690
    .line 327691
    .line 327692
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327693
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/m$c$a;->c:Lio/reactivex/internal/operators/observable/m$c;

    .line 327694
    .line 327695
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/m$c$a;->b:Ljava/util/Collection;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    iget-object v3, v0, Lio/reactivex/internal/operators/observable/m$c;->O:Leek/y$c;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/internal/observers/k;->j(Ljava/lang/Object;ZLfek/b;)V

    .line 327701
    .line 327702
    .line 327703
    return-void

    .line 327704
    :catchall_0
    move-exception v1

    .line 327705
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327706
    throw v1
.end method
