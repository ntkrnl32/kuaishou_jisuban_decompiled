.class public final synthetic Lcom/yxcorp/gifshow/detail/fragments/layout/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/layout/k0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/layout/k0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/fragments/layout/k0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/fragments/layout/k0;->b:Lcom/yxcorp/gifshow/detail/fragments/layout/k0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 52035584
    check-cast p1, Landroid/view/View;

    .line 52035585
    .line 52035586
    check-cast p2, Lk2/l;

    .line 52035587
    .line 52035588
    check-cast p3, Lsvi/f5;

    .line 52035589
    .line 52035590
    const-class v6, Lhoe/q1;

    .line 52035591
    .line 52035592
    const-class v4, Lhoe/q1;

    .line 52035593
    .line 52035594
    const/4 v3, 0x0

    .line 52035595
    const-string v5, "8"

    .line 52035596
    .line 52035597
    move-object v0, p1

    .line 52035598
    move-object v1, p2

    .line 52035599
    move-object v2, p3

    .line 52035600
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v0

    .line 52035604
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035605
    .line 52035606
    if-eq v0, v1, :cond_0

    .line 52035607
    .line 52035608
    check-cast v0, Ltek/q1;

    .line 52035609
    .line 52035610
    goto :goto_0

    .line 52035611
    :cond_0
    const-string v0, "view"

    .line 52035612
    .line 52035613
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035614
    .line 52035615
    .line 52035616
    const-string v0, "insets"

    .line 52035617
    .line 52035618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035619
    .line 52035620
    .line 52035621
    const-string v0, "<anonymous parameter 2>"

    .line 52035622
    .line 52035623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035624
    .line 52035625
    .line 52035626
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p3

    .line 52035630
    const-string v0, "8"

    .line 52035631
    .line 52035632
    if-eqz p3, :cond_1

    .line 52035633
    .line 52035634
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52035635
    .line 52035636
    const/4 v1, 0x2

    .line 52035637
    invoke-virtual {p2, v1}, Lk2/l;->f(I)Lz1/c;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p2

    .line 52035641
    iget p2, p2, Lz1/c;->d:I

    .line 52035642
    .line 52035643
    const v1, 0x7f0600b2

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v1

    .line 52035650
    add-int/2addr p2, v1

    .line 52035651
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52035652
    .line 52035653
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52035654
    .line 52035655
    .line 52035656
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035657
    .line 52035658
    invoke-static {v6, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035659
    .line 52035660
    .line 52035661
    move-object v0, p1

    .line 52035662
    :goto_0
    return-object v0

    .line 52035663
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52035664
    .line 52035665
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 52035666
    .line 52035667
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-static {v6, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035671
    .line 52035672
    .line 52035673
    throw p1
.end method
