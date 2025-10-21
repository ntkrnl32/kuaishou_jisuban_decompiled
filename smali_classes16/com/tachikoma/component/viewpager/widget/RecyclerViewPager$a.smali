.class public Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->smoothScrollToPosition(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$a;->q:Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public v(Landroid/util/DisplayMetrics;)F
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->v(Landroid/util/DisplayMetrics;)F

    .line 16842772
    .line 16842773
    .line 16842774
    move-result p1

    .line 16842775
    const/high16 v0, 0x40400000    # 3.0f

    .line 16842776
    .line 16842777
    mul-float p1, p1, v0

    .line 16842778
    .line 16842779
    return p1
.end method
