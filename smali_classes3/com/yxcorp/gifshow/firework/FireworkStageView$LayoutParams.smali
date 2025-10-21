.class public Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/firework/FireworkStageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->a:F

    .line 34013200
    .line 34013201
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->b:F

    .line 34013202
    .line 34013203
    const/16 p1, 0x11

    .line 34013204
    .line 34013205
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->c:I

    .line 34013206
    .line 34013207
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 p1, 0x0

    .line 34078735
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->a:F

    .line 34078736
    .line 34078737
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->b:F

    .line 34078738
    .line 34078739
    const/16 p1, 0x11

    .line 34078740
    .line 34078741
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->c:I

    .line 34078742
    .line 34078743
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;

    .line 20905988
    .line 20905989
    const-string v1, "3"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, 0x0

    .line 20905999
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->a:F

    .line 20906000
    .line 20906001
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->b:F

    .line 20906002
    .line 20906003
    const/16 p1, 0x11

    .line 20906004
    .line 20906005
    iput p1, p0, Lcom/yxcorp/gifshow/firework/FireworkStageView$LayoutParams;->c:I

    .line 20906006
    .line 20906007
    return-void
.end method
