.class public Lgsh/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lgsh/d2;


# direct methods
.method public constructor <init>(Lgsh/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 17235968
    const-class v0, Lgsh/e2;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgsh/d2;->A:Landroid/view/View;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17235994
    .line 17235995
    iget-object v1, v1, Lgsh/d2;->z:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235996
    .line 17235997
    iget v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mType:I

    .line 17235998
    .line 17235999
    invoke-static {v1}, Lhsh/h;->e(I)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    const-string v2, "motion"

    .line 17236004
    .line 17236005
    invoke-static {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    const-string v1, ":ks-kernels:framework-model"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iget-object v1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17236023
    .line 17236024
    iget-object v1, v1, Lgsh/d2;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236025
    .line 17236026
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-virtual {v2, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    const/4 v2, 0x1

    .line 17236039
    invoke-virtual {p1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    check-cast p1, Lkf/d;

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    check-cast p1, Lkf/d;

    .line 17236049
    .line 17236050
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17236055
    .line 17236056
    .line 17236057
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lgsh/e2;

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
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lgsh/d2;->Le()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/e2;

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
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lgsh/d2;->u:Landroid/view/View;

    .line 17170446
    .line 17170447
    const v1, 0x7f091436

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    check-cast v0, Landroid/widget/ImageView;

    .line 17170455
    .line 17170456
    iput-object v0, p1, Lgsh/d2;->x:Landroid/widget/ImageView;

    .line 17170457
    .line 17170458
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17170459
    .line 17170460
    iget-object p1, p1, Lgsh/d2;->x:Landroid/widget/ImageView;

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lgsh/d2;->u:Landroid/view/View;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-nez p1, :cond_2

    .line 17170477
    .line 17170478
    iget-object p1, p0, Lgsh/e2;->a:Lgsh/d2;

    .line 17170479
    .line 17170480
    iget-object p1, p1, Lgsh/d2;->u:Landroid/view/View;

    .line 17170481
    .line 17170482
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_2
    return-void
.end method
