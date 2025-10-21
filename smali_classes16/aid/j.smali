.class public final Laid/j;
.super Lsvi/x;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/transition/TransitionHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Laid/j;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lsvi/x;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Laid/j;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Laid/j;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->e()Landroid/widget/ImageView;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const/4 v0, 0x4

    .line 16842773
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842774
    .line 16842775
    .line 16842776
    :goto_0
    iget-object p1, p0, Laid/j;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->e()Landroid/widget/ImageView;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    if-nez p1, :cond_2

    .line 16842783
    .line 16842784
    goto :goto_1

    .line 16842785
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842786
    .line 16842787
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 16842788
    .line 16842789
    .line 16842790
    :goto_1
    return-void
.end method

.method public c(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Laid/j;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Laid/j;->b:Lcom/yxcorp/gifshow/album/transition/TransitionHelper;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->e()Landroid/widget/ImageView;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-nez p1, :cond_1

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    const/4 v0, 0x0

    .line 16842773
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842774
    .line 16842775
    .line 16842776
    :goto_0
    return-void
.end method
