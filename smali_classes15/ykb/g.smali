.class public final Lykb/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lykb/c;

.field public final synthetic b:Lcom/kuaishou/android/model/mix/a;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lykb/c;Lcom/kuaishou/android/model/mix/a;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lykb/g;->a:Lykb/c;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lykb/g;->b:Lcom/kuaishou/android/model/mix/a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lykb/g;->c:Landroid/view/View;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lykb/g;->d:Landroid/view/View;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lykb/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "animation"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lykb/g;->a:Lykb/c;

    .line 17235985
    .line 17235986
    iget-object v0, p0, Lykb/g;->b:Lcom/kuaishou/android/model/mix/a;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lykb/c;->Re(Lcom/kuaishou/android/model/mix/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object p1, p0, Lykb/g;->c:Landroid/view/View;

    .line 17235992
    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 v0, 0x0

    .line 17235997
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    iget-object p1, p0, Lykb/g;->d:Landroid/view/View;

    .line 17236001
    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    const/16 v0, 0x8

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_1
    iget-object p1, p0, Lykb/g;->a:Lykb/c;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lykb/c;->K:Landroid/animation/ObjectAnimator;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    return-void
.end method
