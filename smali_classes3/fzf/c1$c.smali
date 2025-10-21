.class public Lfzf/c1$c;
.super Lpc8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/c1;->Je(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwld/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/component/menudot/MenuRedDotType;

.field public final synthetic f:Lfzf/c1;


# direct methods
.method public constructor <init>(Lfzf/c1;Lwld/a;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/component/menudot/MenuRedDotType;)V
    .locals 0

    .line 102301696
    iput-object p1, p0, Lfzf/c1$c;->f:Lfzf/c1;

    .line 102301697
    .line 102301698
    iput-object p2, p0, Lfzf/c1$c;->a:Lwld/a;

    .line 102301699
    .line 102301700
    iput-object p3, p0, Lfzf/c1$c;->b:Ljava/lang/String;

    .line 102301701
    .line 102301702
    iput-object p4, p0, Lfzf/c1$c;->c:Ljava/lang/String;

    .line 102301703
    .line 102301704
    iput p5, p0, Lfzf/c1$c;->d:I

    .line 102301705
    .line 102301706
    iput-object p6, p0, Lfzf/c1$c;->e:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 102301707
    .line 102301708
    invoke-direct {p0}, Lpc8/f;-><init>()V

    .line 102301709
    .line 102301710
    .line 102301711
    return-void
.end method


# virtual methods
.method public success()V
    .locals 9

    .line 65536
    const-class v0, Lfzf/c1$c;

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
    iget-object v4, p0, Lfzf/c1$c;->f:Lfzf/c1;

    .line 65548
    .line 65549
    iget-object v0, p0, Lfzf/c1$c;->a:Lwld/a;

    .line 65550
    .line 65551
    iget-object v7, p0, Lfzf/c1$c;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v8, p0, Lfzf/c1$c;->c:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v5, Lfzf/c1;

    .line 65559
    .line 65560
    const-string v6, "33"

    .line 65561
    .line 65562
    move-object v1, v0

    .line 65563
    move-object v2, v7

    .line 65564
    move-object v3, v8

    .line 65565
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    instance-of v1, v0, Landroid/view/View;

    .line 65573
    .line 65574
    if-eqz v1, :cond_2

    .line 65575
    .line 65576
    check-cast v0, Landroid/view/View;

    .line 65577
    .line 65578
    const v1, 0x7f0926b1

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    const v1, 0x7f0926b2

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v0, v1, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    :cond_2
    :goto_0
    iget-object v0, p0, Lfzf/c1$c;->f:Lfzf/c1;

    .line 65591
    .line 65592
    iget-object v1, p0, Lfzf/c1$c;->a:Lwld/a;

    .line 65593
    .line 65594
    iget v2, p0, Lfzf/c1$c;->d:I

    .line 65595
    .line 65596
    iget-object v3, p0, Lfzf/c1$c;->e:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2, v3}, Lfzf/c1;->Qe(Lwld/a;ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 65599
    .line 65600
    .line 65601
    return-void
.end method
