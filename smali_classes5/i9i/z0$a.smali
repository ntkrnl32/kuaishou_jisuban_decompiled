.class public Li9i/z0$a;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li9i/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Li9i/z0;


# direct methods
.method public constructor <init>(Li9i/z0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li9i/z0$a;->e:Li9i/z0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Li9i/z0$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    const/4 v0, 0x1

    .line 34209816
    if-eq p1, v0, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209819
    .line 34209820
    .line 34209821
    move-result p1

    .line 34209822
    if-nez p1, :cond_2

    .line 34209823
    .line 34209824
    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    .line 34209825
    .line 34209826
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34209827
    .line 34209828
    .line 34209829
    iget-object v0, p0, Li9i/z0$a;->e:Li9i/z0;

    .line 34209830
    .line 34209831
    iget-object v0, v0, Li9i/z0;->D:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 34209832
    .line 34209833
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object v0, p0, Li9i/z0$a;->e:Li9i/z0;

    .line 34209837
    .line 34209838
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v1

    .line 34209842
    float-to-int v1, v1

    .line 34209843
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p2

    .line 34209847
    float-to-int p2, p2

    .line 34209848
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p1

    .line 34209852
    iput-boolean p1, v0, Li9i/z0;->C0:Z

    .line 34209853
    .line 34209854
    :cond_2
    const/4 p1, 0x0

    .line 34209855
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
