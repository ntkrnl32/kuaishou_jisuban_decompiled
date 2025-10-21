.class public Ldpf/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ldpf/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ldpf/c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Ldpf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Ldpf/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367055
    .line 17367056
    iget-object v0, p0, Ldpf/c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367057
    .line 17367058
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Ldpf/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->q:Ljava/util/ArrayList;

    .line 17367064
    .line 17367065
    iget-object v0, p0, Ldpf/c;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Ldpf/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->P()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Ldpf/c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Ldpf/c;->b:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 20905999
    .line 20906000
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method
