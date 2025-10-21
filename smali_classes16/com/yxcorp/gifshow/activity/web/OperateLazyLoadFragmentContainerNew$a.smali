.class public final Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;
.super Landroid/graphics/drawable/ColorDrawable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p2, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;->a:I

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 22675468
    .line 22675469
    iget v1, p0, Lcom/yxcorp/gifshow/activity/web/OperateLazyLoadFragmentContainerNew$a;->a:I

    .line 22675470
    .line 22675471
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 22675472
    .line 22675473
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 22675474
    .line 22675475
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
