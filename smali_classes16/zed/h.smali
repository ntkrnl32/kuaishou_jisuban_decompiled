.class public final Lzed/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lzed/h;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lzed/h;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animator"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class p1, Lzed/h;

    .line 22675473
    .line 22675474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 16842752
    const-class v0, Lzed/h;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "animator"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lzed/h;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 16842769
    .line 16842770
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    const/4 v0, 0x0

    .line 16842773
    const-string v2, "mClickText"

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    move-object p1, v0

    .line 16842781
    :cond_1
    const v3, 0x7f110cce

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {v3}, Lsvi/o1;->q(I)Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v3

    .line 16842788
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object p1, p0, Lzed/h;->a:Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/union/AdUnionHalfFollowFragment;->x:Landroid/widget/TextView;

    .line 16842794
    .line 16842795
    if-nez p1, :cond_2

    .line 16842796
    .line 16842797
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    goto :goto_0

    .line 16842801
    :cond_2
    move-object v0, p1

    .line 16842802
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    const/4 v0, -0x2

    .line 16842807
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16842808
    .line 16842809
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842810
    .line 16842811
    const-class p1, Lzed/h;

    .line 16842812
    .line 16842813
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842814
    .line 16842815
    .line 16842816
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lzed/h;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animator"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class p1, Lzed/h;

    .line 22675473
    .line 22675474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lzed/h;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animator"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class p1, Lzed/h;

    .line 22675473
    .line 22675474
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method
