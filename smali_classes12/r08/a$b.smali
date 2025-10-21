.class public final Lr08/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lfek/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr08/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/Runnable;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lr08/a$b;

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
    iput-object p1, p0, Lr08/a$b;->b:Landroid/os/Handler;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lr08/a$b;->c:Ljava/lang/Runnable;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 65536
    const-class v0, Lr08/a$b;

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
    iget-object v0, p0, Lr08/a$b;->b:Landroid/os/Handler;

    .line 65548
    .line 65549
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lr08/a$b;->d:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lr08/a$b;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public run()V
    .locals 2

    .line 131072
    const-class v0, Lr08/a$b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    :try_start_0
    iget-object v0, p0, Lr08/a$b;->c:Ljava/lang/Runnable;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131086
    .line 131087
    .line 131088
    goto :goto_0

    .line 131089
    :catchall_0
    move-exception v0

    .line 131090
    invoke-static {v0}, Llek/a;->l(Ljava/lang/Throwable;)V

    .line 131091
    .line 131092
    .line 131093
    :goto_0
    return-void
.end method
