.class public final Lcid/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/c;->f(Landroid/view/View;IIZIZLcid/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcid/h;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcid/h;I)V
    .locals 0

    .line 67108864
    iput-boolean p1, p0, Lcid/c$d;->a:Z

    .line 67108865
    .line 67108866
    iput-object p2, p0, Lcid/c$d;->b:Landroid/view/View;

    .line 67108867
    .line 67108868
    iput-object p3, p0, Lcid/c$d;->c:Lcid/h;

    .line 67108869
    .line 67108870
    iput p4, p0, Lcid/c$d;->d:I

    .line 67108871
    .line 67108872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108873
    .line 67108874
    .line 67108875
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$d;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    iget-object p1, p0, Lcid/c$d;->b:Landroid/view/View;

    .line 16842764
    .line 16842765
    iget v0, p0, Lcid/c$d;->d:I

    .line 16842766
    .line 16842767
    int-to-float v0, v0

    .line 16842768
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcid/c$d;->c:Lcid/h;

    .line 16842772
    .line 16842773
    if-eqz p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-interface {p1}, Lcid/h;->a()V

    .line 16842776
    .line 16842777
    .line 16842778
    :cond_1
    iget-object p1, p0, Lcid/c$d;->b:Landroid/view/View;

    .line 16842779
    .line 16842780
    const v0, 0x7f090ea6

    .line 16842781
    .line 16842782
    .line 16842783
    const/4 v1, 0x0

    .line 16842784
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$d;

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
    iget-object p1, p0, Lcid/c$d;->c:Lcid/h;

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    invoke-interface {p1}, Lcid/h;->a()V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    iget-object p1, p0, Lcid/c$d;->b:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f090ea6

    .line 16842773
    .line 16842774
    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/c$d;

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
    iget-boolean p1, p0, Lcid/c$d;->a:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_1

    .line 16842766
    .line 16842767
    iget-object p1, p0, Lcid/c$d;->b:Landroid/view/View;

    .line 16842768
    .line 16842769
    const/4 v0, 0x0

    .line 16842770
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    :cond_1
    return-void
.end method
