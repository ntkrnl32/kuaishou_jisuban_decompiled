.class public Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public c:Z

.field public d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->b:Landroid/view/View;

    .line 50659334
    .line 50659335
    iput p3, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->d:I

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->r:Landroidx/customview/widget/ViewDragHelper;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Landroidx/customview/widget/ViewDragHelper;->continueSettling(Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->b:Landroid/view/View;

    .line 262169
    .line 262170
    invoke-static {v0, p0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->e:Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;

    .line 262175
    .line 262176
    iget v1, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->d:I

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior;->setStateInternal(I)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    const/4 v0, 0x0

    .line 262182
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/half/AdBottomSheetBehavior$c;->c:Z

    .line 262183
    .line 262184
    return-void
.end method
