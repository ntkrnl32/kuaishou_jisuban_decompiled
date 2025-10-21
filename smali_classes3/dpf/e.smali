.class public Ldpf/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;I)V
    .locals 0

    .line 86310912
    iput-object p1, p0, Ldpf/e;->e:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 86310913
    .line 86310914
    iput-object p2, p0, Ldpf/e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 86310915
    .line 86310916
    iput p3, p0, Ldpf/e;->b:I

    .line 86310917
    .line 86310918
    iput-object p4, p0, Ldpf/e;->c:Landroid/view/View;

    .line 86310919
    .line 86310920
    iput p5, p0, Ldpf/e;->d:I

    .line 86310921
    .line 86310922
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 86310923
    .line 86310924
    .line 86310925
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpf/e;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget p1, p0, Ldpf/e;->b:I

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-object p1, p0, Ldpf/e;->c:Landroid/view/View;

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17367059
    .line 17367060
    .line 17367061
    :cond_1
    iget p1, p0, Ldpf/e;->d:I

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    iget-object p1, p0, Ldpf/e;->c:Landroid/view/View;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpf/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Ldpf/e;->e:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367052
    .line 17367053
    iget-object v0, p0, Ldpf/e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Ldpf/e;->e:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367059
    .line 17367060
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->p:Ljava/util/ArrayList;

    .line 17367061
    .line 17367062
    iget-object v0, p0, Ldpf/e;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367063
    .line 17367064
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object p1, p0, Ldpf/e;->e:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367068
    .line 17367069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->P()V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Ldpf/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Ldpf/e;->e:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
