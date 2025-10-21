.class public Lwjd/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lwjd/b;


# direct methods
.method public constructor <init>(Lwjd/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lwjd/c;->a:Lwjd/b;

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
    const-class v0, Lwjd/c;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lwjd/c;->a:Lwjd/b;

    .line 16842767
    .line 16842768
    iget-object p1, p1, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipBounds(Landroid/graphics/Rect;)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object p1, p0, Lwjd/c;->a:Lwjd/b;

    .line 16842775
    .line 16842776
    iget-object p1, p1, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    div-int/lit8 v0, v0, 0x2

    .line 16842783
    .line 16842784
    int-to-float v0, v0

    .line 16842785
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setPivotX(F)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lwjd/c;->a:Lwjd/b;

    .line 16842789
    .line 16842790
    iget-object p1, p1, Lwjd/b;->x:Landroid/view/ViewGroup;

    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v0

    .line 16842796
    div-int/lit8 v0, v0, 0x2

    .line 16842797
    .line 16842798
    int-to-float v0, v0

    .line 16842799
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setPivotY(F)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method
