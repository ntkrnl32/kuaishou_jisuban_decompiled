.class public Lpdj/h;
.super Lkf/d;
.source "kSourceFile"


# instance fields
.field public B:I

.field public C:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf/f;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkf/f;",
            "Lcom/facebook/imagepipeline/core/ImagePipeline;",
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;)V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lpdj/h;

    .line 85524481
    .line 85524482
    invoke-direct/range {p0 .. p5}, Lkf/d;-><init>(Landroid/content/Context;Lkf/f;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V

    .line 85524483
    .line 85524484
    .line 85524485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result v1

    .line 85524489
    if-eqz v1, :cond_0

    .line 85524490
    .line 85524491
    const/4 v1, 0x5

    .line 85524492
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524493
    .line 85524494
    const/4 v2, 0x0

    .line 85524495
    aput-object p1, v1, v2

    .line 85524496
    .line 85524497
    const/4 p1, 0x1

    .line 85524498
    aput-object p2, v1, p1

    .line 85524499
    .line 85524500
    const/4 p1, 0x2

    .line 85524501
    aput-object p3, v1, p1

    .line 85524502
    .line 85524503
    const/4 p1, 0x3

    .line 85524504
    aput-object p4, v1, p1

    .line 85524505
    .line 85524506
    const/4 p1, 0x4

    .line 85524507
    aput-object p5, v1, p1

    .line 85524508
    .line 85524509
    const-string p1, "1"

    .line 85524510
    .line 85524511
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524512
    .line 85524513
    .line 85524514
    move-result p1

    .line 85524515
    if-eqz p1, :cond_0

    .line 85524516
    .line 85524517
    return-void

    .line 85524518
    :cond_0
    const/4 p1, -0x1

    .line 85524519
    iput p1, p0, Lpdj/h;->B:I

    .line 85524520
    .line 85524521
    iput p1, p0, Lpdj/h;->C:I

    .line 85524522
    .line 85524523
    return-void
.end method


# virtual methods
.method public D()Lkf/c;
    .locals 3

    .line 327680
    const-class v0, Lpdj/h;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkf/c;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-super {p0}, Lkf/d;->D()Lkf/c;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v1, v0, Lpdj/g;

    .line 327700
    .line 327701
    if-eqz v1, :cond_2

    .line 327702
    .line 327703
    move-object v1, v0

    .line 327704
    check-cast v1, Lpdj/g;

    .line 327705
    .line 327706
    iget-object v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->i:Lve/h;

    .line 327707
    .line 327708
    if-eqz v2, :cond_1

    .line 327709
    .line 327710
    const/4 v2, 0x1

    .line 327711
    goto :goto_0

    .line 327712
    :cond_1
    const/4 v2, 0x0

    .line 327713
    :goto_0
    iput-boolean v2, v1, Lpdj/g;->w:Z

    .line 327714
    .line 327715
    iget-boolean v2, p0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->n:Z

    .line 327716
    .line 327717
    iput-boolean v2, v1, Lpdj/g;->x:Z

    .line 327718
    .line 327719
    :cond_2
    return-object v0
.end method

.method public H(Landroid/net/Uri;)Lkf/d;
    .locals 2

    .line 17235968
    const-class v0, Lpdj/h;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkf/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    move-object p1, p0

    .line 17235990
    check-cast p1, Lkf/d;

    .line 17235991
    .line 17235992
    return-object p1

    .line 17235993
    :cond_1
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-static {}, Lpg/e;->b()Lpg/e;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->K(Lpg/e;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {}, Lwdj/g;->a()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    iget v0, p0, Lpdj/h;->B:I

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    iget v0, p0, Lpdj/h;->C:I

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    move-object p1, p0

    .line 17236034
    check-cast p1, Lkf/d;

    .line 17236035
    .line 17236036
    return-object p1
.end method

.method public I(Ljava/lang/String;)Lkf/d;
    .locals 2

    .line 17235968
    const-class v0, Lpdj/h;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lkf/d;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    invoke-virtual {p0, p1}, Lpdj/h;->H(Landroid/net/Uri;)Lkf/d;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    return-object p1

    .line 17236001
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    move-object p1, p0

    .line 17236009
    check-cast p1, Lkf/d;

    .line 17236010
    .line 17236011
    return-object p1
.end method

.method public J(Ljava/lang/Object;)Lpdj/h;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lpdj/h;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lpdj/h;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Lddj/j;->R()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    instance-of v0, p1, Landroid/content/Context;

    .line 17235990
    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17235995
    .line 17235996
    const-string v0, "KwaiPipelineDraweeControllerBuilder: disallowed callerContext type."

    .line 17235997
    .line 17235998
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    throw p1

    .line 17236002
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    return-object p0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Lvf/d;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lpdj/h;->J(Ljava/lang/Object;)Lpdj/h;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic c(Landroid/net/Uri;)Lvf/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lpdj/h;->H(Landroid/net/Uri;)Lkf/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/String;)Lvf/d;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lpdj/h;->I(Ljava/lang/String;)Lkf/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public bridge synthetic n()Lcom/facebook/drawee/controller/AbstractDraweeController;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpdj/h;->D()Lkf/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public bridge synthetic r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lpdj/h;->J(Ljava/lang/Object;)Lpdj/h;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method
