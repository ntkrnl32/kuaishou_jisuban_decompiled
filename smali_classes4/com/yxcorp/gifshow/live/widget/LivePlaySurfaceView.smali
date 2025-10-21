.class public Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;
.super Landroid/view/SurfaceView;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const/4 p1, -0x1

    .line 33685519
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->c:I

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 33685526
    .line 33685527
    .line 33685528
    new-instance p1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 33685529
    .line 33685530
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;-><init>(Landroid/view/ViewGroup;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 33685534
    .line 33685535
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655377
    .line 655378
    const-string v2, "3"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 655388
    .line 655389
    const/4 v2, -0x1

    .line 655390
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 655391
    .line 655392
    .line 655393
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 655394
    .line 655395
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 655396
    .line 655397
    .line 655398
    iget-object v1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 655399
    .line 655400
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 655401
    .line 655402
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->c()V

    .line 655406
    .line 655407
    .line 655408
    :goto_0
    return-void
.end method

.method public getLastSnapshotBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/graphics/Bitmap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 655378
    .line 655379
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "["

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->c:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, "] "

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    const-string v1, "LivePlaySurfaceView"

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/SurfaceView;->onAttachedToWindow()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 851983
    .line 851984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 851988
    .line 851989
    const-string v2, "4"

    .line 851990
    .line 851991
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v2

    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    goto :goto_2

    .line 851998
    :cond_1
    const/4 v2, 0x1

    .line 851999
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->d:Z

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    const-string v3, "onAttach"

    .line 852006
    .line 852007
    invoke-static {v2, v3}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a:Landroid/view/ViewGroup;

    .line 852011
    .line 852012
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    const/4 v3, 0x0

    .line 852017
    const-string v4, "14"

    .line 852018
    .line 852019
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 852024
    .line 852025
    if-eq v4, v5, :cond_2

    .line 852026
    .line 852027
    move-object v3, v4

    .line 852028
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    :goto_0
    instance-of v4, v2, Landroid/content/ContextWrapper;

    .line 852032
    .line 852033
    if-eqz v4, :cond_4

    .line 852034
    .line 852035
    instance-of v4, v2, Landroidx/lifecycle/LifecycleOwner;

    .line 852036
    .line 852037
    if-eqz v4, :cond_3

    .line 852038
    .line 852039
    move-object v3, v2

    .line 852040
    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    .line 852041
    .line 852042
    goto :goto_1

    .line 852043
    :cond_3
    check-cast v2, Landroid/content/ContextWrapper;

    .line 852044
    .line 852045
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    goto :goto_0

    .line 852050
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 852051
    .line 852052
    const-string v2, "12"

    .line 852053
    .line 852054
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852055
    .line 852056
    .line 852057
    move-result v1

    .line 852058
    if-eqz v1, :cond_5

    .line 852059
    .line 852060
    goto :goto_2

    .line 852061
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->f()V

    .line 852062
    .line 852063
    .line 852064
    iput-object v3, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 852065
    .line 852066
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    iget-object v0, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->k:Landroidx/lifecycle/LifecycleObserver;

    .line 852071
    .line 852072
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 852073
    .line 852074
    .line 852075
    :cond_6
    :goto_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 851983
    .line 851984
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 851988
    .line 851989
    const-string v2, "5"

    .line 851990
    .line 851991
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    if-eqz v1, :cond_1

    .line 851996
    .line 851997
    goto :goto_0

    .line 851998
    :cond_1
    const/4 v1, 0x0

    .line 851999
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->d:Z

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v2

    .line 852005
    const-string v3, "onDetach"

    .line 852006
    .line 852007
    invoke-static {v2, v3}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->f()V

    .line 852011
    .line 852012
    .line 852013
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852014
    .line 852015
    if-eqz v2, :cond_3

    .line 852016
    .line 852017
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->e:Z

    .line 852018
    .line 852019
    if-nez v2, :cond_3

    .line 852020
    .line 852021
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->b:Landroid/widget/ImageView;

    .line 852022
    .line 852023
    const/4 v3, 0x0

    .line 852024
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 852025
    .line 852026
    .line 852027
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->f:Z

    .line 852028
    .line 852029
    if-nez v2, :cond_2

    .line 852030
    .line 852031
    iget-object v2, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852032
    .line 852033
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 852034
    .line 852035
    .line 852036
    :cond_2
    iput-object v3, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->i:Landroid/graphics/Bitmap;

    .line 852037
    .line 852038
    :cond_3
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->e:Z

    .line 852039
    .line 852040
    :goto_0
    return-void
.end method

.method public setRemainSnapshot(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->getLogTag()Ljava/lang/String;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170448
    .line 17170449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string v2, "set remain snapshot"

    .line 17170453
    .line 17170454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-static {v0, v1}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170468
    .line 17170469
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->e:Z

    .line 17170470
    .line 17170471
    return-void
.end method

.method public setWaynePlayerId(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->c:I

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170446
    .line 17170447
    iput p1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->l:I

    .line 17170448
    .line 17170449
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170449
    .line 17170450
    const-string v2, "6"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    const-string v2, "onSurfaceCreated"

    .line 17170464
    .line 17170465
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->c:Landroid/view/SurfaceHolder;

    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/live/widget/LivePlaySurfaceView;->b:Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;

    .line 17170449
    .line 17170450
    const-string v2, "7"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->a()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    const-string v2, "onSurfaceDestroyed"

    .line 17170464
    .line 17170465
    invoke-static {v1, v2}, Ldag/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iput-object p1, v0, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->c:Landroid/view/SurfaceHolder;

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/live/widget/SurfaceSnapshotController;->e()Z

    .line 17170471
    .line 17170472
    .line 17170473
    :goto_0
    return-void
.end method
