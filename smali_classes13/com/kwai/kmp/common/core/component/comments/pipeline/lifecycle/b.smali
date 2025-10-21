.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentsLifecycleVerifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsLifecycleVerifier.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/CommentsLifecycleVerifier\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,87:1\n17#2,7:88\n17#2,7:95\n17#2,7:102\n17#2,7:109\n17#2,7:116\n17#2,7:123\n*S KotlinDebug\n*F\n+ 1 CommentsLifecycleVerifier.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/CommentsLifecycleVerifier\n*L\n24#1:88,7\n33#1:95,7\n42#1:102,7\n52#1:109,7\n62#1:116,7\n71#1:123,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 65556
    .line 65557
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->b:Z

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    const/4 v2, 0x2

    .line 65561
    invoke-static {v0, v1, v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    iget v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->c:I

    .line 65565
    .line 65566
    iget v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->d:I

    .line 65567
    .line 65568
    if-ne v0, v3, :cond_1

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    invoke-static {v0, v1, v2, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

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
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->b:Z

    .line 65557
    .line 65558
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 65559
    .line 65560
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->a:Z

    .line 65561
    .line 65562
    const/4 v1, 0x2

    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public n(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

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
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$a;->a(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039377
    .line 17039378
    .line 17039379
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    iget-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->b:Z

    .line 17039388
    .line 17039389
    const/4 v0, 0x2

    .line 17039390
    const/4 v1, 0x0

    .line 17039391
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17039392
    .line 17039393
    .line 17039394
    iget p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->d:I

    .line 17039395
    .line 17039396
    add-int/lit8 p1, p1, 0x1

    .line 17039397
    .line 17039398
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->d:I

    .line 17039399
    .line 17039400
    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->a:Z

    .line 65559
    .line 65560
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->a:Ljava/util/Set;

    .line 65556
    .line 65557
    iget-boolean v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->a:Z

    .line 65558
    .line 65559
    const/4 v1, 0x2

    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 65537
    .line 65538
    const-string v1, "7"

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

    .line 17039360
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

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
    invoke-static {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$a;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 17039377
    .line 17039378
    .line 17039379
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 17039380
    .line 17039381
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    iget-boolean p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->b:Z

    .line 17039388
    .line 17039389
    const/4 v0, 0x2

    .line 17039390
    const/4 v1, 0x0

    .line 17039391
    invoke-static {p1, v1, v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 17039392
    .line 17039393
    .line 17039394
    iget p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->c:I

    .line 17039395
    .line 17039396
    add-int/lit8 p1, p1, 0x1

    .line 17039397
    .line 17039398
    iput p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/lifecycle/b;->c:I

    .line 17039399
    .line 17039400
    :cond_1
    return-void
.end method
