.class public Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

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
    .locals 1

    .line 16842752
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16842753
    .line 16842754
    const/4 v0, 0x0

    .line 16842755
    iput-boolean v0, p1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 16842756
    .line 16842757
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 67764224
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 67764225
    .line 67764226
    const/4 p2, 0x0

    .line 67764227
    iput-boolean p2, p1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 67764228
    .line 67764229
    return p2
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16842752
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout$a;->b:Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;

    .line 16842753
    .line 16842754
    const/4 v0, 0x1

    .line 16842755
    iput-boolean v0, p1, Lcom/kuaishou/live/core/basic/widget/LiveFadeEdgesConstraintLayout;->U:Z

    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    return p1
.end method
