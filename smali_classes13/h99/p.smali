.class public Lh99/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

.field public final u:I

.field public final v:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lh99/p;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const v0, 0x7f090c66

    .line 17039375
    .line 17039376
    .line 17039377
    iput v0, p0, Lh99/p;->v:I

    .line 17039378
    .line 17039379
    iput p1, p0, Lh99/p;->u:I

    .line 17039380
    .line 17039381
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lh99/p;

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
    iget-object v0, p0, Lh99/p;->t:Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v0, v0, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;->b:Lm38/a;

    .line 65564
    .line 65565
    if-eqz v0, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lm38/a;->stopTimer()V

    .line 65568
    .line 65569
    .line 65570
    :cond_2
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lh99/p;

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
    iget-object v0, p0, Lh99/p;->t:Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v2, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;->a()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, v0, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;->b:Lm38/a;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lm38/a;->startTimer()V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lh99/p;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iget v1, p0, Lh99/p;->u:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/view/ViewStub;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65566
    .line 65567
    iput-object v0, p0, Lh99/p;->t:Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iget v1, p0, Lh99/p;->v:I

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65581
    .line 65582
    iput-object v0, p0, Lh99/p;->t:Lcom/kwai/debugtools/plugin/wrapper/HostHodorDebugInfoView;

    .line 65583
    .line 65584
    :goto_0
    return-void
.end method
