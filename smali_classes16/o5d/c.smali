.class public final Lo5d/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lo5d/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lo5d/a;I)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lo5d/c;->a:Lo5d/a;

    .line 38010881
    .line 38010882
    iput p2, p0, Lo5d/c;->b:I

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lo5d/c;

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
    iget-object p1, p0, Lo5d/c;->a:Lo5d/a;

    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lo5d/c;->a:Lo5d/a;

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    if-nez p1, :cond_1

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    iget v0, p0, Lo5d/c;->b:I

    .line 16842793
    .line 16842794
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842795
    .line 16842796
    :goto_0
    iget-object p1, p0, Lo5d/c;->a:Lo5d/a;

    .line 16842797
    .line 16842798
    invoke-virtual {p1}, Ln5d/c;->i0()Landroid/view/ViewGroup;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16842803
    .line 16842804
    .line 16842805
    return-void
.end method
