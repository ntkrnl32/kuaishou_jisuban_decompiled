.class public Lk99/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final b:Landroid/view/TextureView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public volatile c:Landroid/graphics/SurfaceTexture;

.field public d:Lq99/g;

.field public volatile e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/view/TextureView;)V
    .locals 2
    .param p1    # Landroid/view/TextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lk99/w;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, -0x1

    .line 17039375
    iput v0, p0, Lk99/w;->f:I

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lk99/w;->b:Landroid/view/TextureView;

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    iput-object p1, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 17039384
    .line 17039385
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    const-class v0, Lk99/w;

    .line 65538
    .line 65539
    const-string v1, "6"

    .line 65540
    .line 65541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :cond_0
    :try_start_1
    iget-object v0, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lk99/w;->d:Lq99/g;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v1, "doSetPlayerIfCan "

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-object v1, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {p0, v0}, Lk99/w;->c(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, p0, Lk99/w;->d:Lq99/g;

    .line 65580
    .line 65581
    iget-object v1, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 65582
    .line 65583
    invoke-interface {v0, v1}, Lq99/g;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65584
    .line 65585
    .line 65586
    :cond_1
    monitor-exit p0

    .line 65587
    return-void

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    monitor-exit p0

    .line 65590
    throw v0
.end method

.method public b()Landroid/view/Surface;
    .locals 2

    .line 65536
    const-class v0, Lk99/w;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/Surface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lk99/w;->d:Lq99/g;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lq99/g;->getSurface()Landroid/view/Surface;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 18677760
    const-class v0, Lk99/w;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    iget v2, p0, Lk99/w;->f:I

    .line 18677781
    .line 18677782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v2, " "

    .line 18677786
    .line 18677787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677788
    .line 18677789
    .line 18677790
    iget-object v3, p0, Lk99/w;->d:Lq99/g;

    .line 18677791
    .line 18677792
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677793
    .line 18677794
    .line 18677795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677796
    .line 18677797
    .line 18677798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677799
    .line 18677800
    .line 18677801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p1

    .line 18677805
    const-string v1, "TextureViewSurfaceUpdat"

    .line 18677806
    .line 18677807
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677808
    .line 18677809
    .line 18677810
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 51183616
    const-class v0, Lk99/w;

    .line 51183617
    .line 51183618
    const-string v1, "8"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    monitor-enter p0

    .line 51183632
    :try_start_0
    iget-object p2, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 51183633
    .line 51183634
    if-eq p2, p1, :cond_2

    .line 51183635
    .line 51183636
    iget-object p2, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 51183637
    .line 51183638
    if-nez p2, :cond_1

    .line 51183639
    .line 51183640
    iput-object p1, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 51183641
    .line 51183642
    invoke-virtual {p0}, Lk99/w;->a()V

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    iget-object p1, p0, Lk99/w;->b:Landroid/view/TextureView;

    .line 51183647
    .line 51183648
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    iget-object p2, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 51183653
    .line 51183654
    if-eq p1, p2, :cond_2

    .line 51183655
    .line 51183656
    iget-object p1, p0, Lk99/w;->b:Landroid/view/TextureView;

    .line 51183657
    .line 51183658
    iget-object p2, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 51183659
    .line 51183660
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 51183661
    .line 51183662
    .line 51183663
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51183664
    iput-boolean p1, p0, Lk99/w;->e:Z

    .line 51183665
    .line 51183666
    monitor-exit p0

    .line 51183667
    return-void

    .line 51183668
    :catchall_0
    move-exception p1

    .line 51183669
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51183670
    throw p1
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 18612224
    const/4 v0, 0x1

    .line 18612225
    iput-boolean v0, p0, Lk99/w;->e:Z

    .line 18612226
    .line 18612227
    iget-object v1, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 18612228
    .line 18612229
    if-eqz v1, :cond_1

    .line 18612230
    .line 18612231
    iget-object v1, p0, Lk99/w;->c:Landroid/graphics/SurfaceTexture;

    .line 18612232
    .line 18612233
    if-eq v1, p1, :cond_0

    .line 18612234
    .line 18612235
    goto :goto_0

    .line 18612236
    :cond_0
    const/4 v0, 0x0

    .line 18612237
    :cond_1
    :goto_0
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
