.class public final Ldc5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ldc5/c;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

.field public final synthetic e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic f:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

.field public final synthetic g:I

.field public final synthetic h:Lac5/b;


# direct methods
.method public constructor <init>(Ldc5/c;Landroid/widget/TextView;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V
    .locals 0

    iput-object p1, p0, Ldc5/d;->b:Ldc5/c;

    iput-object p2, p0, Ldc5/d;->c:Landroid/widget/TextView;

    iput-object p3, p0, Ldc5/d;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    iput-object p4, p0, Ldc5/d;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p5, p0, Ldc5/d;->f:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    iput p6, p0, Ldc5/d;->g:I

    iput-object p7, p0, Ldc5/d;->h:Lac5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    const-class v0, Ldc5/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Ldc5/d;->b:Ldc5/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Ldc5/d;->c:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v6, p0, Ldc5/d;->d:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;

    .line 17
    .line 18
    iget-object v7, p0, Ldc5/d;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19
    .line 20
    iget-object v8, p0, Ldc5/d;->f:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 21
    .line 22
    iget v9, p0, Ldc5/d;->g:I

    .line 23
    .line 24
    iget-object v10, p0, Ldc5/d;->h:Lac5/b;

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    const-string v5, ""

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v10}, Ldc5/c;->c(ZLandroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;ILac5/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
