.class public final Lio/reactivex/internal/operators/observable/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public final synthetic c:Lio/reactivex/internal/operators/observable/c$a;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/observable/c$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->c:Lio/reactivex/internal/operators/observable/c$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/c$a$a;->c:Lio/reactivex/internal/operators/observable/c$a;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/reactivex/internal/operators/observable/c$a;->c:Ljava/lang/Object;

    .line 327683
    .line 327684
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-static {v0}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    xor-int/lit8 v0, v0, 0x1

    .line 327691
    .line 327692
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 917504
    const/4 v0, 0x0

    .line 917505
    :try_start_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917506
    .line 917507
    if-nez v1, :cond_0

    .line 917508
    .line 917509
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->c:Lio/reactivex/internal/operators/observable/c$a;

    .line 917510
    .line 917511
    iget-object v1, v1, Lio/reactivex/internal/operators/observable/c$a;->c:Ljava/lang/Object;

    .line 917512
    .line 917513
    iput-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917514
    .line 917515
    :cond_0
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917516
    .line 917517
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->isComplete(Ljava/lang/Object;)Z

    .line 917518
    .line 917519
    .line 917520
    move-result v1

    .line 917521
    if-nez v1, :cond_2

    .line 917522
    .line 917523
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917524
    .line 917525
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->isError(Ljava/lang/Object;)Z

    .line 917526
    .line 917527
    .line 917528
    move-result v1

    .line 917529
    if-nez v1, :cond_1

    .line 917530
    .line 917531
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917532
    .line 917533
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917537
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917538
    .line 917539
    return-object v1

    .line 917540
    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917541
    .line 917542
    invoke-static {v1}, Lio/reactivex/internal/util/NotificationLite;->getError(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v1

    .line 917546
    invoke-static {v1}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v1

    .line 917550
    throw v1

    .line 917551
    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 917552
    .line 917553
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 917554
    .line 917555
    .line 917556
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 917557
    :catchall_0
    move-exception v1

    .line 917558
    iput-object v0, p0, Lio/reactivex/internal/operators/observable/c$a$a;->b:Ljava/lang/Object;

    .line 917559
    .line 917560
    throw v1
.end method

.method public remove()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "Read only iterator"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method
