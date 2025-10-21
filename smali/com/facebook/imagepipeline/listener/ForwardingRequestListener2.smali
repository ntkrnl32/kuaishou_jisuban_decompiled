.class public Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyg/c;


# instance fields
.field public final mRequestListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyg/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lyg/c;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v1

    .line 19070985
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object v0

    .line 19071004
    check-cast v0, Lyg/c;

    .line 19071005
    .line 19071006
    if-eqz v0, :cond_0

    .line 19071007
    .line 19071008
    iget-object v1, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19071009
    .line 19071010
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    return-void
.end method

.method public varargs constructor <init>([Lyg/c;)V
    .locals 4

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    new-instance v0, Ljava/util/ArrayList;

    .line 21626884
    .line 21626885
    array-length v1, p1

    .line 21626886
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21626887
    .line 21626888
    .line 21626889
    iput-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 21626890
    .line 21626891
    array-length v0, p1

    .line 21626892
    const/4 v1, 0x0

    .line 21626893
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21626894
    .line 21626895
    aget-object v2, p1, v1

    .line 21626896
    .line 21626897
    if-eqz v2, :cond_0

    .line 21626898
    .line 21626899
    iget-object v3, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 21626900
    .line 21626901
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21626902
    .line 21626903
    .line 21626904
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21626905
    .line 21626906
    goto :goto_0

    .line 21626907
    :cond_1
    return-void
.end method


# virtual methods
.method public addRequestListener(Lyg/c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final onException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 34340864
    const-string v0, "ForwardingRequestListener2"

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onProducerEvent(Ldh/n0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 55771136
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    if-ge v1, v0, :cond_0

    .line 55771144
    .line 55771145
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lyg/c;

    .line 55771152
    .line 55771153
    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Ldh/p0;->onProducerEvent(Ldh/n0;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771154
    .line 55771155
    .line 55771156
    goto :goto_1

    .line 55771157
    :catch_0
    move-exception v2

    .line 55771158
    const-string v3, "InternalListener exception in onIntermediateChunkStart"

    .line 55771159
    .line 55771160
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771161
    .line 55771162
    .line 55771163
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_0
    return-void
.end method

.method public onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    if-ge v1, v0, :cond_0

    .line 55771144
    .line 55771145
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lyg/c;

    .line 55771152
    .line 55771153
    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Ldh/p0;->onProducerFinishWithCancellation(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771154
    .line 55771155
    .line 55771156
    goto :goto_1

    .line 55771157
    :catch_0
    move-exception v2

    .line 55771158
    const-string v3, "InternalListener exception in onProducerFinishWithCancellation"

    .line 55771159
    .line 55771160
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771161
    .line 55771162
    .line 55771163
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_0
    return-void
.end method

.method public onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 67633153
    .line 67633154
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result v0

    .line 67633158
    const/4 v1, 0x0

    .line 67633159
    :goto_0
    if-ge v1, v0, :cond_0

    .line 67633160
    .line 67633161
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 67633162
    .line 67633163
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object v2

    .line 67633167
    check-cast v2, Lyg/c;

    .line 67633168
    .line 67633169
    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, Ldh/p0;->onProducerFinishWithFailure(Ldh/n0;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67633170
    .line 67633171
    .line 67633172
    goto :goto_1

    .line 67633173
    :catch_0
    move-exception v2

    .line 67633174
    const-string v3, "InternalListener exception in onProducerFinishWithFailure"

    .line 67633175
    .line 67633176
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67633177
    .line 67633178
    .line 67633179
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67633180
    .line 67633181
    goto :goto_0

    .line 67633182
    :cond_0
    return-void
.end method

.method public onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/n0;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    if-ge v1, v0, :cond_0

    .line 55771144
    .line 55771145
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lyg/c;

    .line 55771152
    .line 55771153
    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Ldh/p0;->onProducerFinishWithSuccess(Ldh/n0;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771154
    .line 55771155
    .line 55771156
    goto :goto_1

    .line 55771157
    :catch_0
    move-exception v2

    .line 55771158
    const-string v3, "InternalListener exception in onProducerFinishWithSuccess"

    .line 55771159
    .line 55771160
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771161
    .line 55771162
    .line 55771163
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_0
    return-void
.end method

.method public onProducerStart(Ldh/n0;Ljava/lang/String;)V
    .locals 4

    .line 38600704
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    if-ge v1, v0, :cond_0

    .line 38600712
    .line 38600713
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 38600714
    .line 38600715
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v2

    .line 38600719
    check-cast v2, Lyg/c;

    .line 38600720
    .line 38600721
    :try_start_0
    invoke-interface {v2, p1, p2}, Ldh/p0;->onProducerStart(Ldh/n0;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600722
    .line 38600723
    .line 38600724
    goto :goto_1

    .line 38600725
    :catch_0
    move-exception v2

    .line 38600726
    const-string v3, "InternalListener exception in onProducerStart"

    .line 38600727
    .line 38600728
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38600729
    .line 38600730
    .line 38600731
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38600732
    .line 38600733
    goto :goto_0

    .line 38600734
    :cond_0
    return-void
.end method

.method public onRequestCancellation(Ldh/n0;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Lyg/c;

    .line 19070992
    .line 19070993
    :try_start_0
    invoke-interface {v2, p1}, Lyg/c;->onRequestCancellation(Ldh/n0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_1

    .line 19070997
    :catch_0
    move-exception v2

    .line 19070998
    const-string v3, "InternalListener exception in onRequestCancellation"

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V
    .locals 4

    .line 38600704
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    if-ge v1, v0, :cond_0

    .line 38600712
    .line 38600713
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 38600714
    .line 38600715
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v2

    .line 38600719
    check-cast v2, Lyg/c;

    .line 38600720
    .line 38600721
    :try_start_0
    invoke-interface {v2, p1, p2}, Lyg/c;->onRequestFailure(Ldh/n0;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38600722
    .line 38600723
    .line 38600724
    goto :goto_1

    .line 38600725
    :catch_0
    move-exception v2

    .line 38600726
    const-string v3, "InternalListener exception in onRequestFailure"

    .line 38600727
    .line 38600728
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38600729
    .line 38600730
    .line 38600731
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38600732
    .line 38600733
    goto :goto_0

    .line 38600734
    :cond_0
    return-void
.end method

.method public onRequestStart(Ldh/n0;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Lyg/c;

    .line 19070992
    .line 19070993
    :try_start_0
    invoke-interface {v2, p1}, Lyg/c;->onRequestStart(Ldh/n0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_1

    .line 19070997
    :catch_0
    move-exception v2

    .line 19070998
    const-string v3, "InternalListener exception in onRequestStart"

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public onRequestSuccess(Ldh/n0;)V
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Lyg/c;

    .line 19070992
    .line 19070993
    :try_start_0
    invoke-interface {v2, p1}, Lyg/c;->onRequestSuccess(Ldh/n0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_1

    .line 19070997
    :catch_0
    move-exception v2

    .line 19070998
    const-string v3, "InternalListener exception in onRequestSuccess"

    .line 19070999
    .line 19071000
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_0
    return-void
.end method

.method public onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V
    .locals 4

    .line 55771136
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    if-ge v1, v0, :cond_0

    .line 55771144
    .line 55771145
    iget-object v2, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 55771146
    .line 55771147
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object v2

    .line 55771151
    check-cast v2, Lyg/c;

    .line 55771152
    .line 55771153
    :try_start_0
    invoke-interface {v2, p1, p2, p3}, Ldh/p0;->onUltimateProducerReached(Ldh/n0;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771154
    .line 55771155
    .line 55771156
    goto :goto_1

    .line 55771157
    :catch_0
    move-exception v2

    .line 55771158
    const-string v3, "InternalListener exception in onProducerFinishWithSuccess"

    .line 55771159
    .line 55771160
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->onException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55771161
    .line 55771162
    .line 55771163
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55771164
    .line 55771165
    goto :goto_0

    .line 55771166
    :cond_0
    return-void
.end method

.method public requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z
    .locals 4

    .line 38600704
    iget-object v0, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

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
    const/4 v2, 0x0

    .line 38600712
    :goto_0
    if-ge v2, v0, :cond_1

    .line 38600713
    .line 38600714
    iget-object v3, p0, Lcom/facebook/imagepipeline/listener/ForwardingRequestListener2;->mRequestListeners:Ljava/util/List;

    .line 38600715
    .line 38600716
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object v3

    .line 38600720
    check-cast v3, Lyg/c;

    .line 38600721
    .line 38600722
    invoke-interface {v3, p1, p2}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 38600723
    .line 38600724
    .line 38600725
    move-result v3

    .line 38600726
    if-eqz v3, :cond_0

    .line 38600727
    .line 38600728
    const/4 p1, 0x1

    .line 38600729
    return p1

    .line 38600730
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38600731
    .line 38600732
    goto :goto_0

    .line 38600733
    :cond_1
    return v1
.end method
