.class public final synthetic Lfzf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# instance fields
.field public final synthetic a:Lfzf/i0;


# direct methods
.method public synthetic constructor <init>(Lfzf/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/f0;->a:Lfzf/i0;

    return-void
.end method


# virtual methods
.method public final onDataChanged()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lfzf/f0;->a:Lfzf/i0;

    .line 65537
    .line 65538
    iget-object v1, v0, Lfzf/i0;->L:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65539
    .line 65540
    invoke-interface {v1}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget-object v1, v0, Lfzf/i0;->E:Lqpc/b;

    .line 65548
    .line 65549
    const/4 v2, 0x1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    check-cast v1, Ljava/lang/Boolean;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    iget v1, v0, Lfzf/i0;->I:I

    .line 65565
    .line 65566
    const/high16 v3, -0x80000000

    .line 65567
    .line 65568
    if-eq v1, v3, :cond_1

    .line 65569
    .line 65570
    invoke-static {}, Lozf/m;->h()I

    .line 65571
    .line 65572
    .line 65573
    move-result v3

    .line 65574
    if-eq v1, v3, :cond_1

    .line 65575
    .line 65576
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    const/4 v3, 0x0

    .line 65581
    new-array v3, v3, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v4, "HomeMenu-NoUpdate"

    .line 65584
    .line 65585
    const-string v5, "no update, HomeMenuCommonMenusPresenter"

    .line 65586
    .line 65587
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    iput-boolean v2, v0, Lfzf/i0;->J:Z

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    invoke-virtual {v0, v2}, Lfzf/i0;->Ke(Z)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Lfzf/i0;->Je()V

    .line 65597
    .line 65598
    .line 65599
    iget-object v0, v0, Lfzf/i0;->K:Lpek/c;

    .line 65600
    .line 65601
    if-eqz v0, :cond_2

    .line 65602
    .line 65603
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65604
    .line 65605
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 65606
    .line 65607
    .line 65608
    :cond_2
    :goto_0
    return-void
.end method
