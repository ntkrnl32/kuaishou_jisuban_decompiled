.class public final Lilb/e0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lilb/i;

.field public final synthetic b:Lilb/i0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lilb/i;Lilb/i0;Z)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lilb/e0;->b:Lilb/i0;

    .line 57933827
    .line 57933828
    iput-boolean p3, p0, Lilb/e0;->c:Z

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 6

    .line 17235968
    const-class v0, Lilb/e0;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lilb/e0;->b:Lilb/i0;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lilb/i;->k0(Lilb/i0;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-boolean p1, p0, Lilb/e0;->c:Z

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "is_collect"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iget-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 17236011
    .line 17236012
    iget-object v2, p1, Lilb/i;->C:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const/4 v3, 0x0

    .line 17236015
    const/16 v4, 0x8

    .line 17236016
    .line 17236017
    const/4 v5, 0x0

    .line 17236018
    const-string v0, "collect_button_anim_end"

    .line 17236019
    .line 17236020
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 17235968
    const-class v0, Lilb/e0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lilb/e0;->b:Lilb/i0;

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Lilb/i;->k0(Lilb/i0;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-boolean p1, p0, Lilb/e0;->c:Z

    .line 17235995
    .line 17235996
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v0, "is_collect"

    .line 17236001
    .line 17236002
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    iget-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 17236011
    .line 17236012
    iget-object v2, p1, Lilb/i;->C:Ljava/lang/String;

    .line 17236013
    .line 17236014
    const/4 v3, 0x0

    .line 17236015
    const/16 v4, 0x8

    .line 17236016
    .line 17236017
    const/4 v5, 0x0

    .line 17236018
    const-string v0, "collect_button_anim_end"

    .line 17236019
    .line 17236020
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 24182784
    const-class v0, Lilb/e0;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "animation"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 24182801
    .line 24182802
    .line 24182803
    iget-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 24182804
    .line 24182805
    iget-object p1, p1, Lilb/i;->r:Landroid/view/View;

    .line 24182806
    .line 24182807
    if-nez p1, :cond_1

    .line 24182808
    .line 24182809
    const-string p1, "mCollectIcon"

    .line 24182810
    .line 24182811
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    const/4 p1, 0x0

    .line 24182815
    :cond_1
    const/4 v0, 0x4

    .line 24182816
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24182817
    .line 24182818
    .line 24182819
    iget-boolean p1, p0, Lilb/e0;->c:Z

    .line 24182820
    .line 24182821
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object p1

    .line 24182825
    const-string v0, "is_collect"

    .line 24182826
    .line 24182827
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v1

    .line 24182835
    iget-object p1, p0, Lilb/e0;->a:Lilb/i;

    .line 24182836
    .line 24182837
    iget-object v2, p1, Lilb/i;->C:Ljava/lang/String;

    .line 24182838
    .line 24182839
    const/4 v3, 0x0

    .line 24182840
    const/16 v4, 0x8

    .line 24182841
    .line 24182842
    const/4 v5, 0x0

    .line 24182843
    const-string v0, "collect_button_anim_start"

    .line 24182844
    .line 24182845
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 24182846
    .line 24182847
    .line 24182848
    return-void
.end method
