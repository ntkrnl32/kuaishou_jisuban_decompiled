.class public final Lcom/yxcorp/gifshow/snackbar_common/widget/RoundFrameLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/snackbar_common/widget/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/snackbar_common/widget/RoundFrameLayout$a;->a:I

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/snackbar_common/widget/RoundFrameLayout$a;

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "outline"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    const/4 v3, 0x0

    .line 34209815
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v4

    .line 34209819
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result v5

    .line 34209823
    iget p1, p0, Lcom/yxcorp/gifshow/snackbar_common/widget/RoundFrameLayout$a;->a:I

    .line 34209824
    .line 34209825
    int-to-float v6, p1

    .line 34209826
    move-object v1, p2

    .line 34209827
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method
