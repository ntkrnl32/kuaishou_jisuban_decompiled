.class public final synthetic Ldtc/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lauc/b$a;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/g;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Landroid/view/MotionEvent;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtc/n;->a:Lcom/tachikoma/core/component/g;

    iput-object p2, p0, Ldtc/n;->b:Landroid/view/MotionEvent;

    iput-object p3, p0, Ldtc/n;->c:Landroid/view/MotionEvent;

    iput p4, p0, Ldtc/n;->d:F

    iput p5, p0, Ldtc/n;->e:F

    return-void
.end method


# virtual methods
.method public final a(Lbuc/b;)V
    .locals 8

    .line 16842752
    iget-object v1, p0, Ldtc/n;->a:Lcom/tachikoma/core/component/g;

    .line 16842753
    .line 16842754
    iget-object v2, p0, Ldtc/n;->b:Landroid/view/MotionEvent;

    .line 16842755
    .line 16842756
    iget-object v3, p0, Ldtc/n;->c:Landroid/view/MotionEvent;

    .line 16842757
    .line 16842758
    iget v4, p0, Ldtc/n;->d:F

    .line 16842759
    .line 16842760
    iget v5, p0, Ldtc/n;->e:F

    .line 16842761
    .line 16842762
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    const-string v0, "swipe"

    .line 16842766
    .line 16842767
    invoke-interface {p1, v0}, Lbuc/b;->setType(Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    const/4 v0, 0x2

    .line 16842771
    invoke-interface {p1, v0}, Lbuc/b;->setState(I)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    const/4 v6, 0x1

    .line 16842779
    if-nez v0, :cond_0

    .line 16842780
    .line 16842781
    invoke-interface {p1, v6}, Lbuc/b;->setState(I)V

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_0
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    const/4 v7, 0x3

    .line 16842789
    if-ne v0, v6, :cond_1

    .line 16842790
    .line 16842791
    invoke-interface {p1, v7}, Lbuc/b;->setState(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    if-ne v0, v7, :cond_2

    .line 16842800
    .line 16842801
    const/4 v0, 0x4

    .line 16842802
    invoke-interface {p1, v0}, Lbuc/b;->setState(I)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_2
    :goto_0
    new-instance v6, Lcom/tachikoma/core/component/TKBaseView$9$5;

    .line 16842806
    .line 16842807
    move-object v0, v6

    .line 16842808
    invoke-direct/range {v0 .. v5}, Lcom/tachikoma/core/component/TKBaseView$9$5;-><init>(Lcom/tachikoma/core/component/g;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V

    .line 16842809
    .line 16842810
    .line 16842811
    invoke-interface {p1, v6}, Lbuc/b;->configWithData(Ljava/util/HashMap;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method
