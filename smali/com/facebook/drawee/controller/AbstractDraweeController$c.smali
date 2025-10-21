.class public Lcom/facebook/drawee/controller/AbstractDraweeController$c;
.super Lcom/facebook/drawee/controller/ForwardingControllerListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/drawee/controller/AbstractDraweeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INFO:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/drawee/controller/ForwardingControllerListener<",
        "TINFO;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpf/b<",
            "-TINFO;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    const/4 v1, 0x2

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lpf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 18546690
    .line 18546691
    .line 18546692
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    .line 18546693
    .line 18546694
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method

.method public declared-synchronized clearListeners()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-super {p0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->clearListeners()V

    .line 65538
    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    .line 65541
    .line 65542
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65543
    .line 65544
    .line 65545
    monitor-exit p0

    .line 65546
    return-void

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    monitor-exit p0

    .line 65549
    throw v0
.end method

.method public declared-synchronized removeListener(Lpf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->removeListener(Lpf/b;)V

    .line 18546690
    .line 18546691
    .line 18546692
    iget-object v0, p0, Lcom/facebook/drawee/controller/AbstractDraweeController$c;->a:Ljava/util/List;

    .line 18546693
    .line 18546694
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546695
    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-void

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method
