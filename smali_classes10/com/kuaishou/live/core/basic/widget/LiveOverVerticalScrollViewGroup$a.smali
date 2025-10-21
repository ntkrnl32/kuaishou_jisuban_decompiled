.class public Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->e(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;->a:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup$a;->a:Landroid/view/View;

    .line 16908302
    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/core/basic/widget/LiveOverVerticalScrollViewGroup;->d(Landroid/view/View;I)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
