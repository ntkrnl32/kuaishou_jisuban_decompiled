.class public Landroid/view/b;
.super Liob/b;
.source "kSourceFile"

# interfaces
.implements Landroid/view/a;


# instance fields
.field public e:Landroid/view/a;

.field public f:Landroid/view/a;

.field public g:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/view/a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Liob/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    :try_start_0
    iget-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1}, Landroid/view/a;->a(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104903
    .line 17104904
    .line 17104905
    return-void

    .line 17104906
    :catchall_0
    move-exception v0

    .line 17104907
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 17104912
    .line 17104913
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    iget-object v0, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Landroid/view/a;->a(Landroid/view/Choreographer$FrameCallback;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public b()J
    .locals 2

    .line 65536
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    iget-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 65541
    .line 65542
    invoke-interface {v0}, Landroid/view/a;->b()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    return-wide v0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 65549
    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 65558
    .line 65559
    invoke-interface {v0}, Landroid/view/a;->b()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public d(ILjava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2

    .line 50528256
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    :try_start_0
    iget-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 50528261
    .line 50528262
    invoke-interface {v0, p1, p2, p3}, Landroid/view/a;->d(ILjava/lang/Runnable;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528263
    .line 50528264
    .line 50528265
    return-void

    .line 50528266
    :catchall_0
    move-exception v0

    .line 50528267
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 50528268
    .line 50528269
    if-eqz v1, :cond_0

    .line 50528270
    .line 50528271
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 50528272
    .line 50528273
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 50528274
    .line 50528275
    .line 50528276
    :cond_0
    iget-object v0, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 50528277
    .line 50528278
    invoke-interface {v0, p1, p2, p3}, Landroid/view/a;->d(ILjava/lang/Runnable;Ljava/lang/Object;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public e()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    iget-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 65541
    .line 65542
    invoke-interface {v0}, Landroid/view/a;->e()F

    .line 65543
    .line 65544
    .line 65545
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    return v0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 65549
    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 65558
    .line 65559
    invoke-interface {v0}, Landroid/view/a;->e()F

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public f(J)V
    .locals 2

    .line 17104896
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    :try_start_0
    iget-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 17104901
    .line 17104902
    invoke-interface {v0, p1, p2}, Landroid/view/a;->f(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104903
    .line 17104904
    .line 17104905
    return-void

    .line 17104906
    :catchall_0
    move-exception v0

    .line 17104907
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_0

    .line 17104910
    .line 17104911
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 17104912
    .line 17104913
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_0
    iget-object v0, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1, p2}, Landroid/view/a;->f(J)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public getFrameTime()J
    .locals 2

    .line 65536
    iget-boolean v0, p0, Liob/b;->c:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    :try_start_0
    iget-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 65541
    .line 65542
    invoke-interface {v0}, Landroid/view/a;->getFrameTime()J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    return-wide v0

    .line 65547
    :catchall_0
    move-exception v0

    .line 65548
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 65549
    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 65553
    .line 65554
    invoke-interface {v1, v0}, Liob/a;->warn(Ljava/lang/Throwable;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_0
    iget-object v0, p0, Landroid/view/b;->e:Landroid/view/a;

    .line 65558
    .line 65559
    invoke-interface {v0}, Landroid/view/a;->getFrameTime()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    return-wide v0
.end method

.method public init()V
    .locals 3

    .line 65536
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 65537
    .line 65538
    const-string v1, "getRefreshRate"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    new-array v2, v2, [Ljava/lang/Class;

    .line 65542
    .line 65543
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const/4 v1, 0x1

    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    iget-boolean v1, p0, Liob/b;->a:Z

    .line 65554
    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    iget-object v1, p0, Liob/b;->b:Liob/a;

    .line 65558
    .line 65559
    const-string v2, "modify getRefreshRate accessible"

    .line 65560
    .line 65561
    invoke-interface {v1, v2, v0}, Liob/a;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    :goto_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Landroid/view/b;->g:Landroid/view/Choreographer;

    .line 65569
    .line 65570
    new-instance v0, Landroid/view/b$a;

    .line 65571
    .line 65572
    invoke-direct {v0, p0}, Landroid/view/b$a;-><init>(Landroid/view/b;)V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Landroid/view/b;->f:Landroid/view/a;

    .line 65576
    .line 65577
    return-void
.end method
