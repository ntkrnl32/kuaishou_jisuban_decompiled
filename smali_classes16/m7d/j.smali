.class public final synthetic Lm7d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/i4;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;

    return-void
.end method


# virtual methods
.method public final onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 8

    .line 16842752
    iget-object v0, p0, Lm7d/j;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v1

    .line 16842761
    if-nez v1, :cond_0

    .line 16842762
    .line 16842763
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v1

    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842770
    .line 16842771
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842772
    .line 16842773
    const/4 v3, 0x0

    .line 16842774
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    float-to-int v4, v1

    .line 16842779
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    float-to-int v5, p1

    .line 16842784
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v6

    .line 16842792
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v7

    .line 16842800
    invoke-static/range {v2 .. v7}, Lsvi/o;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIIII)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_0
    return-void
.end method
