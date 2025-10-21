.class public final synthetic Ldtc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc/f;->a:Lcom/tachikoma/core/component/e;

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Ldtc/f;->a:Lcom/tachikoma/core/component/e;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    instance-of v1, p1, Lcom/tachikoma/core/event/guesture/TKTapEvent;

    .line 16842758
    .line 16842759
    if-eqz v1, :cond_1

    .line 16842760
    .line 16842761
    check-cast p1, Lcom/tachikoma/core/event/guesture/TKTapEvent;

    .line 16842762
    .line 16842763
    const-string v1, "tap"

    .line 16842764
    .line 16842765
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setType(Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v1, v0, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 16842769
    .line 16842770
    if-eqz v1, :cond_0

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Lcom/tachikoma/core/component/e;->getRootViewTouchPosition(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    new-instance v2, Lcom/tachikoma/core/component/TKBaseView$5;

    .line 16842777
    .line 16842778
    invoke-direct {v2, v0, v1}, Lcom/tachikoma/core/component/TKBaseView$5;-><init>(Lcom/tachikoma/core/component/e;Landroid/graphics/PointF;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p1, v2}, Lcom/tachikoma/core/event/guesture/TKTapEvent;->configWithData(Ljava/util/HashMap;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object v0, v0, Lcom/tachikoma/core/component/e;->mLatestMotionEvent:Landroid/view/MotionEvent;

    .line 16842785
    .line 16842786
    invoke-static {v0}, Lbuc/a;->a(Landroid/view/MotionEvent;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0

    .line 16842790
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_0
    new-instance v1, Lcom/tachikoma/core/component/TKBaseView$6;

    .line 16842795
    .line 16842796
    invoke-direct {v1, v0}, Lcom/tachikoma/core/component/TKBaseView$6;-><init>(Lcom/tachikoma/core/component/e;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {p1, v1}, Lcom/tachikoma/core/event/guesture/TKTapEvent;->configWithData(Ljava/util/HashMap;)V

    .line 16842800
    .line 16842801
    .line 16842802
    const/4 v0, 0x0

    .line 16842803
    invoke-static {v0}, Lbuc/a;->a(Landroid/view/MotionEvent;)I

    .line 16842804
    .line 16842805
    .line 16842806
    move-result v0

    .line 16842807
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/event/base/TKBaseEvent;->setState(I)V

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    :goto_0
    return-void
.end method
