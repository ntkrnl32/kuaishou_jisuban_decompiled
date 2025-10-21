.class public Lcom/yxcorp/plugin/live/widget/LiveMediumTextView;
.super Lcom/yxcorp/widget/selector/view/SelectShapeTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/plugin/live/widget/LiveMediumTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/plugin/live/widget/LiveMediumTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/plugin/live/widget/LiveMediumTextView;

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
    const-class p1, Lcom/yxcorp/plugin/live/widget/LiveMediumTextView;

    .line 51707923
    .line 51707924
    const-string p2, "2"

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p1

    .line 51707930
    if-eqz p1, :cond_1

    .line 51707931
    .line 51707932
    goto :goto_0

    .line 51707933
    :cond_1
    const-string p1, "sans-serif-medium"

    .line 51707934
    .line 51707935
    invoke-static {p0, p1}, Lw62/m0;->f(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 51707936
    .line 51707937
    .line 51707938
    :goto_0
    return-void
.end method
