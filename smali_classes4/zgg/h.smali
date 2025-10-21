.class public final Lzgg/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/a;

.field public final synthetic b:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/a;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lzgg/h;->b:Landroid/animation/ObjectAnimator;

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
    const-class v0, Lzgg/h;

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
    iget-object p1, p0, Lzgg/h;->b:Landroid/animation/ObjectAnimator;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Ne()V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lzgg/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object p1, p0, Lzgg/h;->b:Landroid/animation/ObjectAnimator;

    .line 17170444
    .line 17170445
    invoke-virtual {p1, p0}, Landroid/animation/ObjectAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/a;->w:Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    const-string p1, "mBtnUpload"

    .line 17170455
    .line 17170456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    :cond_1
    const/16 v0, 0x8

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lzgg/h;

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
    iget-object p1, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/message/a;->Me()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/gifshow/message/a;->w:Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    const-string p1, "mBtnUpload"

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const/4 p1, 0x0

    .line 17235996
    :cond_1
    const/4 v0, 0x0

    .line 17235997
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance p1, Ljava/util/ArrayList;

    .line 17236001
    .line 17236002
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v0, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236006
    .line 17236007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v1, Lcom/yxcorp/gifshow/message/a;

    .line 17236011
    .line 17236012
    const-string v2, "8"

    .line 17236013
    .line 17236014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236019
    .line 17236020
    if-eq v1, v2, :cond_2

    .line 17236021
    .line 17236022
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->K:Ltek/u;

    .line 17236026
    .line 17236027
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    move-object v1, v0

    .line 17236032
    check-cast v1, Landroid/animation/ObjectAnimator;

    .line 17236033
    .line 17236034
    :goto_0
    const-string v0, "mHideUploadAnimation"

    .line 17236035
    .line 17236036
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    iget-object v0, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236043
    .line 17236044
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->H:Landroid/animation/AnimatorSet;

    .line 17236045
    .line 17236046
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object v0, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236050
    .line 17236051
    iget-object v0, v0, Lcom/yxcorp/gifshow/message/a;->I:Landroid/animation/AnimatorSet;

    .line 17236052
    .line 17236053
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 17236054
    .line 17236055
    .line 17236056
    iget-object v0, p0, Lzgg/h;->a:Lcom/yxcorp/gifshow/message/a;

    .line 17236057
    .line 17236058
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17236059
    .line 17236060
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17236067
    .line 17236068
    .line 17236069
    iput-object v1, v0, Lcom/yxcorp/gifshow/message/a;->I:Landroid/animation/AnimatorSet;

    .line 17236070
    .line 17236071
    return-void
.end method
