.class public abstract Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;
.super Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsCommentsDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsDispatcher.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,82:1\n1863#2,2:83\n1863#2,2:85\n1863#2,2:94\n1863#2,2:96\n1863#2,2:98\n17#3,7:87\n*S KotlinDebug\n*F\n+ 1 AbsCommentsDispatcher.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher\n*L\n26#1:83,2\n30#1:85,2\n71#1:94,2\n75#1:96,2\n79#1:98,2\n50#1:87,7\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqw9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "config"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "pools"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;Ljava/util/List;)V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 33947662
    .line 33947663
    new-instance p1, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->g:Ljava/util/List;

    .line 33947669
    .line 33947670
    return-void
.end method


# virtual methods
.method public abstract G(Ltx9/a;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx9/a;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public final H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqw9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->b()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->f:I

    .line 65552
    .line 65553
    return-void
.end method

.method public i3(Z)I
    .locals 5

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 18415617
    .line 18415618
    const-string v1, "5"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->f:I

    .line 18415636
    .line 18415637
    sget-object v1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18415638
    .line 18415639
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18415640
    .line 18415641
    .line 18415642
    move-result v1

    .line 18415643
    const/4 v2, 0x0

    .line 18415644
    if-eqz v1, :cond_2

    .line 18415645
    .line 18415646
    if-ltz v0, :cond_1

    .line 18415647
    .line 18415648
    const/4 v1, 0x1

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    const/4 v1, 0x0

    .line 18415651
    :goto_0
    const/4 v3, 0x2

    .line 18415652
    const/4 v4, 0x0

    .line 18415653
    invoke-static {v1, v4, v3, v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18415654
    .line 18415655
    .line 18415656
    :cond_2
    if-eqz p1, :cond_3

    .line 18415657
    .line 18415658
    iput v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->f:I

    .line 18415659
    .line 18415660
    :cond_3
    return v0
.end method

.method public j3(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/a$a;

    .line 33947660
    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    const-string v2, "2"

    .line 33947663
    .line 33947664
    move-object v4, p0

    .line 33947665
    move v5, p1

    .line 33947666
    move-object v6, p2

    .line 33947667
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const-string p1, "messages"

    .line 33947675
    .line 33947676
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    :goto_0
    return-void
.end method

.method public k3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public l3(Lqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;",
            "-",
            "Lhw9/c;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 18415617
    .line 18415618
    const-string v1, "11"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "predicate"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 18415633
    .line 18415634
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415639
    .line 18415640
    .line 18415641
    move-result v1

    .line 18415642
    if-eqz v1, :cond_1

    .line 18415643
    .line 18415644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 18415649
    .line 18415650
    new-instance v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher$removeMessageByPredicate$1$1;

    .line 18415651
    .line 18415652
    invoke-direct {v2, p1, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher$removeMessageByPredicate$1$1;-><init>(Lqfk/p;Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-interface {v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->j(Lqfk/l;)V

    .line 18415656
    .line 18415657
    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_1
    return-void
.end method

.method public m3(Ljv9/l;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "lastPageStatus"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-super {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/c;->n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039377
    .line 17039378
    .line 17039379
    const/4 p1, 0x0

    .line 17039380
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->f:I

    .line 17039381
    .line 17039382
    return-void
.end method

.method public n3(Lqw9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->g:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public q3(Ltx9/a;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltx9/a;",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "messageType"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "messages"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->f:I

    .line 33947670
    .line 33947671
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    add-int/2addr v0, v1

    .line 33947676
    iput v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->f:I

    .line 33947677
    .line 33947678
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->G(Ltx9/a;Ljava/util/List;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public r3(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v1

    .line 17039381
    if-eqz v1, :cond_1

    .line 17039382
    .line 17039383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v1

    .line 17039387
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039388
    .line 17039389
    invoke-interface {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->a(Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    return-void
.end method

.method public s3(Lqw9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->g:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public t3(Ltx9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->u(Ltx9/d;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public u3(Ltx9/b;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "interceptor"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->o(Ltx9/b;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method

.method public w3(Ltx9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "inspector"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/AbsCommentsDispatcher;->e:Ljava/util/List;

    .line 17039377
    .line 17039378
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object v0

    .line 17039382
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v1

    .line 17039386
    if-eqz v1, :cond_1

    .line 17039387
    .line 17039388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v1

    .line 17039392
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;

    .line 17039393
    .line 17039394
    invoke-interface {v1, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/ILiveCommentsPool;->q(Ltx9/d;)V

    .line 17039395
    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_1
    return-void
.end method
