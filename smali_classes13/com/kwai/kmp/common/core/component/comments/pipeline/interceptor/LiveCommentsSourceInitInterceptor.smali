.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

.field public final b:Le1a/c;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)V
    .locals 3

    .line 17039360
    const-string v0, "config"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 17039369
    .line 17039370
    new-instance p1, Le1a/c;

    .line 17039371
    .line 17039372
    const-string v0, "LiveCommentsSourceInitInterceptor"

    .line 17039373
    .line 17039374
    const/4 v1, 0x0

    .line 17039375
    const/4 v2, 0x2

    .line 17039376
    invoke-direct {p1, v0, v1, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->b:Le1a/c;

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final f(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->k(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    xor-int/lit8 p1, p1, 0x1

    .line 17039384
    .line 17039385
    return p1
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final i(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "compositeSource"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "msgHandler"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->b:Le1a/c;

    .line 33947670
    .line 33947671
    const-string v1, "interceptSourceInit"

    .line 33947672
    .line 33947673
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$1;

    .line 33947677
    .line 33947678
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$1;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;->D(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lqfk/l;)V

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 33947685
    .line 33947686
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->c()Lkv9/a;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    invoke-virtual {v0}, Lkv9/a;->i()Law9/a;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 33947695
    .line 33947696
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->n()Lm1a/b;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    if-eqz v0, :cond_1

    .line 33947701
    .line 33947702
    sget-object v2, Lsx9/a;->a:Lsx9/a;

    .line 33947703
    .line 33947704
    invoke-virtual {v2, v1}, Lsx9/a;->a(Lm1a/b;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v1

    .line 33947708
    if-eqz v1, :cond_1

    .line 33947709
    .line 33947710
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 33947711
    .line 33947712
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;

    .line 33947716
    .line 33947717
    invoke-direct {v2, v1, p1, p2, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-interface {v0, v2}, Law9/a;->a(Law9/b;)V

    .line 33947721
    .line 33947722
    .line 33947723
    goto :goto_0

    .line 33947724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$3;

    .line 33947725
    .line 33947726
    invoke-direct {v0, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor$interceptSourceInit$3;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/c;->D(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/b;Lqfk/l;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :goto_0
    return-void
.end method

.method public final k(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/d;)Z
    .locals 2

    .line 18612224
    instance-of v0, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/LiveCommentsHistorySource;

    .line 18612225
    .line 18612226
    const/4 v1, 0x1

    .line 18612227
    if-eqz v0, :cond_0

    .line 18612228
    .line 18612229
    const/4 v0, 0x1

    .line 18612230
    goto :goto_0

    .line 18612231
    :cond_0
    instance-of v0, p1, Liy9/b;

    .line 18612232
    .line 18612233
    :goto_0
    if-eqz v0, :cond_1

    .line 18612234
    .line 18612235
    const/4 v0, 0x1

    .line 18612236
    goto :goto_1

    .line 18612237
    :cond_1
    instance-of v0, p1, Liy9/a;

    .line 18612238
    .line 18612239
    :goto_1
    if-eqz v0, :cond_2

    .line 18612240
    .line 18612241
    goto :goto_2

    .line 18612242
    :cond_2
    instance-of v1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/system/LiveCommentsSystemSource;

    .line 18612243
    .line 18612244
    :goto_2
    return v1
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public w(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/interceptor/LiveCommentsSourceInitInterceptor;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$a;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method
