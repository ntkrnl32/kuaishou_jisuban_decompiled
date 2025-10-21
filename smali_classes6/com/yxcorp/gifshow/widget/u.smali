.class public final synthetic Lcom/yxcorp/gifshow/widget/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/widget/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/widget/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/widget/u;->b:Lcom/yxcorp/gifshow/widget/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52166656
    check-cast p1, Landroid/view/View;

    .line 52166657
    .line 52166658
    check-cast p2, Lk2/l;

    .line 52166659
    .line 52166660
    check-cast p3, Lsvi/f5;

    .line 52166661
    .line 52166662
    sget v0, Lcom/yxcorp/gifshow/widget/FitNavigationBarView;->b:I

    .line 52166663
    .line 52166664
    const-class v4, Lcom/yxcorp/gifshow/widget/FitNavigationBarView;

    .line 52166665
    .line 52166666
    const/4 v3, 0x0

    .line 52166667
    const-string v5, "1"

    .line 52166668
    .line 52166669
    move-object v0, p1

    .line 52166670
    move-object v1, p2

    .line 52166671
    move-object v2, p3

    .line 52166672
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166673
    .line 52166674
    .line 52166675
    move-result-object v0

    .line 52166676
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52166677
    .line 52166678
    if-eq v0, v1, :cond_0

    .line 52166679
    .line 52166680
    check-cast v0, Ltek/q1;

    .line 52166681
    .line 52166682
    goto :goto_0

    .line 52166683
    :cond_0
    const-string v0, "v"

    .line 52166684
    .line 52166685
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166686
    .line 52166687
    .line 52166688
    const-string v0, "insets"

    .line 52166689
    .line 52166690
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166691
    .line 52166692
    .line 52166693
    const-string v0, "<anonymous parameter 2>"

    .line 52166694
    .line 52166695
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52166696
    .line 52166697
    .line 52166698
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52166699
    .line 52166700
    .line 52166701
    move-result-object p3

    .line 52166702
    const-string v0, "1"

    .line 52166703
    .line 52166704
    if-eqz p3, :cond_1

    .line 52166705
    .line 52166706
    const/4 v1, 0x2

    .line 52166707
    invoke-virtual {p2, v1}, Lk2/l;->f(I)Lz1/c;

    .line 52166708
    .line 52166709
    .line 52166710
    move-result-object p2

    .line 52166711
    iget p2, p2, Lz1/c;->d:I

    .line 52166712
    .line 52166713
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52166714
    .line 52166715
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52166716
    .line 52166717
    .line 52166718
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52166719
    .line 52166720
    const-class p2, Lcom/yxcorp/gifshow/widget/FitNavigationBarView;

    .line 52166721
    .line 52166722
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52166723
    .line 52166724
    .line 52166725
    move-object v0, p1

    .line 52166726
    :goto_0
    return-object v0

    .line 52166727
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 52166728
    .line 52166729
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 52166730
    .line 52166731
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52166732
    .line 52166733
    .line 52166734
    const-class p2, Lcom/yxcorp/gifshow/widget/FitNavigationBarView;

    .line 52166735
    .line 52166736
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52166737
    .line 52166738
    .line 52166739
    throw p1
.end method
