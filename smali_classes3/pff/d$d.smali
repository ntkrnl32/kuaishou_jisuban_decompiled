.class public final Lpff/d$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpff/d;-><init>(ZLandroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpff/d;


# direct methods
.method public constructor <init>(Lpff/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpff/d$d;->a:Lpff/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    .line 52035584
    const-class v0, Lpff/d$d;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p3, "recyclerView"

    .line 52035600
    .line 52035601
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object p3, p0, Lpff/d$d;->a:Lpff/d;

    .line 52035605
    .line 52035606
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    iput v0, p3, Lpff/d;->w:I

    .line 52035611
    .line 52035612
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p3

    .line 52035616
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    sub-int/2addr p3, p1

    .line 52035621
    iget-object p1, p0, Lpff/d$d;->a:Lpff/d;

    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Lpff/d;->k()V

    .line 52035624
    .line 52035625
    .line 52035626
    iget-object p1, p0, Lpff/d$d;->a:Lpff/d;

    .line 52035627
    .line 52035628
    invoke-virtual {p1}, Lpff/d;->h()V

    .line 52035629
    .line 52035630
    .line 52035631
    iget-object p1, p0, Lpff/d$d;->a:Lpff/d;

    .line 52035632
    .line 52035633
    iget v6, p1, Lpff/d;->w:I

    .line 52035634
    .line 52035635
    const/4 v7, 0x1

    .line 52035636
    const/4 v8, 0x0

    .line 52035637
    if-lez p2, :cond_1

    .line 52035638
    .line 52035639
    const/4 p2, 0x1

    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_1
    const/4 p2, 0x0

    .line 52035642
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035643
    .line 52035644
    .line 52035645
    const-class v0, Lpff/d;

    .line 52035646
    .line 52035647
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035648
    .line 52035649
    .line 52035650
    move-result v0

    .line 52035651
    if-eqz v0, :cond_2

    .line 52035652
    .line 52035653
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object v0

    .line 52035657
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object v1

    .line 52035661
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v2

    .line 52035665
    const-class v4, Lpff/d;

    .line 52035666
    .line 52035667
    const-string v5, "19"

    .line 52035668
    .line 52035669
    move-object v3, p1

    .line 52035670
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035671
    .line 52035672
    .line 52035673
    move-result v0

    .line 52035674
    if-eqz v0, :cond_2

    .line 52035675
    .line 52035676
    goto :goto_3

    .line 52035677
    :cond_2
    iget v0, p1, Lpff/d;->A:F

    .line 52035678
    .line 52035679
    iget v1, p1, Lpff/d;->C:F

    .line 52035680
    .line 52035681
    cmpg-float v0, v0, v1

    .line 52035682
    .line 52035683
    if-nez v0, :cond_3

    .line 52035684
    .line 52035685
    goto :goto_1

    .line 52035686
    :cond_3
    const/4 v7, 0x0

    .line 52035687
    :goto_1
    if-nez v7, :cond_7

    .line 52035688
    .line 52035689
    if-ltz v6, :cond_7

    .line 52035690
    .line 52035691
    if-gtz p3, :cond_4

    .line 52035692
    .line 52035693
    goto :goto_3

    .line 52035694
    :cond_4
    iget-object v0, p1, Lpff/d;->k:Landroid/view/View;

    .line 52035695
    .line 52035696
    if-eqz v0, :cond_7

    .line 52035697
    .line 52035698
    if-eqz p2, :cond_5

    .line 52035699
    .line 52035700
    iget p1, p1, Lpff/d;->t:I

    .line 52035701
    .line 52035702
    sub-int/2addr p3, p1

    .line 52035703
    if-lt v6, p3, :cond_6

    .line 52035704
    .line 52035705
    goto :goto_2

    .line 52035706
    :cond_5
    sub-int/2addr p3, v6

    .line 52035707
    iget p1, p1, Lpff/d;->s:I

    .line 52035708
    .line 52035709
    if-gt p3, p1, :cond_6

    .line 52035710
    .line 52035711
    :goto_2
    const/16 v8, 0x8

    .line 52035712
    .line 52035713
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52035714
    .line 52035715
    .line 52035716
    move-result p1

    .line 52035717
    if-eq p1, v8, :cond_7

    .line 52035718
    .line 52035719
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 52035720
    .line 52035721
    .line 52035722
    :cond_7
    :goto_3
    return-void
.end method
