.class public Lpzf/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpzf/c;->P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Lpzf/c;


# direct methods
.method public constructor <init>(Lpzf/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lpzf/c$a;->d:Lpzf/c;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lpzf/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lpzf/c$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lpzf/c$a;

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
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17170432
    const-class v0, Lpzf/c$a;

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
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170444
    .line 17170445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lpzf/c$a;->b:Landroid/view/View;

    .line 17170461
    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object p1, p0, Lpzf/c$a;->c:Landroid/view/ViewPropertyAnimator;

    .line 17170467
    .line 17170468
    const/4 v0, 0x0

    .line 17170469
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object p1, p0, Lpzf/c$a;->d:Lpzf/c;

    .line 17170473
    .line 17170474
    iget-object v0, p0, Lpzf/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170475
    .line 17170476
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/a0;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, p0, Lpzf/c$a;->d:Lpzf/c;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Lcid/j;->o:Ljava/util/ArrayList;

    .line 17170482
    .line 17170483
    iget-object v0, p0, Lpzf/c$a;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object p1, p0, Lpzf/c$a;->d:Lpzf/c;

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Lcid/j;->S()V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lpzf/c$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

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
    iget-object p1, p0, Lpzf/c$a;->d:Lpzf/c;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
