.class public Ldh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldh/n0;


# static fields
.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ldh/p0;

.field public final e:Ljava/lang/Object;

.field public final f:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/facebook/imagepipeline/common/Priority;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lqg/l;

.field public n:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "id"

    .line 65537
    .line 65538
    const-string v1, "uri_source"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableSet;->of([Ljava/lang/Object;)Lcom/facebook/common/internal/ImmutableSet;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Ldh/d;->o:Ljava/util/Set;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ldh/p0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lqg/l;)V
    .locals 11

    .line 154140672
    const/4 v3, 0x0

    .line 154140673
    move-object v0, p0

    .line 154140674
    move-object v1, p1

    .line 154140675
    move-object v2, p2

    .line 154140676
    move-object v4, p3

    .line 154140677
    move-object v5, p4

    .line 154140678
    move-object/from16 v6, p5

    .line 154140679
    .line 154140680
    move/from16 v7, p6

    .line 154140681
    .line 154140682
    move/from16 v8, p7

    .line 154140683
    .line 154140684
    move-object/from16 v9, p8

    .line 154140685
    .line 154140686
    move-object/from16 v10, p9

    .line 154140687
    .line 154140688
    invoke-direct/range {v0 .. v10}, Ldh/d;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/String;Ldh/p0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lqg/l;)V

    .line 154140689
    .line 154140690
    .line 154140691
    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/String;Ldh/p0;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;ZZLcom/facebook/imagepipeline/common/Priority;Lqg/l;)V
    .locals 2

    .line 171638784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171638785
    .line 171638786
    .line 171638787
    sget-object v0, Lcom/facebook/imagepipeline/image/EncodedImageOrigin;->NOT_SET:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;

    .line 171638788
    .line 171638789
    iput-object v0, p0, Ldh/d;->n:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;

    .line 171638790
    .line 171638791
    iput-object p1, p0, Ldh/d;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 171638792
    .line 171638793
    iput-object p2, p0, Ldh/d;->b:Ljava/lang/String;

    .line 171638794
    .line 171638795
    new-instance v0, Ljava/util/HashMap;

    .line 171638796
    .line 171638797
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 171638798
    .line 171638799
    .line 171638800
    iput-object v0, p0, Ldh/d;->g:Ljava/util/Map;

    .line 171638801
    .line 171638802
    const-string v1, "id"

    .line 171638803
    .line 171638804
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171638805
    .line 171638806
    .line 171638807
    if-nez p1, :cond_0

    .line 171638808
    .line 171638809
    const-string p1, "null-request"

    .line 171638810
    .line 171638811
    goto :goto_0

    .line 171638812
    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 171638813
    .line 171638814
    .line 171638815
    move-result-object p1

    .line 171638816
    :goto_0
    const-string p2, "uri_source"

    .line 171638817
    .line 171638818
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171638819
    .line 171638820
    .line 171638821
    iput-object p3, p0, Ldh/d;->c:Ljava/lang/String;

    .line 171638822
    .line 171638823
    iput-object p4, p0, Ldh/d;->d:Ldh/p0;

    .line 171638824
    .line 171638825
    iput-object p5, p0, Ldh/d;->e:Ljava/lang/Object;

    .line 171638826
    .line 171638827
    iput-object p6, p0, Ldh/d;->f:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 171638828
    .line 171638829
    iput-boolean p7, p0, Ldh/d;->h:Z

    .line 171638830
    .line 171638831
    iput-object p9, p0, Ldh/d;->i:Lcom/facebook/imagepipeline/common/Priority;

    .line 171638832
    .line 171638833
    iput-boolean p8, p0, Ldh/d;->j:Z

    .line 171638834
    .line 171638835
    const/4 p1, 0x0

    .line 171638836
    iput-boolean p1, p0, Ldh/d;->k:Z

    .line 171638837
    .line 171638838
    new-instance p1, Ljava/util/ArrayList;

    .line 171638839
    .line 171638840
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 171638841
    .line 171638842
    .line 171638843
    iput-object p1, p0, Ldh/d;->l:Ljava/util/List;

    .line 171638844
    .line 171638845
    iput-object p10, p0, Ldh/d;->m:Lqg/l;

    .line 171638846
    .line 171638847
    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p0

    .line 19070983
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Ldh/o0;

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Ldh/o0;->a()V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p0

    .line 19070983
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Ldh/o0;

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Ldh/o0;->d()V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    return-void
.end method

.method public static e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p0

    .line 19070983
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    check-cast v0, Ldh/o0;

    .line 19070994
    .line 19070995
    invoke-interface {v0}, Ldh/o0;->b()V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "default"

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Ldh/d;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->a:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->e:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/d;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x0

    .line 65542
    monitor-exit p0

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x1

    .line 65545
    :try_start_1
    iput-boolean v0, p0, Ldh/d;->k:Z

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/ArrayList;

    .line 65548
    .line 65549
    iget-object v1, p0, Ldh/d;->l:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65552
    .line 65553
    .line 65554
    monitor-exit p0

    .line 65555
    :goto_0
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    goto :goto_2

    .line 65558
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    check-cast v1, Ldh/o0;

    .line 65573
    .line 65574
    invoke-interface {v1}, Ldh/o0;->c()V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :cond_2
    :goto_2
    return-void

    .line 65579
    :catchall_0
    move-exception v0

    .line 65580
    monitor-exit p0

    .line 65581
    throw v0
.end method

.method public declared-synchronized g(Lcom/facebook/imagepipeline/common/Priority;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/common/Priority;",
            ")",
            "Ljava/util/List<",
            "Ldh/o0;",
            ">;"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Ldh/d;->i:Lcom/facebook/imagepipeline/common/Priority;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070978
    .line 19070979
    if-ne p1, v0, :cond_0

    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    monitor-exit p0

    .line 19070983
    return-object p1

    .line 19070984
    :cond_0
    :try_start_1
    iput-object p1, p0, Ldh/d;->i:Lcom/facebook/imagepipeline/common/Priority;

    .line 19070985
    .line 19070986
    new-instance p1, Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Ldh/d;->l:Ljava/util/List;

    .line 19070989
    .line 19070990
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070991
    .line 19070992
    .line 19070993
    monitor-exit p0

    .line 19070994
    return-object p1

    .line 19070995
    :catchall_0
    move-exception p1

    .line 19070996
    monitor-exit p0

    .line 19070997
    throw p1
.end method

.method public getExtra(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Ldh/d;->g:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldh/d;->g:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized getPriority()Lcom/facebook/imagepipeline/common/Priority;
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Ldh/d;->i:Lcom/facebook/imagepipeline/common/Priority;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return-object v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public declared-synchronized n()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/d;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public o()Lqg/l;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->m:Lqg/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public p(Ldh/o0;)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Ldh/d;->l:Ljava/util/List;

    .line 19070978
    .line 19070979
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070980
    .line 19070981
    .line 19070982
    iget-boolean v0, p0, Ldh/d;->k:Z

    .line 19070983
    .line 19070984
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-interface {p1}, Ldh/o0;->c()V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_0
    return-void

    .line 19070991
    :catchall_0
    move-exception p1

    .line 19070992
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070993
    throw p1
.end method

.method public q()Lcom/facebook/imagepipeline/image/EncodedImageOrigin;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->n:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    check-cast v0, Ljava/util/Map$Entry;

    .line 19070998
    .line 19070999
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    check-cast v1, Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v0

    .line 19071009
    invoke-virtual {p0, v1, v0}, Ldh/d;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 35520512
    sget-object v0, Ldh/d;->o:Ljava/util/Set;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    return-void

    .line 35520521
    :cond_0
    iget-object v0, p0, Ldh/d;->g:Ljava/util/Map;

    .line 35520522
    .line 35520523
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Ldh/d;->g:Ljava/util/Map;

    .line 35520513
    .line 35520514
    const-string v1, "origin"

    .line 35520515
    .line 35520516
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    iget-object p1, p0, Ldh/d;->g:Ljava/util/Map;

    .line 35520520
    .line 35520521
    const-string v0, "origin_sub"

    .line 35520522
    .line 35520523
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public u()Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->f:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TE;)TE;"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Ldh/d;->g:Ljava/util/Map;

    .line 37617665
    .line 37617666
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    if-nez p1, :cond_0

    .line 37617671
    .line 37617672
    return-object p2

    .line 37617673
    :cond_0
    return-object p1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public declared-synchronized x()Z
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-boolean v0, p0, Ldh/d;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65538
    .line 65539
    monitor-exit p0

    .line 65540
    return v0

    .line 65541
    :catchall_0
    move-exception v0

    .line 65542
    monitor-exit p0

    .line 65543
    throw v0
.end method

.method public y(Lcom/facebook/imagepipeline/image/EncodedImageOrigin;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldh/d;->n:Lcom/facebook/imagepipeline/image/EncodedImageOrigin;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public z()Ldh/p0;
    .locals 1

    .line 0
    iget-object v0, p0, Ldh/d;->d:Ldh/p0;

    .line 1
    .line 2
    return-object v0
.end method
