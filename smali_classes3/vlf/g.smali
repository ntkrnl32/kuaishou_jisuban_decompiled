.class public final Lvlf/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvlf/e;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lkbg/o0;


# direct methods
.method public constructor <init>(Lvlf/e;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V
    .locals 0

    iput-object p1, p0, Lvlf/g;->b:Lvlf/e;

    iput-object p2, p0, Lvlf/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lvlf/g;->d:I

    iput-object p4, p0, Lvlf/g;->e:Landroid/view/View;

    iput-object p5, p0, Lvlf/g;->f:Lkbg/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lvlf/g;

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
    iget-object v0, p0, Lvlf/g;->b:Lvlf/e;

    .line 65548
    .line 65549
    iget-object v0, v0, Lvlf/e;->v:Lgei/f;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "mHeaderFooterAdapter"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v0, v1

    .line 65560
    :cond_1
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    instance-of v0, v0, Lfkh/m;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iget-object v0, p0, Lvlf/g;->b:Lvlf/e;

    .line 65569
    .line 65570
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    sget-object v1, Lvlf/f;->a:Lvlf/f;

    .line 65574
    .line 65575
    :cond_2
    move-object v7, v1

    .line 65576
    iget-object v2, p0, Lvlf/g;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65577
    .line 65578
    iget v3, p0, Lvlf/g;->d:I

    .line 65579
    .line 65580
    iget-object v0, p0, Lvlf/g;->b:Lvlf/e;

    .line 65581
    .line 65582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    const-class v1, Lvlf/e;

    .line 65586
    .line 65587
    const-string v4, "11"

    .line 65588
    .line 65589
    invoke-static {v2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65594
    .line 65595
    if-eq v0, v1, :cond_4

    .line 65596
    .line 65597
    check-cast v0, Ljava/lang/Number;

    .line 65598
    .line 65599
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    :cond_3
    :goto_0
    move v4, v0

    .line 65604
    goto :goto_1

    .line 65605
    :cond_4
    const/16 v0, 0x324

    .line 65606
    .line 65607
    if-nez v2, :cond_5

    .line 65608
    .line 65609
    const/16 v4, 0x324

    .line 65610
    .line 65611
    goto :goto_1

    .line 65612
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isTemplate()Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-eqz v1, :cond_6

    .line 65617
    .line 65618
    const/16 v0, 0x1c1

    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCityHotSpot()Z

    .line 65622
    .line 65623
    .line 65624
    move-result v1

    .line 65625
    if-eqz v1, :cond_3

    .line 65626
    .line 65627
    const/16 v0, 0x52c

    .line 65628
    .line 65629
    goto :goto_0

    .line 65630
    :goto_1
    iget-object v5, p0, Lvlf/g;->e:Landroid/view/View;

    .line 65631
    .line 65632
    iget-object v6, p0, Lvlf/g;->f:Lkbg/o0;

    .line 65633
    .line 65634
    invoke-static/range {v2 .. v7}, Lgr7/d;->G(Lcom/yxcorp/gifshow/entity/QPhoto;IILandroid/view/View;Lkbg/o0;Ler7/a;)V

    .line 65635
    .line 65636
    .line 65637
    return-void
.end method
