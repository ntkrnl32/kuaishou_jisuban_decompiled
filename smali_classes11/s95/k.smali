.class public final Ls95/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls95/a;


# instance fields
.field public final b:Lgc2/d;

.field public final c:Lr95/a;

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Lmz4/i;

.field public f:Lil5/i;

.field public g:Lmz4/b;

.field public h:Lvb5/a;

.field public i:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public final j:I


# direct methods
.method public constructor <init>(Lgc2/d;Lr95/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 50855936
    const-string v0, "commentsPool"

    .line 50855937
    .line 50855938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    const-string v0, "config"

    .line 50855942
    .line 50855943
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855944
    .line 50855945
    .line 50855946
    const-string v0, "lifecycleOwner"

    .line 50855947
    .line 50855948
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855949
    .line 50855950
    .line 50855951
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Ls95/k;->b:Lgc2/d;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Ls95/k;->c:Lr95/a;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Ls95/k;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 50855959
    .line 50855960
    invoke-virtual {p2}, Lr95/a;->b()Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;

    .line 50855961
    .line 50855962
    .line 50855963
    move-result-object p1

    .line 50855964
    iget p1, p1, Lcom/kuaishou/live/core/show/startup/LivePreviewInteractiveConfig;->pullCommentCountForRn:I

    .line 50855965
    .line 50855966
    iput p1, p0, Ls95/k;->j:I

    .line 50855967
    .line 50855968
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 4

    .line 16908288
    const-class v0, Ls95/k;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "injector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-string v1, "injector.inject(LiveAcce\u2026Ids.LIVE_SERVICE_MANAGER)"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast v0, Lil5/i;

    .line 16908319
    .line 16908320
    iput-object v0, p0, Ls95/k;->f:Lil5/i;

    .line 16908321
    .line 16908322
    const-string v1, "serviceManager"

    .line 16908323
    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    if-nez v0, :cond_1

    .line 16908326
    .line 16908327
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    move-object v0, v2

    .line 16908331
    :cond_1
    const-class v3, Lmz4/b;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    const-string v3, "serviceManager.getServic\u2026ridgeService::class.java)"

    .line 16908338
    .line 16908339
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    check-cast v0, Lmz4/b;

    .line 16908343
    .line 16908344
    iput-object v0, p0, Ls95/k;->g:Lmz4/b;

    .line 16908345
    .line 16908346
    if-nez v0, :cond_2

    .line 16908347
    .line 16908348
    const-string v0, "jsBridgeService"

    .line 16908349
    .line 16908350
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    move-object v0, v2

    .line 16908354
    :cond_2
    sget-object v3, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewJsUpdateCommentsEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908355
    .line 16908356
    invoke-interface {v0, v3}, Lmz4/b;->nE(Lmz4/j;)Lmz4/i;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v0

    .line 16908360
    iput-object v0, p0, Ls95/k;->e:Lmz4/i;

    .line 16908361
    .line 16908362
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908363
    .line 16908364
    invoke-interface {p1, v0}, Lgpc/y;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    const-string v0, "injector.inject(LiveStreamModel::class.java)"

    .line 16908369
    .line 16908370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908374
    .line 16908375
    iput-object p1, p0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908376
    .line 16908377
    iget-object p1, p0, Ls95/k;->f:Lil5/i;

    .line 16908378
    .line 16908379
    if-nez p1, :cond_3

    .line 16908380
    .line 16908381
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908382
    .line 16908383
    .line 16908384
    goto :goto_0

    .line 16908385
    :cond_3
    move-object v2, p1

    .line 16908386
    :goto_0
    const-class p1, Lvb5/a;

    .line 16908387
    .line 16908388
    invoke-virtual {v2, p1}, Lil5/i;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object p1

    .line 16908392
    check-cast p1, Lvb5/a;

    .line 16908393
    .line 16908394
    iput-object p1, p0, Ls95/k;->h:Lvb5/a;

    .line 16908395
    .line 16908396
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->j(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic doBindView(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->a(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/view/View;)V

    return-void
.end method

.method public final g(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lq95/e;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Ls95/k;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Ls95/k;->b:Lgc2/d;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Lgc2/d;->m(Ljava/lang/String;I)Ljava/util/List;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    new-instance p2, Ljava/util/ArrayList;

    .line 33947670
    .line 33947671
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    instance-of v1, v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_1

    .line 33947691
    .line 33947692
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 33947697
    .line 33947698
    const/16 v0, 0xa

    .line 33947699
    .line 33947700
    invoke-static {p2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v0

    .line 33947715
    if-eqz v0, :cond_3

    .line 33947716
    .line 33947717
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    check-cast v0, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 33947722
    .line 33947723
    sget-object v1, Lq95/e;->a:Lq95/e$a;

    .line 33947724
    .line 33947725
    invoke-virtual {v1, v0}, Lq95/e$a;->a(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)Lq95/e;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    goto :goto_1

    .line 33947733
    :cond_3
    return-object p1
.end method

.method public k(Lic2/e;I)V
    .locals 2

    .line 33947648
    const-class v0, Ls95/k;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "dataSource"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    instance-of v0, p1, Lea5/a;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    const/4 p1, 0x2

    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    instance-of v0, p1, Lfa5/a;

    .line 33947671
    .line 33947672
    if-eqz v0, :cond_2

    .line 33947673
    .line 33947674
    const/4 p1, 0x3

    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_2
    instance-of p1, p1, Lca5/a;

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_3

    .line 33947679
    .line 33947680
    const/4 p1, 0x1

    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_3
    const/4 p1, 0x0

    .line 33947683
    :goto_0
    if-nez p1, :cond_4

    .line 33947684
    .line 33947685
    iget p2, p0, Ls95/k;->j:I

    .line 33947686
    .line 33947687
    :cond_4
    invoke-virtual {p0, p1, p2}, Ls95/k;->v(II)V

    .line 33947688
    .line 33947689
    .line 33947690
    return-void
.end method

.method public o(Landroid/app/Activity;)V
    .locals 4

    .line 16908288
    const-class v0, Ls95/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p0, p1}, Lfc2/a;->d(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Ls95/k;->g:Lmz4/b;

    .line 16908303
    .line 16908304
    const/4 v1, 0x0

    .line 16908305
    if-nez p1, :cond_1

    .line 16908306
    .line 16908307
    const-string p1, "jsBridgeService"

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    move-object p1, v1

    .line 16908313
    :cond_1
    const-string v2, "13"

    .line 16908314
    .line 16908315
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908320
    .line 16908321
    if-eq v2, v3, :cond_2

    .line 16908322
    .line 16908323
    check-cast v2, Lmz4/n;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    new-instance v2, Ls95/f;

    .line 16908327
    .line 16908328
    invoke-direct {v2, p0}, Ls95/f;-><init>(Ls95/k;)V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance v3, Ls95/e;

    .line 16908332
    .line 16908333
    invoke-direct {v3, v2}, Ls95/e;-><init>(Ls95/f;)V

    .line 16908334
    .line 16908335
    .line 16908336
    move-object v2, v3

    .line 16908337
    :goto_0
    invoke-interface {p1, v2}, Lmz4/b;->ax(Lmz4/n;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const-string p1, "5"

    .line 16908341
    .line 16908342
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result p1

    .line 16908346
    if-eqz p1, :cond_3

    .line 16908347
    .line 16908348
    goto :goto_2

    .line 16908349
    :cond_3
    iget-object p1, p0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908350
    .line 16908351
    if-nez p1, :cond_4

    .line 16908352
    .line 16908353
    const-string p1, "liveModel"

    .line 16908354
    .line 16908355
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_4
    move-object v1, p1

    .line 16908360
    :goto_1
    iget-object p1, p0, Ls95/k;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 16908361
    .line 16908362
    new-instance v0, Ls95/g;

    .line 16908363
    .line 16908364
    invoke-direct {v0, p0, v1}, Ls95/g;-><init>(Ls95/k;Lcom/kuaishou/android/live/model/LiveStreamModel;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-static {v1, p1, v0}, Ldz/d;->l(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908368
    .line 16908369
    .line 16908370
    iget-object p1, p0, Ls95/k;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 16908371
    .line 16908372
    new-instance v0, Ls95/h;

    .line 16908373
    .line 16908374
    invoke-direct {v0, p0, v1}, Ls95/h;-><init>(Ls95/k;Lcom/kuaishou/android/live/model/LiveStreamModel;)V

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-static {v1, p1, v0}, Ldz/d;->r(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908378
    .line 16908379
    .line 16908380
    iget-object p1, p0, Ls95/k;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 16908381
    .line 16908382
    new-instance v0, Ls95/i;

    .line 16908383
    .line 16908384
    invoke-direct {v0, p0, v1}, Ls95/i;-><init>(Ls95/k;Lcom/kuaishou/android/live/model/LiveStreamModel;)V

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-static {v1, p1, v0}, Ldz/d;->p(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object p1, p0, Ls95/k;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 16908391
    .line 16908392
    new-instance v0, Ls95/j;

    .line 16908393
    .line 16908394
    invoke-direct {v0, p0, v1}, Ls95/j;-><init>(Ls95/k;Lcom/kuaishou/android/live/model/LiveStreamModel;)V

    .line 16908395
    .line 16908396
    .line 16908397
    invoke-static {v1, p1, v0}, Ldz/d;->s(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908398
    .line 16908399
    .line 16908400
    :goto_2
    return-void
.end method

.method public synthetic onBackground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->c(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onCreate()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->e(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->f(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lfc2/a;->g(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;)V

    return-void
.end method

.method public synthetic p(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->h(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    return-void
.end method

.method public r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Ls95/k;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "lastPageStatus"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Ls95/k;->b:Lgc2/d;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lgc2/d;->clear()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public s()V
    .locals 2

    .line 0
    const-class v0, Ls95/k;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iget v1, p0, Ls95/k;->j:I

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ls95/k;->v(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u()V
    .locals 6

    .line 0
    const-class v0, Ls95/k;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v1, v3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v5, v1, v4

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x2

    .line 36
    aput-object v4, v1, v5

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v1, v4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v1, v2

    .line 47
    .line 48
    const-string v5, "9"

    .line 49
    .line 50
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v2, v3}, Ls95/k;->v(II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final v(II)V
    .locals 19

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    move/from16 v12, p1

    .line 33947651
    .line 33947652
    move/from16 v1, p2

    .line 33947653
    .line 33947654
    const-class v2, Ls95/k;

    .line 33947655
    .line 33947656
    const-string v3, "8"

    .line 33947657
    .line 33947658
    invoke-static {v2, v3, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v3

    .line 33947662
    if-eqz v3, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    const/4 v3, 0x4

    .line 33947666
    const/4 v13, 0x0

    .line 33947667
    if-ne v12, v3, :cond_1

    .line 33947668
    .line 33947669
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v1

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-virtual {v0, v13, v1}, Ls95/k;->g(Ljava/lang/String;I)Ljava/util/List;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    :goto_0
    move-object v9, v1

    .line 33947679
    new-instance v14, Lq95/d;

    .line 33947680
    .line 33947681
    iget-object v1, v0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947682
    .line 33947683
    const-string v4, "liveModel"

    .line 33947684
    .line 33947685
    if-nez v1, :cond_2

    .line 33947686
    .line 33947687
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    move-object v1, v13

    .line 33947691
    :cond_2
    invoke-static {v1}, Ldz/d;->b(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    const-string v5, ""

    .line 33947696
    .line 33947697
    if-nez v1, :cond_3

    .line 33947698
    .line 33947699
    move-object v6, v5

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_3
    move-object v6, v1

    .line 33947702
    :goto_1
    iget-object v1, v0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947703
    .line 33947704
    if-nez v1, :cond_4

    .line 33947705
    .line 33947706
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    move-object v1, v13

    .line 33947710
    :cond_4
    invoke-static {v1}, Ldz/d;->a(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    const-wide/16 v7, 0x0

    .line 33947715
    .line 33947716
    if-eqz v1, :cond_5

    .line 33947717
    .line 33947718
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-wide v10

    .line 33947722
    goto :goto_2

    .line 33947723
    :cond_5
    move-wide v10, v7

    .line 33947724
    :goto_2
    iget-object v1, v0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947725
    .line 33947726
    if-nez v1, :cond_6

    .line 33947727
    .line 33947728
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947729
    .line 33947730
    .line 33947731
    move-object v1, v13

    .line 33947732
    :cond_6
    invoke-static {v1}, Ldz/d;->k(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/util/List;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    if-nez v1, :cond_7

    .line 33947737
    .line 33947738
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    :cond_7
    move-object v15, v1

    .line 33947743
    iget-object v1, v0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947744
    .line 33947745
    if-nez v1, :cond_8

    .line 33947746
    .line 33947747
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    move-object v1, v13

    .line 33947751
    :cond_8
    invoke-static {v1}, Ldz/d;->d(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v1

    .line 33947755
    if-nez v1, :cond_9

    .line 33947756
    .line 33947757
    move-object/from16 v16, v5

    .line 33947758
    .line 33947759
    goto :goto_3

    .line 33947760
    :cond_9
    move-object/from16 v16, v1

    .line 33947761
    .line 33947762
    :goto_3
    iget-object v1, v0, Ls95/k;->i:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 33947763
    .line 33947764
    if-nez v1, :cond_a

    .line 33947765
    .line 33947766
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947767
    .line 33947768
    .line 33947769
    move-object v1, v13

    .line 33947770
    :cond_a
    invoke-static {v1}, Ldz/d;->i(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v1

    .line 33947774
    if-eqz v1, :cond_b

    .line 33947775
    .line 33947776
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 33947777
    .line 33947778
    .line 33947779
    move-result-wide v4

    .line 33947780
    move-wide v7, v4

    .line 33947781
    :cond_b
    iget-object v1, v0, Ls95/k;->b:Lgc2/d;

    .line 33947782
    .line 33947783
    invoke-interface {v1}, Lgc2/d;->size()I

    .line 33947784
    .line 33947785
    .line 33947786
    move-result v17

    .line 33947787
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v1

    .line 33947791
    const/4 v4, 0x1

    .line 33947792
    xor-int/2addr v1, v4

    .line 33947793
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 33947794
    .line 33947795
    const-string v4, "10"

    .line 33947796
    .line 33947797
    invoke-static {v2, v4, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object v4

    .line 33947801
    if-eq v4, v5, :cond_c

    .line 33947802
    .line 33947803
    check-cast v4, Ljava/lang/Number;

    .line 33947804
    .line 33947805
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v1

    .line 33947809
    move/from16 v18, v1

    .line 33947810
    .line 33947811
    goto :goto_7

    .line 33947812
    :cond_c
    const/4 v4, 0x3

    .line 33947813
    const/16 v18, 0x0

    .line 33947814
    .line 33947815
    if-ne v12, v3, :cond_d

    .line 33947816
    .line 33947817
    const/4 v4, 0x0

    .line 33947818
    goto :goto_6

    .line 33947819
    :cond_d
    const-string v3, "4"

    .line 33947820
    .line 33947821
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947822
    .line 33947823
    .line 33947824
    move-result-object v2

    .line 33947825
    if-eq v2, v5, :cond_e

    .line 33947826
    .line 33947827
    check-cast v2, Ljava/lang/Boolean;

    .line 33947828
    .line 33947829
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947830
    .line 33947831
    .line 33947832
    move-result v2

    .line 33947833
    goto :goto_5

    .line 33947834
    :cond_e
    iget-object v2, v0, Ls95/k;->h:Lvb5/a;

    .line 33947835
    .line 33947836
    if-eqz v2, :cond_10

    .line 33947837
    .line 33947838
    invoke-interface {v2}, Lvb5/a;->DD()I

    .line 33947839
    .line 33947840
    .line 33947841
    move-result v2

    .line 33947842
    if-ne v2, v4, :cond_f

    .line 33947843
    .line 33947844
    const/4 v2, 0x1

    .line 33947845
    goto :goto_4

    .line 33947846
    :cond_f
    const/4 v2, 0x0

    .line 33947847
    :goto_4
    if-eqz v2, :cond_11

    .line 33947848
    .line 33947849
    :cond_10
    const/16 v18, 0x1

    .line 33947850
    .line 33947851
    :cond_11
    move/from16 v2, v18

    .line 33947852
    .line 33947853
    :goto_5
    if-eqz v2, :cond_12

    .line 33947854
    .line 33947855
    if-eqz v1, :cond_13

    .line 33947856
    .line 33947857
    const/4 v4, 0x2

    .line 33947858
    goto :goto_6

    .line 33947859
    :cond_12
    const/4 v4, 0x1

    .line 33947860
    :cond_13
    :goto_6
    move/from16 v18, v4

    .line 33947861
    .line 33947862
    :goto_7
    move-object v1, v14

    .line 33947863
    move-object v2, v6

    .line 33947864
    move-wide v3, v10

    .line 33947865
    move-object v5, v15

    .line 33947866
    move-object/from16 v6, v16

    .line 33947867
    .line 33947868
    move/from16 v10, v17

    .line 33947869
    .line 33947870
    move/from16 v11, v18

    .line 33947871
    .line 33947872
    move/from16 v12, p1

    .line 33947873
    .line 33947874
    invoke-direct/range {v1 .. v12}, Lq95/d;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/lang/String;JLjava/util/List;III)V

    .line 33947875
    .line 33947876
    .line 33947877
    iget-object v1, v0, Ls95/k;->e:Lmz4/i;

    .line 33947878
    .line 33947879
    if-nez v1, :cond_14

    .line 33947880
    .line 33947881
    const-string v1, "messagePublishChannel"

    .line 33947882
    .line 33947883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947884
    .line 33947885
    .line 33947886
    goto :goto_8

    .line 33947887
    :cond_14
    move-object v13, v1

    .line 33947888
    :goto_8
    invoke-interface {v13, v14}, Lmz4/i;->e(Ljava/lang/Object;)V

    .line 33947889
    .line 33947890
    .line 33947891
    return-void
.end method
