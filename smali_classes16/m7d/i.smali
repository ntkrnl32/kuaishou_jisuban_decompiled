.class public final synthetic Lm7d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 34340864
    iget-object p1, p0, Lm7d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;

    .line 34340865
    .line 34340866
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-nez v0, :cond_0

    .line 34340874
    .line 34340875
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340876
    .line 34340877
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340878
    .line 34340879
    const/4 v2, 0x0

    .line 34340880
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    float-to-int v3, v0

    .line 34340885
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p2

    .line 34340889
    float-to-int v4, p2

    .line 34340890
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;->t:Landroid/view/ViewGroup;

    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v5

    .line 34340896
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/d;->t:Landroid/view/ViewGroup;

    .line 34340897
    .line 34340898
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34340899
    .line 34340900
    .line 34340901
    move-result v6

    .line 34340902
    invoke-static/range {v1 .. v6}, Lsvi/o;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIIII)V

    .line 34340903
    .line 34340904
    .line 34340905
    :cond_0
    const/4 p1, 0x0

    .line 34340906
    return p1
.end method
