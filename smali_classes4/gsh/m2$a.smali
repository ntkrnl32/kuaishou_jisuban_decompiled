.class public Lgsh/m2$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/m2;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lgsh/m2;


# direct methods
.method public constructor <init>(Lgsh/m2;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lgsh/m2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lgsh/m2$a;->b:Landroid/view/View;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 17170432
    const-class v0, Lgsh/m2$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object p1, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 17170447
    .line 17170448
    iget-object v0, p0, Lgsh/m2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170449
    .line 17170450
    iget-object v1, p0, Lgsh/m2$a;->b:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    const-class v2, Lgsh/m2;

    .line 17170456
    .line 17170457
    const-string v3, "5"

    .line 17170458
    .line 17170459
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p1, 0x0

    .line 17170467
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17170468
    .line 17170469
    .line 17170470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170473
    .line 17170474
    .line 17170475
    const/16 v0, 0x8

    .line 17170476
    .line 17170477
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lgsh/m2$a;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lgsh/m2;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17235987
    .line 17235988
    const/4 v0, 0x1

    .line 17235989
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->d:Z

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lgsh/m2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    const/16 v0, 0x8

    .line 17235994
    .line 17235995
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lgsh/m2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235999
    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object p1, p0, Lgsh/m2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236005
    .line 17236006
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p0, Lgsh/m2$a;->b:Landroid/view/View;

    .line 17236012
    .line 17236013
    const/4 v1, 0x0

    .line 17236014
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lgsh/m2$a;->b:Landroid/view/View;

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lgsh/m2;->v:Lmhi/d;

    .line 17236025
    .line 17236026
    invoke-interface {p1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result p1

    .line 17236038
    if-eqz p1, :cond_1

    .line 17236039
    .line 17236040
    iget-object p1, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 17236041
    .line 17236042
    iget-object p1, p1, Lgsh/m2;->v:Lmhi/d;

    .line 17236043
    .line 17236044
    invoke-interface {p1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    new-instance v0, Lgsh/l2;

    .line 17236053
    .line 17236054
    invoke-direct {v0, p0}, Lgsh/l2;-><init>(Lgsh/m2$a;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    goto :goto_0

    .line 17236061
    :cond_1
    iget-object p1, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 17236062
    .line 17236063
    iget-object p1, p1, Lgsh/m2;->v:Lmhi/d;

    .line 17236064
    .line 17236065
    invoke-interface {p1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    iget-object v0, p0, Lgsh/m2$a;->c:Lgsh/m2;

    .line 17236074
    .line 17236075
    iget v0, v0, Lgsh/m2;->t:I

    .line 17236076
    .line 17236077
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 17236078
    .line 17236079
    .line 17236080
    :goto_0
    return-void
.end method
