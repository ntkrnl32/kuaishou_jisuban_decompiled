.class public final Ls95/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls95/a;


# instance fields
.field public final b:Lgc2/d;

.field public c:Lmz4/i;

.field public d:Lmz4/i;

.field public e:Lmz4/b;

.field public f:Lil5/i;

.field public final g:Ltek/u;

.field public final h:Ls95/c$a;

.field public i:Lm95/d;

.field public j:Z


# direct methods
.method public constructor <init>(Lgc2/d;)V
    .locals 1

    .line 16908288
    const-string v0, "commentsPool"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ls95/c;->b:Lgc2/d;

    .line 16908297
    .line 16908298
    sget-object p1, Ls95/b;->b:Ls95/b;

    .line 16908299
    .line 16908300
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    iput-object p1, p0, Ls95/c;->g:Ltek/u;

    .line 16908305
    .line 16908306
    new-instance p1, Ls95/c$a;

    .line 16908307
    .line 16908308
    invoke-direct {p1, p0}, Ls95/c$a;-><init>(Ls95/c;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Ls95/c;->h:Ls95/c$a;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 3

    .line 16908288
    const-class v0, Ls95/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lil5/i;

    .line 16908314
    .line 16908315
    iput-object v0, p0, Ls95/c;->f:Lil5/i;

    .line 16908316
    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    const-class v2, Lmz4/b;

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Lmz4/b;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    move-object v0, v1

    .line 16908330
    :goto_0
    iput-object v0, p0, Ls95/c;->e:Lmz4/b;

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_2

    .line 16908333
    .line 16908334
    sget-object v2, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LiveSendCommentCarouselInfoKrnEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908335
    .line 16908336
    invoke-interface {v0, v2}, Lmz4/b;->nE(Lmz4/j;)Lmz4/i;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    move-object v0, v1

    .line 16908342
    :goto_1
    iput-object v0, p0, Ls95/c;->c:Lmz4/i;

    .line 16908343
    .line 16908344
    iget-object v0, p0, Ls95/c;->e:Lmz4/b;

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_3

    .line 16908347
    .line 16908348
    sget-object v1, Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;->LivePreviewCarouselStatusUpdateEvent:Lcom/kuaishou/live/preview/item/bridge/channels/LivePreviewJsChannels;

    .line 16908349
    .line 16908350
    invoke-interface {v0, v1}, Lmz4/b;->nE(Lmz4/j;)Lmz4/i;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    :cond_3
    iput-object v1, p0, Ls95/c;->d:Lmz4/i;

    .line 16908355
    .line 16908356
    const-class v0, Lm95/d;

    .line 16908357
    .line 16908358
    invoke-interface {p1, v0}, Lgpc/y;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object p1

    .line 16908362
    check-cast p1, Lm95/d;

    .line 16908363
    .line 16908364
    iput-object p1, p0, Ls95/c;->i:Lm95/d;

    .line 16908365
    .line 16908366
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

.method public final g(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/live/basic/model/QLiveMessage;",
            ">;I)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ls95/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947666
    .line 33947667
    const-string p2, "ready to send comments to rn, but list is empty"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 33947674
    .line 33947675
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-eqz v1, :cond_3

    .line 33947687
    .line 33947688
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    instance-of v2, v1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 33947693
    .line 33947694
    if-eqz v2, :cond_2

    .line 33947695
    .line 33947696
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 33947701
    .line 33947702
    const/16 v1, 0xa

    .line 33947703
    .line 33947704
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v0

    .line 33947715
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-eqz v1, :cond_4

    .line 33947720
    .line 33947721
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v1

    .line 33947725
    check-cast v1, Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 33947726
    .line 33947727
    sget-object v2, Lq95/e;->a:Lq95/e$a;

    .line 33947728
    .line 33947729
    invoke-virtual {v2, v1}, Lq95/e$a;->a(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)Lq95/e;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947734
    .line 33947735
    .line 33947736
    goto :goto_1

    .line 33947737
    :cond_4
    new-instance v0, Ls95/l;

    .line 33947738
    .line 33947739
    const/4 v1, 0x0

    .line 33947740
    invoke-direct {v0, p1, v1, p2}, Ls95/l;-><init>(Ljava/util/List;II)V

    .line 33947741
    .line 33947742
    .line 33947743
    iget-object p2, p0, Ls95/c;->c:Lmz4/i;

    .line 33947744
    .line 33947745
    if-eqz p2, :cond_5

    .line 33947746
    .line 33947747
    invoke-interface {p2, v0}, Lmz4/i;->e(Ljava/lang/Object;)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_5
    iget-object p2, p0, Ls95/c;->i:Lm95/d;

    .line 33947751
    .line 33947752
    if-eqz p2, :cond_6

    .line 33947753
    .line 33947754
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    check-cast p1, Lq95/e;

    .line 33947759
    .line 33947760
    iget-object p1, p1, Lq95/e;->messageId:Ljava/lang/String;

    .line 33947761
    .line 33947762
    invoke-interface {p2, p1}, Lm95/d;->uc(Ljava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    :cond_6
    return-void
.end method

.method public k(Lic2/e;I)V
    .locals 2

    .line 33947648
    const-class v0, Ls95/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    iget-boolean p1, p0, Ls95/c;->j:Z

    .line 33947665
    .line 33947666
    if-nez p1, :cond_1

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_1
    iget-object p1, p0, Ls95/c;->i:Lm95/d;

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_2

    .line 33947672
    .line 33947673
    iget-object v0, p0, Ls95/c;->b:Lgc2/d;

    .line 33947674
    .line 33947675
    invoke-interface {p1}, Lm95/d;->Zl()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    invoke-interface {v0, p1, p2}, Lgc2/d;->t(Ljava/lang/String;I)Ljava/util/List;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const/4 p2, 0x4

    .line 33947684
    invoke-virtual {p0, p1, p2}, Ls95/c;->g(Ljava/util/List;I)V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_2
    return-void
.end method

.method public synthetic o(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lfc2/a;->d(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/app/Activity;)V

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
    const-class v0, Ls95/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object p1, p0, Ls95/c;->b:Lgc2/d;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lgc2/d;->clear()Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Ls95/c;->i:Lm95/d;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const-string v0, ""

    .line 16908317
    .line 16908318
    invoke-interface {p1, v0}, Lm95/d;->uc(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public s()V
    .locals 4

    .line 0
    const-class v0, Ls95/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v1, p0, Ls95/c;->i:Lm95/d;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Ls95/c;->b:Lgc2/d;

    .line 16
    .line 17
    invoke-interface {v1}, Lm95/d;->Zl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "1"

    .line 22
    .line 23
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Ls95/c;->g:Ltek/u;

    .line 33
    .line 34
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    check-cast v0, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v2, v1, v0}, Lgc2/d;->t(Ljava/lang/String;I)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, v1}, Ls95/c;->g(Ljava/util/List;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Ls95/c;->j:Z

    .line 54
    .line 55
    return-void
.end method
