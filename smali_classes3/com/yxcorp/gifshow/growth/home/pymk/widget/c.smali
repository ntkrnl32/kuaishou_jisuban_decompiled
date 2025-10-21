.class public Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 67960833
    .line 67960834
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;

    .line 67960835
    .line 67960836
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->b:Landroid/view/ViewPropertyAnimator;

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->c:Landroid/view/View;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->b:Landroid/view/ViewPropertyAnimator;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->c:Landroid/view/View;

    .line 17367058
    .line 17367059
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->c:Landroid/view/View;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->c:Landroid/view/View;

    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367076
    .line 17367077
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;

    .line 17367078
    .line 17367079
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367080
    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/a0;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367086
    .line 17367087
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->r:Ljava/util/ArrayList;

    .line 17367088
    .line 17367089
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;

    .line 17367090
    .line 17367091
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;->P()V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->d:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a;

    .line 20905996
    .line 20905997
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/c;->a:Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;

    .line 20905998
    .line 20905999
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/home/pymk/widget/a$d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20906000
    .line 20906001
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
