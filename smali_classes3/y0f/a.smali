.class public final Ly0f/a;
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

    iput-object p1, p0, Ly0f/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ly0f/a;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34209792
    const-class v0, Ly0f/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "dialog"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "view"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p1, p0, Ly0f/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    iget-object p2, p0, Ly0f/a;->c:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 34209820
    .line 34209821
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    if-nez p1, :cond_1

    .line 34209825
    .line 34209826
    const p1, 0x7f120626

    .line 34209827
    .line 34209828
    .line 34209829
    const p2, 0x7f112dd6

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    return-void
.end method
