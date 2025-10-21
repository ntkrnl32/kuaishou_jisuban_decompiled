.class public Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;
.super Lcom/facebook/fresco/ui/common/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/fresco/ui/common/a<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/fresco/ui/common/b<",
            "TI;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/facebook/fresco/ui/common/a;-><init>()V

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
    iput-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public declared-synchronized addListener(Lcom/facebook/fresco/ui/common/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/ui/common/b<",
            "TI;>;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 4

    .line 55771136
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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
    iget-object v2, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lcom/facebook/fresco/ui/common/b;

    .line 55771152
    .line 55771153
    if-eqz v2, :cond_0

    .line 55771154
    .line 55771155
    invoke-interface {v2, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771156
    .line 55771157
    .line 55771158
    goto :goto_1

    .line 55771159
    :catch_0
    move-exception v2

    .line 55771160
    const-string v3, "ForwardingControllerListener2 exception in onFailure"

    .line 55771161
    .line 55771162
    invoke-virtual {p0, v3, v2}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771163
    .line 55771164
    .line 55771165
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TI;",
            "Lcom/facebook/fresco/ui/common/b$a;",
            ")V"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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
    iget-object v2, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lcom/facebook/fresco/ui/common/b;

    .line 55771152
    .line 55771153
    if-eqz v2, :cond_0

    .line 55771154
    .line 55771155
    invoke-interface {v2, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771156
    .line 55771157
    .line 55771158
    goto :goto_1

    .line 55771159
    :catch_0
    move-exception v2

    .line 55771160
    const-string v3, "ForwardingControllerListener2 exception in onFinalImageSet"

    .line 55771161
    .line 55771162
    invoke-virtual {p0, v3, v2}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771163
    .line 55771164
    .line 55771165
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    return-void
.end method

.method public onRelease(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 4

    .line 38600704
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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
    iget-object v2, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

    .line 38600714
    .line 38600715
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v2

    .line 38600719
    check-cast v2, Lcom/facebook/fresco/ui/common/b;

    .line 38600720
    .line 38600721
    if-eqz v2, :cond_0

    .line 38600722
    .line 38600723
    invoke-interface {v2, p1, p2}, Lcom/facebook/fresco/ui/common/b;->onRelease(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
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
    const-string v3, "ForwardingControllerListener2 exception in onRelease"

    .line 38600729
    .line 38600730
    invoke-virtual {p0, v3, v2}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 4

    .line 55771136
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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
    iget-object v2, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lcom/facebook/fresco/ui/common/b;

    .line 55771152
    .line 55771153
    if-eqz v2, :cond_0

    .line 55771154
    .line 55771155
    invoke-interface {v2, p1, p2, p3}, Lcom/facebook/fresco/ui/common/b;->onSubmit(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771156
    .line 55771157
    .line 55771158
    goto :goto_1

    .line 55771159
    :catch_0
    move-exception v2

    .line 55771160
    const-string v3, "ForwardingControllerListener2 exception in onSubmit"

    .line 55771161
    .line 55771162
    invoke-virtual {p0, v3, v2}, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771163
    .line 55771164
    .line 55771165
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771166
    .line 55771167
    goto :goto_0

    .line 55771168
    :cond_1
    return-void
.end method

.method public declared-synchronized removeAllListeners()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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

.method public declared-synchronized removeListener(Lcom/facebook/fresco/ui/common/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/fresco/ui/common/b<",
            "TI;>;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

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
    iget-object v0, p0, Lcom/facebook/fresco/ui/common/ForwardingControllerListener2;->mListeners:Ljava/util/List;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070989
    .line 19070990
    .line 19070991
    :cond_0
    monitor-exit p0

    .line 19070992
    return-void

    .line 19070993
    :catchall_0
    move-exception p1

    .line 19070994
    monitor-exit p0

    .line 19070995
    throw p1
.end method
