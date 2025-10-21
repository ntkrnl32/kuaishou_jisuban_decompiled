.class public final Lrpf/b0;
.super Lrpf/q;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lrpf/q;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Re(I)V
    .locals 2

    .line 17367040
    const-class v0, Lrpf/b0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lgwi/a;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_3

    .line 17367056
    .line 17367057
    iget-object p1, p0, Lrpf/b0;->x:Landroid/view/View;

    .line 17367058
    .line 17367059
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v0, 0x0

    .line 17367063
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    iget-object p1, p0, Lrpf/b0;->y:Landroid/view/View;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    const/16 v0, 0x8

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_3
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lrpf/b0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f092b52

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lrpf/b0;->x:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f092b50

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lrpf/b0;->y:Landroid/view/View;

    .line 17367068
    .line 17367069
    const v0, 0x7f0926d4

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v0

    .line 17367076
    iput-object v0, p0, Lrpf/b0;->z:Landroid/view/View;

    .line 17367077
    .line 17367078
    const v0, 0x7f092b5e

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    iput-object p1, p0, Lrpf/b0;->A:Landroid/view/View;

    .line 17367086
    .line 17367087
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lrpf/b0;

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
    invoke-super {p0}, Lrpf/q;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-static {}, Lgwi/a;->a()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    const/4 v1, 0x0

    .line 65555
    const/16 v2, 0x8

    .line 65556
    .line 65557
    if-eqz v0, :cond_3

    .line 65558
    .line 65559
    iget-object v0, p0, Lrpf/b0;->x:Landroid/view/View;

    .line 65560
    .line 65561
    if-nez v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    iget-object v0, p0, Lrpf/b0;->y:Landroid/view/View;

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_3

    .line 65572
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65573
    .line 65574
    .line 65575
    goto :goto_3

    .line 65576
    :cond_3
    iget-object v0, p0, Lrpf/b0;->x:Landroid/view/View;

    .line 65577
    .line 65578
    if-nez v0, :cond_4

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65582
    .line 65583
    .line 65584
    :goto_1
    iget-object v0, p0, Lrpf/b0;->A:Landroid/view/View;

    .line 65585
    .line 65586
    if-nez v0, :cond_5

    .line 65587
    .line 65588
    goto :goto_2

    .line 65589
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65590
    .line 65591
    .line 65592
    :goto_2
    iget-object v0, p0, Lrpf/b0;->y:Landroid/view/View;

    .line 65593
    .line 65594
    if-nez v0, :cond_6

    .line 65595
    .line 65596
    goto :goto_3

    .line 65597
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65598
    .line 65599
    .line 65600
    :goto_3
    iget-object v0, p0, Lrpf/b0;->z:Landroid/view/View;

    .line 65601
    .line 65602
    if-eqz v0, :cond_7

    .line 65603
    .line 65604
    new-instance v1, Lrpf/b0$a;

    .line 65605
    .line 65606
    invoke-direct {v1, p0}, Lrpf/b0$a;-><init>(Lrpf/b0;)V

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_7
    return-void
.end method
