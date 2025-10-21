.class public Lcid/j$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcid/j;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcid/j;


# direct methods
.method public constructor <init>(Lcid/j;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcid/j$e;->e:Lcid/j;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcid/j$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcid/j$e;->b:Landroid/view/View;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcid/j$e;->c:Landroid/view/ViewPropertyAnimator;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcid/j$e;->d:Ljava/util/ArrayList;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j$e;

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
    iget-object p1, p0, Lcid/j$e;->b:Landroid/view/View;

    .line 16842764
    .line 16842765
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j$e;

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
    iget-object p1, p0, Lcid/j$e;->c:Landroid/view/ViewPropertyAnimator;

    .line 16842764
    .line 16842765
    const/4 v0, 0x0

    .line 16842766
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object p1, p0, Lcid/j$e;->e:Lcid/j;

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcid/j$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcid/j$e;->d:Ljava/util/ArrayList;

    .line 16842777
    .line 16842778
    iget-object v0, p0, Lcid/j$e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16842779
    .line 16842780
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object p1, p0, Lcid/j$e;->e:Lcid/j;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcid/j;->S()V

    .line 16842786
    .line 16842787
    .line 16842788
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcid/j$e;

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
    iget-object p1, p0, Lcid/j$e;->e:Lcid/j;

    .line 16842764
    .line 16842765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
