.class public Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2$a;->b:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2$a;->b:Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->b:Z

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/gifshow/kuaishou/visitor/home/VisitorHomeRootDelegate$2;->f:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide v1

    .line 16973846
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v3

    .line 16973850
    const/4 v5, 0x3

    .line 16973851
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v6

    .line 16973855
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v7

    .line 16973859
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v8

    .line 16973863
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
