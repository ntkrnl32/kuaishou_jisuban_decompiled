.class public final synthetic Lcom/kwai/kcube/ext/actionbar/bottom/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/kwai/kcube/ext/actionbar/bottom/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kcube/ext/actionbar/bottom/a;

    invoke-direct {v0}, Lcom/kwai/kcube/ext/actionbar/bottom/a;-><init>()V

    sput-object v0, Lcom/kwai/kcube/ext/actionbar/bottom/a;->b:Lcom/kwai/kcube/ext/actionbar/bottom/a;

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

    .line 51314688
    check-cast p1, Landroid/view/View;

    .line 51314689
    .line 51314690
    check-cast p2, Lk2/l;

    .line 51314691
    .line 51314692
    check-cast p3, Lsvi/f5;

    .line 51314693
    .line 51314694
    sget v0, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;->c:I

    .line 51314695
    .line 51314696
    const-class v4, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 51314697
    .line 51314698
    const/4 v3, 0x0

    .line 51314699
    const-string v5, "3"

    .line 51314700
    .line 51314701
    move-object v0, p1

    .line 51314702
    move-object v1, p2

    .line 51314703
    move-object v2, p3

    .line 51314704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314705
    .line 51314706
    .line 51314707
    move-result-object v0

    .line 51314708
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314709
    .line 51314710
    if-eq v0, v1, :cond_0

    .line 51314711
    .line 51314712
    check-cast v0, Ltek/q1;

    .line 51314713
    .line 51314714
    goto :goto_0

    .line 51314715
    :cond_0
    const-string v0, "v"

    .line 51314716
    .line 51314717
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v0, "insets"

    .line 51314721
    .line 51314722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314723
    .line 51314724
    .line 51314725
    const-string v0, "<anonymous parameter 2>"

    .line 51314726
    .line 51314727
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object p3

    .line 51314734
    const-string v0, "3"

    .line 51314735
    .line 51314736
    if-eqz p3, :cond_1

    .line 51314737
    .line 51314738
    const v1, 0x7f0600ca

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 51314742
    .line 51314743
    .line 51314744
    move-result v1

    .line 51314745
    invoke-static {v1}, Lw18/a;->d(I)I

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v1

    .line 51314749
    const/4 v2, 0x2

    .line 51314750
    invoke-virtual {p2, v2}, Lk2/l;->f(I)Lz1/c;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object p2

    .line 51314754
    iget p2, p2, Lz1/c;->d:I

    .line 51314755
    .line 51314756
    add-int/2addr v1, p2

    .line 51314757
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51314758
    .line 51314759
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314760
    .line 51314761
    .line 51314762
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314763
    .line 51314764
    const-class p2, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 51314765
    .line 51314766
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51314767
    .line 51314768
    .line 51314769
    move-object v0, p1

    .line 51314770
    :goto_0
    return-object v0

    .line 51314771
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51314772
    .line 51314773
    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 51314774
    .line 51314775
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51314776
    .line 51314777
    .line 51314778
    const-class p2, Lcom/kwai/kcube/ext/actionbar/bottom/BottomActionBar;

    .line 51314779
    .line 51314780
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51314781
    .line 51314782
    .line 51314783
    throw p1
.end method
