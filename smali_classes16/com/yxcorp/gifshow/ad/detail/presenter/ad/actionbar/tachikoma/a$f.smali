.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Bf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "animation"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    const/4 p1, 0x0

    .line 16842782
    :goto_0
    if-nez p1, :cond_2

    .line 16842783
    .line 16842784
    goto :goto_1

    .line 16842785
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Qe()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v0

    .line 16842791
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842792
    .line 16842793
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a$f;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;

    .line 16842794
    .line 16842795
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/a;->Ve()Landroid/widget/RelativeLayout;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object p1

    .line 16842799
    if-eqz p1, :cond_3

    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_3
    return-void
.end method
