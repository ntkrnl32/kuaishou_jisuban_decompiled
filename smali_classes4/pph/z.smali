.class public Lpph/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;I)V
    .locals 4

    .line 33816576
    const-class v0, Lpph/z;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    const/4 v2, 0x0

    .line 33816593
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->mContentInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;

    .line 33816594
    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    iget v2, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mContentType:I

    .line 33816598
    .line 33816599
    iget-object v1, p1, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;->mLogParams:Ljava/util/Map;

    .line 33816600
    .line 33816601
    :cond_1
    if-eqz v1, :cond_2

    .line 33816602
    .line 33816603
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816612
    .line 33816613
    .line 33816614
    move-result v1

    .line 33816615
    if-eqz v1, :cond_2

    .line 33816616
    .line 33816617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v1

    .line 33816621
    check-cast v1, Ljava/util/Map$Entry;

    .line 33816622
    .line 33816623
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v3

    .line 33816627
    check-cast v3, Ljava/lang/String;

    .line 33816628
    .line 33816629
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v1

    .line 33816633
    check-cast v1, Ljava/lang/String;

    .line 33816634
    .line 33816635
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816636
    .line 33816637
    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_2
    const p1, -0x42b20a3c

    .line 33816640
    .line 33816641
    .line 33816642
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object p1

    .line 33816646
    check-cast p1, Lmph/b;

    .line 33816647
    .line 33816648
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v0

    .line 33816652
    invoke-interface {p1, p2, v2, v0}, Lmph/b;->a(IILjava/lang/String;)Lio/reactivex/Observable;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object p1

    .line 33816656
    new-instance p2, Lgo9/b;

    .line 33816657
    .line 33816658
    invoke-direct {p2}, Lgo9/b;-><init>()V

    .line 33816659
    .line 33816660
    .line 33816661
    new-instance v0, Lgo9/b;

    .line 33816662
    .line 33816663
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816667
    .line 33816668
    .line 33816669
    move-result-object p1

    .line 33816670
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33816671
    .line 33816672
    .line 33816673
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lpph/z;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "feed"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655378
    .line 655379
    iput-object v0, p0, Lpph/z;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655380
    .line 655381
    const-string v0, "feed_func_template_click"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lqpc/b;

    .line 655388
    .line 655389
    iput-object v0, p0, Lpph/z;->u:Lqpc/b;

    .line 655390
    .line 655391
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lpph/z;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lpph/z;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655372
    .line 655373
    instance-of v1, v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 655374
    .line 655375
    if-eqz v1, :cond_2

    .line 655376
    .line 655377
    check-cast v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;

    .line 655378
    .line 655379
    iget-boolean v1, v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->isLocalShowServerReport:Z

    .line 655380
    .line 655381
    if-nez v1, :cond_1

    .line 655382
    .line 655383
    const/4 v1, 0x1

    .line 655384
    iput-boolean v1, v0, Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;->isLocalShowServerReport:Z

    .line 655385
    .line 655386
    const/4 v1, 0x2

    .line 655387
    invoke-virtual {p0, v0, v1}, Lpph/z;->Je(Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;I)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    iget-object v1, p0, Lpph/z;->u:Lqpc/b;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    new-instance v2, Lpph/y;

    .line 655397
    .line 655398
    invoke-direct {v2, p0, v0}, Lpph/y;-><init>(Lpph/z;Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;)V

    .line 655399
    .line 655400
    .line 655401
    new-instance v0, Lgo9/b;

    .line 655402
    .line 655403
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 655404
    .line 655405
    .line 655406
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655411
    .line 655412
    .line 655413
    :cond_2
    return-void
.end method
