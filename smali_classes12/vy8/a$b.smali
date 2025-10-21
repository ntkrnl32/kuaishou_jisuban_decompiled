.class public final Lvy8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:Landroid/view/Choreographer;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Ljava/lang/Runnable;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lvy8/a$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lvy8/a$b;->c:Landroid/view/Choreographer;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lvy8/a$b;->b:Ljava/lang/Runnable;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 65536
    const-class v0, Lvy8/a$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lvy8/a$b;->c:Landroid/view/Choreographer;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lvy8/a$b;->d:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public doFrame(J)V
    .locals 2

    .line 17104896
    const-class v0, Lvy8/a$b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    :try_start_0
    iget-object p1, p0, Lvy8/a$b;->b:Ljava/lang/Runnable;

    .line 17104908
    .line 17104909
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104910
    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :catchall_0
    move-exception p1

    .line 17104914
    invoke-static {p1}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :goto_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvy8/a$b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method
