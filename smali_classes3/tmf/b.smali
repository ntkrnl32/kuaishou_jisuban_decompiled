.class public final synthetic Ltmf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public synthetic constructor <init>(Ltmf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmf/b;->b:Ltmf/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    iget-object v0, p0, Ltmf/b;->b:Ltmf/e;

    .line 65537
    .line 65538
    const-class v1, Ltmf/e;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "22"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_3

    .line 65558
    :cond_0
    const-string v4, "this$0"

    .line 65559
    .line 65560
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    :try_start_0
    iget-object v4, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    if-eqz v4, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v4

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    move-object v4, v2

    .line 65573
    :goto_0
    if-nez v4, :cond_2

    .line 65574
    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    iget-object v0, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    invoke-virtual {v0, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    :cond_3
    :goto_1
    sget-object v0, Lu7f/a;->a:Lu7f/a;

    .line 65585
    .line 65586
    invoke-virtual {v0, v2}, Lu7f/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65590
    goto :goto_2

    .line 65591
    :catchall_0
    const/4 v0, 0x0

    .line 65592
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    return-object v0
.end method
