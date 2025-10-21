.class public Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    const/high16 p1, 0x3f400000    # 0.75f

    .line 51707923
    .line 51707924
    iput p1, p0, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;->b:F

    .line 51707925
    .line 51707926
    const-class p1, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;

    .line 51707927
    .line 51707928
    const-string p2, "2"

    .line 51707929
    .line 51707930
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p1

    .line 51707934
    if-eqz p1, :cond_1

    .line 51707935
    .line 51707936
    goto :goto_0

    .line 51707937
    :cond_1
    const p1, 0x7f0c072d

    .line 51707938
    .line 51707939
    .line 51707940
    const/4 p2, 0x1

    .line 51707941
    invoke-static {p0, p1, p2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 51707942
    .line 51707943
    .line 51707944
    :goto_0
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p2

    .line 33751055
    int-to-float p2, p2

    .line 33751056
    iget v0, p0, Lcom/yxcorp/plugin/live/widget/LiveSquareSideBarFeedView;->b:F

    .line 33751057
    .line 33751058
    div-float/2addr p2, v0

    .line 33751059
    float-to-int p2, p2

    .line 33751060
    const/high16 v0, 0x40000000    # 2.0f

    .line 33751061
    .line 33751062
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p2

    .line 33751066
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-void
.end method
