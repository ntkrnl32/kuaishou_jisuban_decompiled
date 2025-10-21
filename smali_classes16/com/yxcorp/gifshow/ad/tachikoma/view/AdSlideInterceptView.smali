.class public final Lcom/yxcorp/gifshow/ad/tachikoma/view/AdSlideInterceptView;
.super Lcom/tachikoma/core/component/TKYogaLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22020096
    const-string v0, "context"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;-><init>(Landroid/content/Context;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdSlideInterceptView;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const/4 v0, 0x1

    .line 16842772
    const/4 v1, 0x0

    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v2

    .line 16842779
    if-nez v2, :cond_1

    .line 16842780
    .line 16842781
    const/4 v1, 0x1

    .line 16842782
    :cond_1
    if-eqz v1, :cond_2

    .line 16842783
    .line 16842784
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    if-eqz v1, :cond_2

    .line 16842789
    .line 16842790
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_2
    invoke-super {p0, p1}, Lcom/tachikoma/core/component/TKYogaLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    return p1
.end method
