.class public Lcom/facebook/drawee/controller/ForwardingControllerListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpf/b;
.implements Lfg/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpf/b<",
        "TINFO;>;",
        "Lfg/c<",
        "TINFO;>;"
    }
.end annotation


# instance fields
.field public final mListeners:Ljava/util/List;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 65546
    .line 65547
    return-void
.end method

.method public static create()Lcom/facebook/drawee/controller/ForwardingControllerListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INFO:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/facebook/drawee/controller/ForwardingControllerListener<",
            "TINFO;>;"
        }
    .end annotation

    .line 65536
    new-instance v0, Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static of(Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INFO:",
            "Ljava/lang/Object;",
            ">(",
            "Lpf/b<",
            "-TINFO;>;)",
            "Lcom/facebook/drawee/controller/ForwardingControllerListener<",
            "TINFO;>;"
        }
    .end annotation

    .line 17170432
    invoke-static {}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->create()Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public static of(Lpf/b;Lpf/b;)Lcom/facebook/drawee/controller/ForwardingControllerListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INFO:",
            "Ljava/lang/Object;",
            ">(",
            "Lpf/b<",
            "-TINFO;>;",
            "Lpf/b<",
            "-TINFO;>;)",
            "Lcom/facebook/drawee/controller/ForwardingControllerListener<",
            "TINFO;>;"
        }
    .end annotation

    .line 37617664
    invoke-static {}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->create()Lcom/facebook/drawee/controller/ForwardingControllerListener;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object v0

    .line 37617668
    invoke-virtual {v0, p0}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 37617669
    .line 37617670
    .line 37617671
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->addListener(Lpf/b;)V

    .line 37617672
    .line 37617673
    .line 37617674
    return-object v0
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

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 17235970
    .line 17235971
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit p0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p1

    .line 17235977
    monitor-exit p0

    .line 17235978
    throw p1
.end method

.method public declared-synchronized clearListeners()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    .line 65542
    monitor-exit p0

    .line 65543
    return-void

    .line 65544
    :catchall_0
    move-exception v0

    .line 65545
    monitor-exit p0

    .line 65546
    throw v0
.end method

.method public final declared-synchronized onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340866
    .line 34340867
    monitor-exit p0

    .line 34340868
    return-void

    .line 34340869
    :catchall_0
    move-exception p1

    .line 34340870
    monitor-exit p0

    .line 34340871
    throw p1
.end method

.method public declared-synchronized onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38207490
    .line 38207491
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207495
    const/4 v1, 0x0

    .line 38207496
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38207497
    .line 38207498
    :try_start_1
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38207499
    .line 38207500
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v2

    .line 38207504
    check-cast v2, Lpf/b;

    .line 38207505
    .line 38207506
    if-eqz v2, :cond_0

    .line 38207507
    .line 38207508
    invoke-interface {v2, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_1

    .line 38207512
    :catch_0
    move-exception v2

    .line 38207513
    :try_start_2
    const-string v3, "InternalListener exception in onFailure"

    .line 38207514
    .line 38207515
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    monitor-exit p0

    .line 38207522
    return-void

    .line 38207523
    :catchall_0
    move-exception p1

    .line 38207524
    monitor-exit p0

    .line 38207525
    throw p1
.end method

.method public declared-synchronized onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TINFO;",
            "Landroid/graphics/drawable/Animatable;",
            ")V"
        }
    .end annotation

    .line 55771136
    monitor-enter p0

    .line 55771137
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 55771138
    .line 55771139
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771140
    .line 55771141
    .line 55771142
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771143
    const/4 v1, 0x0

    .line 55771144
    :goto_0
    if-ge v1, v0, :cond_1

    .line 55771145
    .line 55771146
    :try_start_1
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 55771147
    .line 55771148
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    check-cast v2, Lpf/b;

    .line 55771153
    .line 55771154
    if-eqz v2, :cond_0

    .line 55771155
    .line 55771156
    invoke-interface {v2, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55771157
    .line 55771158
    .line 55771159
    goto :goto_1

    .line 55771160
    :catch_0
    move-exception v2

    .line 55771161
    :try_start_2
    const-string v3, "InternalListener exception in onFinalImageSet"

    .line 55771162
    .line 55771163
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771164
    .line 55771165
    .line 55771166
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771167
    .line 55771168
    goto :goto_0

    .line 55771169
    :cond_1
    monitor-exit p0

    .line 55771170
    return-void

    .line 55771171
    :catchall_0
    move-exception p1

    .line 55771172
    monitor-exit p0

    .line 55771173
    throw p1
.end method

.method public onImageDrawn(Ljava/lang/String;Ljava/lang/Object;Lfg/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TINFO;",
            "Lfg/a;",
            ")V"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 55771137
    .line 55771138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    const/4 v1, 0x0

    .line 55771143
    :goto_0
    if-ge v1, v0, :cond_1

    .line 55771144
    .line 55771145
    :try_start_0
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lpf/b;

    .line 55771152
    .line 55771153
    instance-of v3, v2, Lfg/c;

    .line 55771154
    .line 55771155
    if-eqz v3, :cond_0

    .line 55771156
    .line 55771157
    check-cast v2, Lfg/c;

    .line 55771158
    .line 55771159
    invoke-interface {v2, p1, p2, p3}, Lfg/c;->onImageDrawn(Ljava/lang/String;Ljava/lang/Object;Lfg/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771160
    .line 55771161
    .line 55771162
    goto :goto_1

    .line 55771163
    :catch_0
    move-exception v2

    .line 55771164
    const-string v3, "InternalListener exception in onImageDrawn"

    .line 55771165
    .line 55771166
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771167
    .line 55771168
    .line 55771169
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771170
    .line 55771171
    goto :goto_0

    .line 55771172
    :cond_1
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 38600704
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38600705
    .line 38600706
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    const/4 v1, 0x0

    .line 38600711
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38600712
    .line 38600713
    :try_start_0
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38600714
    .line 38600715
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v2

    .line 38600719
    check-cast v2, Lpf/b;

    .line 38600720
    .line 38600721
    if-eqz v2, :cond_0

    .line 38600722
    .line 38600723
    invoke-interface {v2, p1, p2}, Lpf/b;->onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600724
    .line 38600725
    .line 38600726
    goto :goto_1

    .line 38600727
    :catch_0
    move-exception v2

    .line 38600728
    const-string v3, "InternalListener exception in onIntermediateImageFailed"

    .line 38600729
    .line 38600730
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38600734
    .line 38600735
    goto :goto_0

    .line 38600736
    :cond_1
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TINFO;)V"
        }
    .end annotation

    .line 38600704
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38600705
    .line 38600706
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38600707
    .line 38600708
    .line 38600709
    move-result v0

    .line 38600710
    const/4 v1, 0x0

    .line 38600711
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38600712
    .line 38600713
    :try_start_0
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38600714
    .line 38600715
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v2

    .line 38600719
    check-cast v2, Lpf/b;

    .line 38600720
    .line 38600721
    if-eqz v2, :cond_0

    .line 38600722
    .line 38600723
    invoke-interface {v2, p1, p2}, Lpf/b;->onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600724
    .line 38600725
    .line 38600726
    goto :goto_1

    .line 38600727
    :catch_0
    move-exception v2

    .line 38600728
    const-string v3, "InternalListener exception in onIntermediateImageSet"

    .line 38600729
    .line 38600730
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38600734
    .line 38600735
    goto :goto_0

    .line 38600736
    :cond_1
    return-void
.end method

.method public declared-synchronized onRelease(Ljava/lang/String;)V
    .locals 4

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 19070978
    .line 19070979
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070985
    .line 19070986
    :try_start_1
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v2

    .line 19070992
    check-cast v2, Lpf/b;

    .line 19070993
    .line 19070994
    if-eqz v2, :cond_0

    .line 19070995
    .line 19070996
    invoke-interface {v2, p1}, Lpf/b;->onRelease(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070997
    .line 19070998
    .line 19070999
    goto :goto_1

    .line 19071000
    :catch_0
    move-exception v2

    .line 19071001
    :try_start_2
    const-string v3, "InternalListener exception in onRelease"

    .line 19071002
    .line 19071003
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    monitor-exit p0

    .line 19071010
    return-void

    .line 19071011
    :catchall_0
    move-exception p1

    .line 19071012
    monitor-exit p0

    .line 19071013
    throw p1
.end method

.method public declared-synchronized onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38207490
    .line 38207491
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38207492
    .line 38207493
    .line 38207494
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207495
    const/4 v1, 0x0

    .line 38207496
    :goto_0
    if-ge v1, v0, :cond_1

    .line 38207497
    .line 38207498
    :try_start_1
    iget-object v2, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 38207499
    .line 38207500
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v2

    .line 38207504
    check-cast v2, Lpf/b;

    .line 38207505
    .line 38207506
    if-eqz v2, :cond_0

    .line 38207507
    .line 38207508
    invoke-interface {v2, p1, p2}, Lpf/b;->onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207509
    .line 38207510
    .line 38207511
    goto :goto_1

    .line 38207512
    :catch_0
    move-exception v2

    .line 38207513
    :try_start_2
    const-string v3, "InternalListener exception in onSubmit"

    .line 38207514
    .line 38207515
    invoke-virtual {p0, v3, v2}, Lcom/facebook/drawee/controller/ForwardingControllerListener;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    monitor-exit p0

    .line 38207522
    return-void

    .line 38207523
    :catchall_0
    move-exception p1

    .line 38207524
    monitor-exit p0

    .line 38207525
    throw p1
.end method

.method public declared-synchronized removeListener(Lpf/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpf/b<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 19070978
    .line 19070979
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19070980
    .line 19070981
    .line 19070982
    move-result p1

    .line 19070983
    const/4 v0, -0x1

    .line 19070984
    if-eq p1, v0, :cond_0

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lcom/facebook/drawee/controller/ForwardingControllerListener;->mListeners:Ljava/util/List;

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    monitor-exit p0

    .line 19070993
    return-void

    .line 19070994
    :catchall_0
    move-exception p1

    .line 19070995
    monitor-exit p0

    .line 19070996
    throw p1
.end method
