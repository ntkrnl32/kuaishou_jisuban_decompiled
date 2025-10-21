.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    const/4 v0, 0x0

    .line 33947672
    if-nez p1, :cond_1

    .line 33947673
    .line 33947674
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 33947675
    .line 33947676
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->a(Landroid/view/MotionEvent;Z)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->d:Z

    .line 33947681
    .line 33947682
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 33947683
    .line 33947684
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->d:Z

    .line 33947685
    .line 33947686
    return p1

    .line 33947687
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result p1

    .line 33947691
    const/4 v1, 0x1

    .line 33947692
    if-ne p1, v1, :cond_2

    .line 33947693
    .line 33947694
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;

    .line 33947695
    .line 33947696
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->d:Z

    .line 33947697
    .line 33947698
    if-eqz v2, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p1, p2, v1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/view/VideoHotAreaMaskView;->a(Landroid/view/MotionEvent;Z)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    if-eqz p1, :cond_2

    .line 33947705
    .line 33947706
    const/4 v0, 0x1

    .line 33947707
    :cond_2
    return v0
.end method
