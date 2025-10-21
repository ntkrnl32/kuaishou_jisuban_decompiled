.class public final Les6/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Les6/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Les6/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Les6/e$a;

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroid/view/ViewGroup;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Les6/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Les6/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Les6/e;->x:Les6/e$a;

    .line 7
    .line 8
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Les6/e;->y:Lgkb/a0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Les6/e;->z:Lgkb/a0;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Les6/e;->A:Lgkb/a0;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 0
    const-class v0, Les6/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0c0c67

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "from(context)\n        .i\u2026rentView, false\n        )"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 2

    .line 16908288
    check-cast p1, Les6/k;

    .line 16908289
    .line 16908290
    const-class v0, Les6/e;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "viewModel"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    new-instance v1, Les6/f;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p0}, Les6/f;-><init>(Les6/e;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Les6/k;->n()Lfkb/a;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    new-instance v1, Les6/i;

    .line 16908327
    .line 16908328
    invoke-direct {v1, p0}, Les6/i;-><init>(Les6/e;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 65536
    const-class v0, Les6/e;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f09242e

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "view.findViewById(R.id.icon_location)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65564
    .line 65565
    iput-object v0, p0, Les6/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65566
    .line 65567
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const v1, 0x7f09243e

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "view.findViewById(R.id.tv_location)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Landroid/widget/TextView;

    .line 65584
    .line 65585
    iput-object v0, p0, Les6/e;->p:Landroid/widget/TextView;

    .line 65586
    .line 65587
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const v1, 0x7f09243c

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "view.findViewById(R.id.tv_comment_title)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Landroid/widget/TextView;

    .line 65604
    .line 65605
    iput-object v0, p0, Les6/e;->q:Landroid/widget/TextView;

    .line 65606
    .line 65607
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const v1, 0x7f090cbb

    .line 65612
    .line 65613
    .line 65614
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const-string v1, "view.findViewById(R.id.icon_close)"

    .line 65619
    .line 65620
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65624
    .line 65625
    iput-object v0, p0, Les6/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65626
    .line 65627
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v0

    .line 65631
    const v1, 0x7f09243d

    .line 65632
    .line 65633
    .line 65634
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    const-string v1, "view.findViewById(R.id.tv_helper)"

    .line 65639
    .line 65640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65641
    .line 65642
    .line 65643
    check-cast v0, Landroid/widget/TextView;

    .line 65644
    .line 65645
    iput-object v0, p0, Les6/e;->r:Landroid/widget/TextView;

    .line 65646
    .line 65647
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v0

    .line 65651
    const v1, 0x7f092421

    .line 65652
    .line 65653
    .line 65654
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v0

    .line 65658
    const-string v1, "view.findViewById(R.id.comment_star_container)"

    .line 65659
    .line 65660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65661
    .line 65662
    .line 65663
    check-cast v0, Landroid/view/ViewGroup;

    .line 65664
    .line 65665
    iput-object v0, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 65666
    .line 65667
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v0

    .line 65671
    const v1, 0x7f092423

    .line 65672
    .line 65673
    .line 65674
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v0

    .line 65678
    const-string v1, "view.findViewById(R.id.container_coupon)"

    .line 65679
    .line 65680
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65681
    .line 65682
    .line 65683
    check-cast v0, Landroid/view/ViewGroup;

    .line 65684
    .line 65685
    iput-object v0, p0, Les6/e;->w:Landroid/view/ViewGroup;

    .line 65686
    .line 65687
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65688
    .line 65689
    .line 65690
    move-result-object v0

    .line 65691
    const v1, 0x7f090cbc

    .line 65692
    .line 65693
    .line 65694
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65695
    .line 65696
    .line 65697
    move-result-object v0

    .line 65698
    const-string v1, "view.findViewById(R.id.icon_coupon)"

    .line 65699
    .line 65700
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65701
    .line 65702
    .line 65703
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65704
    .line 65705
    iput-object v0, p0, Les6/e;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65706
    .line 65707
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65708
    .line 65709
    .line 65710
    move-result-object v0

    .line 65711
    const v1, 0x7f091f9c

    .line 65712
    .line 65713
    .line 65714
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v0

    .line 65718
    const-string v1, "view.findViewById(R.id.tv_coupon)"

    .line 65719
    .line 65720
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65721
    .line 65722
    .line 65723
    check-cast v0, Landroid/widget/TextView;

    .line 65724
    .line 65725
    iput-object v0, p0, Les6/e;->v:Landroid/widget/TextView;

    .line 65726
    .line 65727
    return-void
.end method

.method public final h0(Lcom/kwai/locallife/model/CommentGuideData;I)V
    .locals 6

    .line 33947648
    const-class v0, Les6/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 33947660
    .line 33947661
    const-string v1, "mContainerStar"

    .line 33947662
    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :cond_1
    iget-object v0, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 33947669
    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    if-nez v0, :cond_2

    .line 33947672
    .line 33947673
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    move-object v0, v2

    .line 33947677
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-nez v0, :cond_3

    .line 33947682
    .line 33947683
    return-void

    .line 33947684
    :cond_3
    iget-object v0, p1, Lcom/kwai/locallife/model/CommentGuideData;->selectStarUrl:Ljava/lang/String;

    .line 33947685
    .line 33947686
    if-eqz v0, :cond_b

    .line 33947687
    .line 33947688
    const/4 v3, 0x0

    .line 33947689
    :goto_0
    if-ge v3, p2, :cond_7

    .line 33947690
    .line 33947691
    iget-object v4, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 33947692
    .line 33947693
    if-nez v4, :cond_4

    .line 33947694
    .line 33947695
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    move-object v4, v2

    .line 33947699
    :cond_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v4

    .line 33947703
    if-ge v3, v4, :cond_6

    .line 33947704
    .line 33947705
    iget-object v4, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 33947706
    .line 33947707
    if-nez v4, :cond_5

    .line 33947708
    .line 33947709
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    move-object v4, v2

    .line 33947713
    :cond_5
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v4

    .line 33947717
    instance-of v5, v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947718
    .line 33947719
    if-eqz v5, :cond_6

    .line 33947720
    .line 33947721
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947722
    .line 33947723
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_7
    iget-object v0, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 33947730
    .line 33947731
    if-nez v0, :cond_8

    .line 33947732
    .line 33947733
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    move-object v0, v2

    .line 33947737
    :cond_8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v0

    .line 33947741
    :goto_1
    if-ge p2, v0, :cond_b

    .line 33947742
    .line 33947743
    iget-object v3, p0, Les6/e;->t:Landroid/view/ViewGroup;

    .line 33947744
    .line 33947745
    if-nez v3, :cond_9

    .line 33947746
    .line 33947747
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    move-object v3, v2

    .line 33947751
    :cond_9
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v3

    .line 33947755
    instance-of v4, v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947756
    .line 33947757
    if-eqz v4, :cond_a

    .line 33947758
    .line 33947759
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947760
    .line 33947761
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->e()Ljava/lang/String;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object v4

    .line 33947765
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 33947769
    .line 33947770
    goto :goto_1

    .line 33947771
    :cond_b
    return-void
.end method
