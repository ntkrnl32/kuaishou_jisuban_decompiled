.class public final Lio/netty/buffer/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lio/netty/buffer/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public c:I

.field public final synthetic d:Lio/netty/buffer/g;


# direct methods
.method public constructor <init>(Lio/netty/buffer/g;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lio/netty/buffer/g$c;->d:Lio/netty/buffer/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object p1, p1, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    iput p1, p0, Lio/netty/buffer/g$c;->b:I

    .line 17235980
    .line 17235981
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/buffer/g;Lio/netty/buffer/g$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lio/netty/buffer/g$c;-><init>(Lio/netty/buffer/g;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 327680
    iget v0, p0, Lio/netty/buffer/g$c;->b:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/buffer/g$c;->c:I

    .line 327683
    .line 327684
    if-le v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 917504
    iget v0, p0, Lio/netty/buffer/g$c;->b:I

    .line 917505
    .line 917506
    iget-object v1, p0, Lio/netty/buffer/g$c;->d:Lio/netty/buffer/g;

    .line 917507
    .line 917508
    iget-object v1, v1, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 917509
    .line 917510
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 917511
    .line 917512
    .line 917513
    move-result v1

    .line 917514
    if-ne v0, v1, :cond_1

    .line 917515
    .line 917516
    invoke-virtual {p0}, Lio/netty/buffer/g$c;->hasNext()Z

    .line 917517
    .line 917518
    .line 917519
    move-result v0

    .line 917520
    if-eqz v0, :cond_0

    .line 917521
    .line 917522
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/g$c;->d:Lio/netty/buffer/g;

    .line 917523
    .line 917524
    iget-object v0, v0, Lio/netty/buffer/g;->o:Ljava/util/List;

    .line 917525
    .line 917526
    iget v1, p0, Lio/netty/buffer/g$c;->c:I

    .line 917527
    .line 917528
    add-int/lit8 v2, v1, 0x1

    .line 917529
    .line 917530
    iput v2, p0, Lio/netty/buffer/g$c;->c:I

    .line 917531
    .line 917532
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    check-cast v0, Lio/netty/buffer/g$b;

    .line 917537
    .line 917538
    iget-object v0, v0, Lio/netty/buffer/g$b;->a:Lio/netty/buffer/d;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 917539
    .line 917540
    return-object v0

    .line 917541
    :catch_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 917542
    .line 917543
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 917544
    .line 917545
    .line 917546
    throw v0

    .line 917547
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 917548
    .line 917549
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 917550
    .line 917551
    .line 917552
    throw v0

    .line 917553
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 917554
    .line 917555
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 917556
    .line 917557
    .line 917558
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "Read-Only"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method
