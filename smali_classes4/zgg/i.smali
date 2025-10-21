.class public final Lzgg/i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/a;

.field public final synthetic b:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/a;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lzgg/i;->b:Landroid/animation/ObjectAnimator;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzgg/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iget-object p1, p0, Lzgg/i;->b:Landroid/animation/ObjectAnimator;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Me()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lzgg/i;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lzgg/i;->b:Landroid/animation/ObjectAnimator;

    .line 16777228
    .line 16777229
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lzgg/i;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Ne()V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance p1, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17235990
    .line 17235991
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v1, Lcom/yxcorp/gifshow/message/a;

    .line 17235995
    .line 17235996
    const-string v2, "7"

    .line 17235997
    .line 17235998
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236003
    .line 17236004
    if-eq v1, v2, :cond_1

    .line 17236005
    .line 17236006
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->J:Ltek/u;

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    move-object v1, v0

    .line 17236016
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 17236017
    .line 17236018
    :goto_0
    const-string v0, "mShowUploadAnimation"

    .line 17236019
    .line 17236020
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object v0, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236027
    .line 17236028
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->H:Landroid/animation/AnimatorSet;

    .line 17236029
    .line 17236030
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v0, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236034
    .line 17236035
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->I:Landroid/animation/AnimatorSet;

    .line 17236036
    .line 17236037
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object v0, p0, Lzgg/i;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236041
    .line 17236042
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17236043
    .line 17236044
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236051
    .line 17236052
    .line 17236053
    iput-object v1, v0, Lcom/yxcorp/gifshow/message/a;->H:Landroid/animation/AnimatorSet;

    .line 17236054
    .line 17236055
    return-void
.end method
