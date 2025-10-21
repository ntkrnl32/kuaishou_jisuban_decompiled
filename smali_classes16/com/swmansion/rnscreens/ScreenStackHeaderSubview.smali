.class public Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 16842756
    .line 16842757
    const-string v1, "2"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    sget-object p1, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;->RIGHT:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->d:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 16842769
    .line 16842770
    return-void
.end method


# virtual methods
.method public getType()Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->d:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    const/high16 v1, 0x40000000    # 2.0f

    .line 34340880
    .line 34340881
    if-ne v0, v1, :cond_1

    .line 34340882
    .line 34340883
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-ne v0, v1, :cond_1

    .line 34340888
    .line 34340889
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->b:I

    .line 34340894
    .line 34340895
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    iput p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->c:I

    .line 34340900
    .line 34340901
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    if-eqz p1, :cond_1

    .line 34340906
    .line 34340907
    invoke-virtual {p0}, Landroid/view/ViewGroup;->forceLayout()V

    .line 34340908
    .line 34340909
    .line 34340910
    check-cast p1, Landroid/view/View;

    .line 34340911
    .line 34340912
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34340913
    .line 34340914
    .line 34340915
    :cond_1
    iget p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->b:I

    .line 34340916
    .line 34340917
    iget p2, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->c:I

    .line 34340918
    .line 34340919
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public setType(Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->d:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 16842753
    .line 16842754
    return-void
.end method
