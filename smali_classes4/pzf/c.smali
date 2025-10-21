.class public Lpzf/c;
.super Lcid/j;
.source "kSourceFile"


# instance fields
.field public v:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcid/j;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lpzf/c;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lpzf/c;->v:I

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 17170432
    const-class v0, Lpzf/c;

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
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170444
    .line 17170445
    iget v1, p0, Lpzf/c;->v:I

    .line 17170446
    .line 17170447
    int-to-float v1, v1

    .line 17170448
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public P(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;Ljava/util/ArrayList;)Landroid/view/ViewPropertyAnimator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroid/view/View;",
            "Landroid/view/ViewPropertyAnimator;",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)",
            "Landroid/view/ViewPropertyAnimator;"
        }
    .end annotation

    .line 68288512
    const-class v5, Lpzf/c;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p4

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p4, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p4, Landroid/view/ViewPropertyAnimator;

    .line 68288530
    .line 68288531
    return-object p4

    .line 68288532
    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68288533
    .line 68288534
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object v0

    .line 68288538
    invoke-virtual {v0, p4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    invoke-virtual {v0, p4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p4

    .line 68288546
    const/4 v0, 0x0

    .line 68288547
    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p4

    .line 68288551
    const-wide/16 v0, 0x104

    .line 68288552
    .line 68288553
    invoke-virtual {p4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p4

    .line 68288557
    new-instance v0, Lo91/g;

    .line 68288558
    .line 68288559
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 68288560
    .line 68288561
    .line 68288562
    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p4

    .line 68288566
    new-instance v0, Lpzf/c$a;

    .line 68288567
    .line 68288568
    invoke-direct {v0, p0, p1, p2, p3}, Lpzf/c$a;-><init>(Lpzf/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {p4, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 68288572
    .line 68288573
    .line 68288574
    return-object p3
.end method

.method public o()J
    .locals 2

    const-wide/16 v0, 0x104

    return-wide v0
.end method
