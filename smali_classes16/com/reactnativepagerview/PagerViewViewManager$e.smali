.class public final Lcom/reactnativepagerview/PagerViewViewManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactnativepagerview/PagerViewViewManager;->setPageMargin(Lcom/reactnativepagerview/NestedScrollableHost;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(ILandroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput p1, p0, Lcom/reactnativepagerview/PagerViewViewManager$e;->a:I

    iput-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$e;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/reactnativepagerview/PagerViewViewManager$e;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "page"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget v0, p0, Lcom/reactnativepagerview/PagerViewViewManager$e;->a:I

    .line 34340881
    .line 34340882
    int-to-float v0, v0

    .line 34340883
    mul-float v0, v0, p2

    .line 34340884
    .line 34340885
    iget-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 34340886
    .line 34340887
    invoke-virtual {p2}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 34340888
    .line 34340889
    .line 34340890
    move-result p2

    .line 34340891
    if-nez p2, :cond_3

    .line 34340892
    .line 34340893
    iget-object p2, p0, Lcom/reactnativepagerview/PagerViewViewManager$e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 34340894
    .line 34340895
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutDirection()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p2

    .line 34340899
    const/4 v1, 0x1

    .line 34340900
    if-ne p2, v1, :cond_1

    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_1
    const/4 v1, 0x0

    .line 34340904
    :goto_0
    if-eqz v1, :cond_2

    .line 34340905
    .line 34340906
    neg-float v0, v0

    .line 34340907
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 34340908
    .line 34340909
    .line 34340910
    goto :goto_1

    .line 34340911
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 34340912
    .line 34340913
    .line 34340914
    :goto_1
    return-void
.end method
