.class public Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$a;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView$a;->b:Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;

    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kuaishou/live/comments/widget/LiveCommentsNormalItemView;->D:Landroid/view/View$OnLongClickListener;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-interface {v0, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method
