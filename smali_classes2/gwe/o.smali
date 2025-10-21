.class public Lgwe/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Lgwe/m;


# direct methods
.method public constructor <init>(Lgwe/m;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lgwe/o;->d:Lgwe/m;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lgwe/o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lgwe/o;->b:Landroid/view/View;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lgwe/o;->c:Landroid/view/ViewPropertyAnimator;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lgwe/o;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lgwe/o;->b:Landroid/view/View;

    .line 17367052
    .line 17367053
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367054
    .line 17367055
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lgwe/o;->b:Landroid/view/View;

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lgwe/o;->b:Landroid/view/View;

    .line 17367064
    .line 17367065
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17367066
    .line 17367067
    .line 17367068
    const-class p1, Lgwe/o;

    .line 17367069
    .line 17367070
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17956864
    const-class v0, Lgwe/o;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lgwe/o;->c:Landroid/view/ViewPropertyAnimator;

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17956879
    .line 17956880
    .line 17956881
    iget-object p1, p0, Lgwe/o;->d:Lgwe/m;

    .line 17956882
    .line 17956883
    iget-object v0, p0, Lgwe/o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17956884
    .line 17956885
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17956886
    .line 17956887
    .line 17956888
    iget-object p1, p0, Lgwe/o;->d:Lgwe/m;

    .line 17956889
    .line 17956890
    iget-object p1, p1, Lgwe/m;->o:Ljava/util/ArrayList;

    .line 17956891
    .line 17956892
    iget-object v0, p0, Lgwe/o;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17956893
    .line 17956894
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object p1, p0, Lgwe/o;->d:Lgwe/m;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Lgwe/m;->P()V

    .line 17956900
    .line 17956901
    .line 17956902
    const-class p1, Lgwe/o;

    .line 17956903
    .line 17956904
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgwe/o;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgwe/o;->d:Lgwe/m;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class p1, Lgwe/o;

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
