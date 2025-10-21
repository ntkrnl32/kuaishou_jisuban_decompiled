.class public final synthetic Lfr7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lfr7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lkbg/o0;


# direct methods
.method public synthetic constructor <init>(Lfr7/h;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfr7/g;->b:Lfr7/h;

    iput-object p2, p0, Lfr7/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lfr7/g;->d:I

    iput-object p4, p0, Lfr7/g;->e:Landroid/view/View;

    iput-object p5, p0, Lfr7/g;->f:Lkbg/o0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    iget-object v0, p0, Lfr7/g;->b:Lfr7/h;

    .line 65537
    .line 65538
    iget-object v1, p0, Lfr7/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    iget v2, p0, Lfr7/g;->d:I

    .line 65541
    .line 65542
    iget-object v4, p0, Lfr7/g;->e:Landroid/view/View;

    .line 65543
    .line 65544
    iget-object v5, p0, Lfr7/g;->f:Lkbg/o0;

    .line 65545
    .line 65546
    iget-object v3, v0, Lacg/a;->c:Lydi/g;

    .line 65547
    .line 65548
    instance-of v6, v3, Ler7/n;

    .line 65549
    .line 65550
    if-eqz v6, :cond_0

    .line 65551
    .line 65552
    check-cast v3, Ler7/n;

    .line 65553
    .line 65554
    invoke-virtual {v3}, Ler7/n;->C2()Ler7/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    const/4 v3, 0x0

    .line 65560
    :goto_0
    move-object v6, v3

    .line 65561
    const-class v3, Lfr7/h;

    .line 65562
    .line 65563
    const-string v7, "13"

    .line 65564
    .line 65565
    invoke-static {v1, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65570
    .line 65571
    if-eq v0, v3, :cond_1

    .line 65572
    .line 65573
    check-cast v0, Ljava/lang/Number;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    move v3, v0

    .line 65580
    goto :goto_2

    .line 65581
    :cond_1
    if-nez v1, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isTemplate()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_3

    .line 65589
    .line 65590
    const/16 v0, 0x1c1

    .line 65591
    .line 65592
    const/16 v3, 0x1c1

    .line 65593
    .line 65594
    goto :goto_2

    .line 65595
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCityHotSpot()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    if-eqz v0, :cond_4

    .line 65600
    .line 65601
    const/16 v0, 0x52c

    .line 65602
    .line 65603
    const/16 v3, 0x52c

    .line 65604
    .line 65605
    goto :goto_2

    .line 65606
    :cond_4
    :goto_1
    const/16 v0, 0x324

    .line 65607
    .line 65608
    const/16 v3, 0x324

    .line 65609
    .line 65610
    :goto_2
    invoke-static/range {v1 .. v6}, Lgr7/d;->G(Lcom/yxcorp/gifshow/entity/QPhoto;IILandroid/view/View;Lkbg/o0;Ler7/a;)V

    .line 65611
    .line 65612
    .line 65613
    return-void
.end method
