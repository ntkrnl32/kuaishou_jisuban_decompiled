.class public final Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;->b:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    iput p2, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;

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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;->b:Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView;

    .line 12
    .line 13
    iget v1, p0, Lcom/kuaishou/locallife/half_container/view/LocalLifeHalfContainerView$b;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
