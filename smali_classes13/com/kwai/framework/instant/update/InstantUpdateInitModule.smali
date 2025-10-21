.class public Lcom/kwai/framework/instant/update/InstantUpdateInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/instant/update/b;->b:Lcom/kwai/framework/instant/update/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;->b:Lls/x;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;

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
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;->b:Lls/x;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/Boolean;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    :cond_1
    const v0, -0x197b9c62

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lq29/c;

    .line 65573
    .line 65574
    invoke-interface {v0}, Lq29/c;->c()V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 65548
    .line 65549
    .line 65550
    const v0, -0x197b9c62

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lq29/c;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lq29/c;->i()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    sget-boolean v0, Ljz8/d;->k:Z

    .line 65551
    .line 65552
    const v1, -0x197b9c62

    .line 65553
    .line 65554
    .line 65555
    if-eqz v0, :cond_2

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;->b:Lls/x;

    .line 65558
    .line 65559
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65573
    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Lq29/c;

    .line 65581
    .line 65582
    invoke-interface {v0}, Lq29/c;->m()V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    :goto_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    check-cast v0, Lq29/c;

    .line 65591
    .line 65592
    invoke-interface {v0}, Lq29/c;->m()V

    .line 65593
    .line 65594
    .line 65595
    :cond_3
    :goto_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result p1

    .line 18415624
    if-eqz p1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/instant/update/InstantUpdateInitModule;->b:Lls/x;

    .line 18415628
    .line 18415629
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object p1

    .line 18415633
    check-cast p1, Ljava/lang/Boolean;

    .line 18415634
    .line 18415635
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415636
    .line 18415637
    .line 18415638
    move-result p1

    .line 18415639
    if-eqz p1, :cond_1

    .line 18415640
    .line 18415641
    const p1, -0x197b9c62

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    check-cast v0, Lq29/c;

    .line 18415649
    .line 18415650
    invoke-interface {v0}, Lq29/c;->c()V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    check-cast p1, Lq29/c;

    .line 18415658
    .line 18415659
    invoke-interface {p1}, Lq29/c;->m()V

    .line 18415660
    .line 18415661
    .line 18415662
    :cond_1
    return-void
.end method
