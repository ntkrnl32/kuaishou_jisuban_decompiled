.class public final Lfzf/j3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic8/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/j3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfzf/j3;


# direct methods
.method public constructor <init>(Lfzf/j3;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfzf/j3$a;->a:Lfzf/j3;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDataChanged()V
    .locals 4

    .line 65536
    const-class v0, Lfzf/j3$a;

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
    iget-object v0, p0, Lfzf/j3$a;->a:Lfzf/j3;

    .line 65548
    .line 65549
    iget-object v0, v0, Lfzf/j3;->t:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 65550
    .line 65551
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->u()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    iget-object v0, p0, Lfzf/j3$a;->a:Lfzf/j3;

    .line 65559
    .line 65560
    iget-object v0, v0, Lfzf/j3;->z:Lqpc/b;

    .line 65561
    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    const-string v0, "mPanelState"

    .line 65565
    .line 65566
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v0, 0x0

    .line 65570
    :cond_2
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "mPanelState.value"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    check-cast v0, Ljava/lang/Boolean;

    .line 65580
    .line 65581
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_3

    .line 65586
    .line 65587
    iget-object v0, p0, Lfzf/j3$a;->a:Lfzf/j3;

    .line 65588
    .line 65589
    iget v0, v0, Lfzf/j3;->B:I

    .line 65590
    .line 65591
    const/high16 v1, -0x80000000

    .line 65592
    .line 65593
    if-eq v0, v1, :cond_3

    .line 65594
    .line 65595
    invoke-static {}, Lozf/m;->h()I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-eq v0, v1, :cond_3

    .line 65600
    .line 65601
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const/4 v1, 0x0

    .line 65606
    new-array v1, v1, [Ljava/lang/Object;

    .line 65607
    .line 65608
    const-string v2, "HomeMenu-NoUpdate"

    .line 65609
    .line 65610
    const-string v3, "no update, HomeMenuTopFunctionPresenter"

    .line 65611
    .line 65612
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65613
    .line 65614
    .line 65615
    return-void

    .line 65616
    :cond_3
    iget-object v0, p0, Lfzf/j3$a;->a:Lfzf/j3;

    .line 65617
    .line 65618
    invoke-virtual {v0}, Lfzf/j3;->Le()V

    .line 65619
    .line 65620
    .line 65621
    return-void
.end method
