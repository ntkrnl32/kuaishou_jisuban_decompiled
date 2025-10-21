.class public Lcom/kwai/framework/network/access/AccessParamsInitModule;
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
    const-class v0, Lcom/kwai/framework/network/access/AccessParamsInitModule;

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
    sget-object v0, Lcom/kwai/framework/network/access/a;->b:Lcom/kwai/framework/network/access/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/access/AccessParamsInitModule;->b:Lls/x;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/framework/network/access/AccessParamsInitModule;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    iget-object v0, p0, Lcom/kwai/framework/network/access/AccessParamsInitModule;->b:Lls/x;

    .line 196624
    .line 196625
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v0

    .line 196629
    check-cast v0, Ljava/lang/Boolean;

    .line 196630
    .line 196631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196632
    .line 196633
    .line 196634
    move-result v0

    .line 196635
    if-nez v0, :cond_2

    .line 196636
    .line 196637
    :cond_1
    const/16 v0, 0xb

    .line 196638
    .line 196639
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v0

    .line 196643
    const/16 v1, 0xf

    .line 196644
    .line 196645
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196646
    .line 196647
    .line 196648
    move-result-object v1

    .line 196649
    const/16 v2, 0x10

    .line 196650
    .line 196651
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v2

    .line 196655
    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 196656
    .line 196657
    .line 196658
    move-result-object v0

    .line 196659
    invoke-static {v0}, Lv3k/c;->a(Ljava/util/Set;)V

    .line 196660
    .line 196661
    .line 196662
    :cond_2
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196663
    .line 196664
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 196665
    .line 196666
    const-string v2, "AccessParamsInitModule_execute"

    .line 196667
    .line 196668
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 196669
    .line 196670
    .line 196671
    move-result v1

    .line 196672
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196673
    .line 196674
    .line 196675
    move-result v0

    .line 196676
    if-eqz v0, :cond_3

    .line 196677
    .line 196678
    new-instance v0, Lf79/b;

    .line 196679
    .line 196680
    invoke-direct {v0, p0}, Lf79/b;-><init>(Lcom/kwai/framework/network/access/AccessParamsInitModule;)V

    .line 196681
    .line 196682
    .line 196683
    const/16 v1, 0x3e8

    .line 196684
    .line 196685
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 196686
    .line 196687
    .line 196688
    :cond_3
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/network/access/AccessParamsInitModule;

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
    const v0, 0x80c598c

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Li79/g;

    .line 65555
    .line 65556
    invoke-interface {v0}, Li79/g;->b()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/access/AccessParamsInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18284556
    .line 18284557
    .line 18284558
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 18284559
    .line 18284560
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 18284561
    .line 18284562
    const-string v1, "AccessParamsInitModule_execute"

    .line 18284563
    .line 18284564
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result p1

    .line 18284572
    if-eqz p1, :cond_1

    .line 18284573
    .line 18284574
    return-void

    .line 18284575
    :cond_1
    iget-object p1, p0, Lcom/kwai/framework/network/access/AccessParamsInitModule;->b:Lls/x;

    .line 18284576
    .line 18284577
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p1

    .line 18284581
    check-cast p1, Ljava/lang/Boolean;

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result p1

    .line 18284587
    if-eqz p1, :cond_2

    .line 18284588
    .line 18284589
    const/16 p1, 0xb

    .line 18284590
    .line 18284591
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    const/16 v0, 0xf

    .line 18284596
    .line 18284597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v0

    .line 18284601
    const/16 v1, 0x10

    .line 18284602
    .line 18284603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object v1

    .line 18284607
    invoke-static {p1, v0, v1}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    invoke-static {p1}, Lv3k/c;->a(Ljava/util/Set;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_2
    sget-object p1, Lh79/d;->a:Lh79/d;

    .line 18284615
    .line 18284616
    invoke-virtual {p1}, Lh79/d;->b()V

    .line 18284617
    .line 18284618
    .line 18284619
    sget-object p1, Lm79/f;->a:Lm79/f;

    .line 18284620
    .line 18284621
    invoke-virtual {p1}, Lm79/f;->d()V

    .line 18284622
    .line 18284623
    .line 18284624
    return-void
.end method
