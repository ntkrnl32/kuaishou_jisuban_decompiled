.class public Llg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljg/a;


# instance fields
.field public final a:Lmg/a;

.field public final b:Ljg/d;

.field public final c:Ljg/b;

.field public final d:Landroid/graphics/Rect;

.field public final e:[I

.field public final f:[I

.field public final g:I

.field public final h:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/graphics/Rect;

.field public final k:Z

.field public l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lmg/a;Ljg/d;Landroid/graphics/Rect;Z)V
    .locals 4

    .line 68681728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681729
    .line 68681730
    .line 68681731
    new-instance v0, Landroid/graphics/Rect;

    .line 68681732
    .line 68681733
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 68681734
    .line 68681735
    .line 68681736
    iput-object v0, p0, Llg/a;->i:Landroid/graphics/Rect;

    .line 68681737
    .line 68681738
    new-instance v0, Landroid/graphics/Rect;

    .line 68681739
    .line 68681740
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 68681741
    .line 68681742
    .line 68681743
    iput-object v0, p0, Llg/a;->j:Landroid/graphics/Rect;

    .line 68681744
    .line 68681745
    iput-object p1, p0, Llg/a;->a:Lmg/a;

    .line 68681746
    .line 68681747
    iput-object p2, p0, Llg/a;->b:Ljg/d;

    .line 68681748
    .line 68681749
    invoke-virtual {p2}, Ljg/d;->c()Ljg/b;

    .line 68681750
    .line 68681751
    .line 68681752
    move-result-object p2

    .line 68681753
    iput-object p2, p0, Llg/a;->c:Ljg/b;

    .line 68681754
    .line 68681755
    invoke-interface {p2}, Ljg/b;->getFrameDurations()[I

    .line 68681756
    .line 68681757
    .line 68681758
    move-result-object p2

    .line 68681759
    iput-object p2, p0, Llg/a;->e:[I

    .line 68681760
    .line 68681761
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681762
    .line 68681763
    .line 68681764
    const/4 p1, 0x0

    .line 68681765
    const/4 v0, 0x0

    .line 68681766
    :goto_0
    array-length v1, p2

    .line 68681767
    if-ge v0, v1, :cond_1

    .line 68681768
    .line 68681769
    aget v1, p2, v0

    .line 68681770
    .line 68681771
    const/16 v2, 0xb

    .line 68681772
    .line 68681773
    if-ge v1, v2, :cond_0

    .line 68681774
    .line 68681775
    const/16 v1, 0x64

    .line 68681776
    .line 68681777
    aput v1, p2, v0

    .line 68681778
    .line 68681779
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 68681780
    .line 68681781
    goto :goto_0

    .line 68681782
    :cond_1
    iget-object p2, p0, Llg/a;->a:Lmg/a;

    .line 68681783
    .line 68681784
    iget-object v0, p0, Llg/a;->e:[I

    .line 68681785
    .line 68681786
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681787
    .line 68681788
    .line 68681789
    const/4 p2, 0x0

    .line 68681790
    const/4 v1, 0x0

    .line 68681791
    :goto_1
    array-length v2, v0

    .line 68681792
    if-ge p2, v2, :cond_2

    .line 68681793
    .line 68681794
    aget v2, v0, p2

    .line 68681795
    .line 68681796
    add-int/2addr v1, v2

    .line 68681797
    add-int/lit8 p2, p2, 0x1

    .line 68681798
    .line 68681799
    goto :goto_1

    .line 68681800
    :cond_2
    iput v1, p0, Llg/a;->g:I

    .line 68681801
    .line 68681802
    iget-object p2, p0, Llg/a;->a:Lmg/a;

    .line 68681803
    .line 68681804
    iget-object v0, p0, Llg/a;->e:[I

    .line 68681805
    .line 68681806
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681807
    .line 68681808
    .line 68681809
    array-length p2, v0

    .line 68681810
    new-array p2, p2, [I

    .line 68681811
    .line 68681812
    const/4 v1, 0x0

    .line 68681813
    const/4 v2, 0x0

    .line 68681814
    :goto_2
    array-length v3, v0

    .line 68681815
    if-ge v1, v3, :cond_3

    .line 68681816
    .line 68681817
    aput v2, p2, v1

    .line 68681818
    .line 68681819
    aget v3, v0, v1

    .line 68681820
    .line 68681821
    add-int/2addr v2, v3

    .line 68681822
    add-int/lit8 v1, v1, 0x1

    .line 68681823
    .line 68681824
    goto :goto_2

    .line 68681825
    :cond_3
    iput-object p2, p0, Llg/a;->f:[I

    .line 68681826
    .line 68681827
    iget-object p2, p0, Llg/a;->c:Ljg/b;

    .line 68681828
    .line 68681829
    invoke-static {p2, p3}, Llg/a;->o(Ljg/b;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object p2

    .line 68681833
    iput-object p2, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 68681834
    .line 68681835
    iput-boolean p4, p0, Llg/a;->k:Z

    .line 68681836
    .line 68681837
    iget-object p2, p0, Llg/a;->c:Ljg/b;

    .line 68681838
    .line 68681839
    invoke-interface {p2}, Ljg/b;->getFrameCount()I

    .line 68681840
    .line 68681841
    .line 68681842
    move-result p2

    .line 68681843
    new-array p2, p2, [Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 68681844
    .line 68681845
    iput-object p2, p0, Llg/a;->h:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 68681846
    .line 68681847
    :goto_3
    iget-object p2, p0, Llg/a;->c:Ljg/b;

    .line 68681848
    .line 68681849
    invoke-interface {p2}, Ljg/b;->getFrameCount()I

    .line 68681850
    .line 68681851
    .line 68681852
    move-result p2

    .line 68681853
    if-ge p1, p2, :cond_4

    .line 68681854
    .line 68681855
    iget-object p2, p0, Llg/a;->h:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 68681856
    .line 68681857
    iget-object p3, p0, Llg/a;->c:Ljg/b;

    .line 68681858
    .line 68681859
    invoke-interface {p3, p1}, Ljg/b;->getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 68681860
    .line 68681861
    .line 68681862
    move-result-object p3

    .line 68681863
    aput-object p3, p2, p1

    .line 68681864
    .line 68681865
    add-int/lit8 p1, p1, 0x1

    .line 68681866
    .line 68681867
    goto :goto_3

    .line 68681868
    :cond_4
    return-void
.end method

.method public static o(Ljg/b;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    if-nez p1, :cond_0

    .line 38207490
    .line 38207491
    new-instance p1, Landroid/graphics/Rect;

    .line 38207492
    .line 38207493
    invoke-interface {p0}, Ljg/b;->getWidth()I

    .line 38207494
    .line 38207495
    .line 38207496
    move-result v1

    .line 38207497
    invoke-interface {p0}, Ljg/b;->getHeight()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result p0

    .line 38207501
    invoke-direct {p1, v0, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38207502
    .line 38207503
    .line 38207504
    return-object p1

    .line 38207505
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 38207506
    .line 38207507
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 38207508
    .line 38207509
    .line 38207510
    move-result v2

    .line 38207511
    invoke-interface {p0}, Ljg/b;->getWidth()I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v3

    .line 38207515
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v2

    .line 38207519
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 38207520
    .line 38207521
    .line 38207522
    move-result p1

    .line 38207523
    invoke-interface {p0}, Ljg/b;->getHeight()I

    .line 38207524
    .line 38207525
    .line 38207526
    move-result p0

    .line 38207527
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 38207528
    .line 38207529
    .line 38207530
    move-result p0

    .line 38207531
    invoke-direct {v1, v0, v0, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38207532
    .line 38207533
    .line 38207534
    return-object v1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    invoke-virtual {p0}, Llg/a;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    .line 65540
    monitor-exit p0

    .line 65541
    return-void

    .line 65542
    :catchall_0
    move-exception v0

    .line 65543
    monitor-exit p0

    .line 65544
    throw v0
.end method

.method public b(I)I
    .locals 1

    .line 17170432
    iget-object v0, p0, Llg/a;->e:[I

    .line 17170433
    .line 17170434
    aget p1, v0, p1

    .line 17170435
    .line 17170436
    return p1
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->b:Ljg/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljg/d;->b()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d()Ljg/d;
    .locals 1

    .line 0
    iget-object v0, p0, Llg/a;->b:Ljg/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Llg/a;->b:Ljg/d;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, v0, Ljg/d;->d:Ljava/util/List;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    const/4 p1, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p1, 0x0

    .line 19070992
    :goto_0
    monitor-exit v0

    .line 19070993
    return p1

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    monitor-exit v0

    .line 19070996
    throw p1
.end method

.method public f(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Llg/a;->a:Lmg/a;

    .line 19070977
    .line 19070978
    iget-object v1, p0, Llg/a;->f:[I

    .line 19070979
    .line 19070980
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-gez p1, :cond_0

    .line 19070988
    .line 19070989
    neg-int p1, p1

    .line 19070990
    add-int/lit8 p1, p1, -0x1

    .line 19070991
    .line 19070992
    add-int/lit8 p1, p1, -0x1

    .line 19070993
    .line 19070994
    :cond_0
    return p1
.end method

.method public g()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getDurationMs()I
    .locals 1

    .line 0
    iget v0, p0, Llg/a;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public getFrameCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljg/b;->getFrameCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getFrameInfo(I)Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;
    .locals 1

    .line 17170432
    iget-object v0, p0, Llg/a;->h:[Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo;

    .line 17170433
    .line 17170434
    aget-object p1, v0, p1

    .line 17170435
    .line 17170436
    return-object p1
.end method

.method public getHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljg/b;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljg/b;->getLoopCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljg/b;->getWidth()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public h(Landroid/graphics/Rect;)Ljg/a;
    .locals 4

    .line 19070976
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 19070977
    .line 19070978
    invoke-static {v0, p1}, Llg/a;->o(Ljg/b;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    iget-object v1, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    return-object p0

    .line 19070991
    :cond_0
    new-instance v0, Llg/a;

    .line 19070992
    .line 19070993
    iget-object v1, p0, Llg/a;->a:Lmg/a;

    .line 19070994
    .line 19070995
    iget-object v2, p0, Llg/a;->b:Ljg/d;

    .line 19070996
    .line 19070997
    iget-boolean v3, p0, Llg/a;->k:Z

    .line 19070998
    .line 19070999
    invoke-direct {v0, v1, v2, p1, v3}, Llg/a;-><init>(Lmg/a;Ljg/d;Landroid/graphics/Rect;Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-object v0
.end method

.method public i(I)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Llg/a;->b:Ljg/d;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-object v1, v0, Ljg/d;->d:Ljava/util/List;

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    check-cast p1, Lcom/facebook/common/references/a;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070993
    monitor-exit v0

    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    const/4 p1, 0x0

    .line 19070996
    monitor-exit v0

    .line 19070997
    :goto_0
    return-object p1

    .line 19070998
    :catchall_0
    move-exception p1

    .line 19070999
    monitor-exit v0

    .line 19071000
    throw p1
.end method

.method public j(I)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Llg/a;->f:[I

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    invoke-static {p1, v0}, Lve/e;->c(II)I

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Llg/a;->f:[I

    .line 17235975
    .line 17235976
    aget p1, v0, p1

    .line 17235977
    .line 17235978
    return p1
.end method

.method public k(ILandroid/graphics/Canvas;)V
    .locals 1

    .line 38600704
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 38600705
    .line 38600706
    invoke-interface {v0, p1}, Ljg/b;->getFrame(I)Ljg/c;

    .line 38600707
    .line 38600708
    .line 38600709
    move-result-object p1

    .line 38600710
    :try_start_0
    iget-object v0, p0, Llg/a;->c:Ljg/b;

    .line 38600711
    .line 38600712
    invoke-interface {v0}, Ljg/b;->doesRenderSupportScaling()Z

    .line 38600713
    .line 38600714
    .line 38600715
    move-result v0

    .line 38600716
    if-eqz v0, :cond_0

    .line 38600717
    .line 38600718
    invoke-virtual {p0, p2, p1}, Llg/a;->r(Landroid/graphics/Canvas;Ljg/c;)V

    .line 38600719
    .line 38600720
    .line 38600721
    goto :goto_0

    .line 38600722
    :cond_0
    invoke-virtual {p0, p2, p1}, Llg/a;->q(Landroid/graphics/Canvas;Ljg/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600723
    .line 38600724
    .line 38600725
    :goto_0
    invoke-interface {p1}, Ljg/c;->dispose()V

    .line 38600726
    .line 38600727
    .line 38600728
    return-void

    .line 38600729
    :catchall_0
    move-exception p2

    .line 38600730
    invoke-interface {p1}, Ljg/c;->dispose()V

    .line 38600731
    .line 38600732
    .line 38600733
    throw p2
.end method

.method public l()I
    .locals 1

    .line 65536
    iget-object v0, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public declared-synchronized m()I
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    const/4 v0, 0x0

    .line 65538
    :try_start_0
    iget-object v1, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v2, p0, Llg/a;->a:Lmg/a;

    .line 65543
    .line 65544
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    add-int/2addr v0, v1

    .line 65552
    :cond_0
    iget-object v1, p0, Llg/a;->c:Ljg/b;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljg/b;->getSizeInBytes()I

    .line 65555
    .line 65556
    .line 65557
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    add-int/2addr v0, v1

    .line 65559
    monitor-exit p0

    .line 65560
    return v0

    .line 65561
    :catchall_0
    move-exception v0

    .line 65562
    monitor-exit p0

    .line 65563
    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-object v0, p0, Llg/a;->l:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    .line 65547
    :cond_0
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    monitor-exit p0

    .line 65551
    throw v0
.end method

.method public final declared-synchronized p(II)Landroid/graphics/Bitmap;
    .locals 3

    .line 37945344
    monitor-enter p0

    .line 37945345
    :try_start_0
    iget-object v0, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37945346
    .line 37945347
    if-eqz v0, :cond_1

    .line 37945348
    .line 37945349
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37945350
    .line 37945351
    .line 37945352
    move-result v0

    .line 37945353
    if-lt v0, p1, :cond_0

    .line 37945354
    .line 37945355
    iget-object v0, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37945356
    .line 37945357
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-ge v0, p2, :cond_1

    .line 37945362
    .line 37945363
    :cond_0
    invoke-virtual {p0}, Llg/a;->n()V

    .line 37945364
    .line 37945365
    .line 37945366
    :cond_1
    iget-object v0, p0, Llg/a;->l:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945367
    .line 37945368
    if-nez v0, :cond_2

    .line 37945369
    .line 37945370
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 37945371
    .line 37945372
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v0

    .line 37945376
    iput-object v0, p0, Llg/a;->l:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945377
    .line 37945378
    goto :goto_0

    .line 37945379
    :catch_0
    :try_start_2
    const-string v0, "AnimatedDrawableBackendImpl"

    .line 37945380
    .line 37945381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945382
    .line 37945383
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945384
    .line 37945385
    .line 37945386
    const-string v2, "animated image width or height is less than 0, image info: size("

    .line 37945387
    .line 37945388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    .line 37945391
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945392
    .line 37945393
    .line 37945394
    const-string p1, "x"

    .line 37945395
    .line 37945396
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    const-string p1, "), frame count("

    .line 37945403
    .line 37945404
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    iget-object p1, p0, Llg/a;->c:Ljg/b;

    .line 37945408
    .line 37945409
    invoke-interface {p1}, Ljg/b;->getFrameCount()I

    .line 37945410
    .line 37945411
    .line 37945412
    move-result p1

    .line 37945413
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945414
    .line 37945415
    .line 37945416
    const-string p1, ")."

    .line 37945417
    .line 37945418
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p1

    .line 37945425
    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37945426
    .line 37945427
    .line 37945428
    const/4 p1, 0x0

    .line 37945429
    monitor-exit p0

    .line 37945430
    return-object p1

    .line 37945431
    :cond_2
    :goto_0
    :try_start_3
    iget-object p1, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37945432
    .line 37945433
    const/4 p2, 0x0

    .line 37945434
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 37945435
    .line 37945436
    .line 37945437
    iget-object p1, p0, Llg/a;->l:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37945438
    .line 37945439
    monitor-exit p0

    .line 37945440
    return-object p1

    .line 37945441
    :catchall_0
    move-exception p1

    .line 37945442
    monitor-exit p0

    .line 37945443
    throw p1
.end method

.method public final q(Landroid/graphics/Canvas;Ljg/c;)V
    .locals 5

    .line 37879808
    iget-boolean v0, p0, Llg/a;->k:Z

    .line 37879809
    .line 37879810
    if-eqz v0, :cond_0

    .line 37879811
    .line 37879812
    invoke-interface {p2}, Ljg/c;->getWidth()I

    .line 37879813
    .line 37879814
    .line 37879815
    move-result v0

    .line 37879816
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v1

    .line 37879820
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    invoke-interface {p2}, Ljg/c;->getHeight()I

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v1

    .line 37879828
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 37879829
    .line 37879830
    .line 37879831
    move-result v2

    .line 37879832
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v1

    .line 37879836
    invoke-interface {p2}, Ljg/c;->getWidth()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v2

    .line 37879840
    int-to-float v2, v2

    .line 37879841
    int-to-float v0, v0

    .line 37879842
    div-float/2addr v2, v0

    .line 37879843
    invoke-interface {p2}, Ljg/c;->getHeight()I

    .line 37879844
    .line 37879845
    .line 37879846
    move-result v0

    .line 37879847
    int-to-float v0, v0

    .line 37879848
    int-to-float v1, v1

    .line 37879849
    div-float/2addr v0, v1

    .line 37879850
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v0

    .line 37879854
    invoke-interface {p2}, Ljg/c;->getWidth()I

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v1

    .line 37879858
    int-to-float v1, v1

    .line 37879859
    div-float/2addr v1, v0

    .line 37879860
    float-to-int v1, v1

    .line 37879861
    invoke-interface {p2}, Ljg/c;->getHeight()I

    .line 37879862
    .line 37879863
    .line 37879864
    move-result v2

    .line 37879865
    int-to-float v2, v2

    .line 37879866
    div-float/2addr v2, v0

    .line 37879867
    float-to-int v2, v2

    .line 37879868
    invoke-interface {p2}, Ljg/c;->getXOffset()I

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v3

    .line 37879872
    int-to-float v3, v3

    .line 37879873
    div-float/2addr v3, v0

    .line 37879874
    float-to-int v3, v3

    .line 37879875
    invoke-interface {p2}, Ljg/c;->getYOffset()I

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v4

    .line 37879879
    int-to-float v4, v4

    .line 37879880
    div-float/2addr v4, v0

    .line 37879881
    float-to-int v0, v4

    .line 37879882
    goto :goto_0

    .line 37879883
    :cond_0
    invoke-interface {p2}, Ljg/c;->getWidth()I

    .line 37879884
    .line 37879885
    .line 37879886
    move-result v1

    .line 37879887
    invoke-interface {p2}, Ljg/c;->getHeight()I

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v2

    .line 37879891
    invoke-interface {p2}, Ljg/c;->getXOffset()I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v3

    .line 37879895
    invoke-interface {p2}, Ljg/c;->getYOffset()I

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v0

    .line 37879899
    :goto_0
    monitor-enter p0

    .line 37879900
    :try_start_0
    invoke-virtual {p0, v1, v2}, Llg/a;->p(II)Landroid/graphics/Bitmap;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v4

    .line 37879904
    iput-object v4, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37879905
    .line 37879906
    if-nez v4, :cond_1

    .line 37879907
    .line 37879908
    monitor-exit p0

    .line 37879909
    return-void

    .line 37879910
    :cond_1
    invoke-interface {p2, v1, v2, v4}, Ljg/c;->renderFrame(IILandroid/graphics/Bitmap;)V

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37879914
    .line 37879915
    .line 37879916
    int-to-float p2, v3

    .line 37879917
    int-to-float v0, v0

    .line 37879918
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 37879919
    .line 37879920
    .line 37879921
    iget-object p2, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37879922
    .line 37879923
    const/4 v0, 0x0

    .line 37879924
    const/4 v1, 0x0

    .line 37879925
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 37879929
    .line 37879930
    .line 37879931
    monitor-exit p0

    .line 37879932
    return-void

    .line 37879933
    :catchall_0
    move-exception p1

    .line 37879934
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879935
    throw p1
.end method

.method public final r(Landroid/graphics/Canvas;Ljg/c;)V
    .locals 8

    .line 37879808
    iget-object v0, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 37879809
    .line 37879810
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    int-to-double v0, v0

    .line 37879815
    iget-object v2, p0, Llg/a;->c:Ljg/b;

    .line 37879816
    .line 37879817
    invoke-interface {v2}, Ljg/b;->getWidth()I

    .line 37879818
    .line 37879819
    .line 37879820
    move-result v2

    .line 37879821
    int-to-double v2, v2

    .line 37879822
    div-double/2addr v0, v2

    .line 37879823
    iget-object v2, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 37879824
    .line 37879825
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 37879826
    .line 37879827
    .line 37879828
    move-result v2

    .line 37879829
    int-to-double v2, v2

    .line 37879830
    iget-object v4, p0, Llg/a;->c:Ljg/b;

    .line 37879831
    .line 37879832
    invoke-interface {v4}, Ljg/b;->getHeight()I

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v4

    .line 37879836
    int-to-double v4, v4

    .line 37879837
    div-double/2addr v2, v4

    .line 37879838
    invoke-interface {p2}, Ljg/c;->getWidth()I

    .line 37879839
    .line 37879840
    .line 37879841
    move-result v4

    .line 37879842
    int-to-double v4, v4

    .line 37879843
    mul-double v4, v4, v0

    .line 37879844
    .line 37879845
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-wide v4

    .line 37879849
    long-to-int v5, v4

    .line 37879850
    invoke-interface {p2}, Ljg/c;->getHeight()I

    .line 37879851
    .line 37879852
    .line 37879853
    move-result v4

    .line 37879854
    int-to-double v6, v4

    .line 37879855
    mul-double v6, v6, v2

    .line 37879856
    .line 37879857
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-wide v6

    .line 37879861
    long-to-int v4, v6

    .line 37879862
    invoke-interface {p2}, Ljg/c;->getXOffset()I

    .line 37879863
    .line 37879864
    .line 37879865
    move-result v6

    .line 37879866
    int-to-double v6, v6

    .line 37879867
    mul-double v6, v6, v0

    .line 37879868
    .line 37879869
    double-to-int v0, v6

    .line 37879870
    invoke-interface {p2}, Ljg/c;->getYOffset()I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result v1

    .line 37879874
    int-to-double v6, v1

    .line 37879875
    mul-double v6, v6, v2

    .line 37879876
    .line 37879877
    double-to-int v1, v6

    .line 37879878
    monitor-enter p0

    .line 37879879
    :try_start_0
    iget-object v2, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 37879880
    .line 37879881
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 37879882
    .line 37879883
    .line 37879884
    move-result v2

    .line 37879885
    iget-object v3, p0, Llg/a;->d:Landroid/graphics/Rect;

    .line 37879886
    .line 37879887
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v3

    .line 37879891
    invoke-virtual {p0, v2, v3}, Llg/a;->p(II)Landroid/graphics/Bitmap;

    .line 37879892
    .line 37879893
    .line 37879894
    iget-object v6, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37879895
    .line 37879896
    if-eqz v6, :cond_0

    .line 37879897
    .line 37879898
    invoke-interface {p2, v5, v4, v6}, Ljg/c;->renderFrame(IILandroid/graphics/Bitmap;)V

    .line 37879899
    .line 37879900
    .line 37879901
    :cond_0
    iget-object p2, p0, Llg/a;->i:Landroid/graphics/Rect;

    .line 37879902
    .line 37879903
    const/4 v4, 0x0

    .line 37879904
    invoke-virtual {p2, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 37879905
    .line 37879906
    .line 37879907
    iget-object p2, p0, Llg/a;->j:Landroid/graphics/Rect;

    .line 37879908
    .line 37879909
    add-int/2addr v2, v0

    .line 37879910
    add-int/2addr v3, v1

    .line 37879911
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 37879912
    .line 37879913
    .line 37879914
    iget-object p2, p0, Llg/a;->l:Landroid/graphics/Bitmap;

    .line 37879915
    .line 37879916
    if-eqz p2, :cond_1

    .line 37879917
    .line 37879918
    iget-object v0, p0, Llg/a;->i:Landroid/graphics/Rect;

    .line 37879919
    .line 37879920
    iget-object v1, p0, Llg/a;->j:Landroid/graphics/Rect;

    .line 37879921
    .line 37879922
    const/4 v2, 0x0

    .line 37879923
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 37879924
    .line 37879925
    .line 37879926
    :cond_1
    monitor-exit p0

    .line 37879927
    return-void

    .line 37879928
    :catchall_0
    move-exception p1

    .line 37879929
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879930
    throw p1
.end method
