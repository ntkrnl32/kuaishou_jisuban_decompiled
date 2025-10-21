.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 34209812
    .line 34209813
    const/4 p2, 0x1

    .line 34209814
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209819
    .line 34209820
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/a;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 34209821
    .line 34209822
    new-instance v0, Ly0f/b;

    .line 34209823
    .line 34209824
    invoke-direct {v0, p1, p2}, Ly0f/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;)V

    .line 34209825
    .line 34209826
    .line 34209827
    new-instance v1, Ly0f/c;

    .line 34209828
    .line 34209829
    invoke-direct {v1, p1, p2}, Ly0f/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {v0, v1}, La1f/e;->c(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 34209833
    .line 34209834
    .line 34209835
    return-void
.end method
