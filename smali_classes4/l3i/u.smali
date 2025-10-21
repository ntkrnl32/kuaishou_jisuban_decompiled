.class public final Ll3i/u;
.super Ll3i/m;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# instance fields
.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnhj/a;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li3i/f2;Ln5a/b;Lukd/a;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3i/f2;",
            "Ln5a/b<",
            "*>;",
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnhj/a;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "profilePageParam"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "activityCallbacks"

    .line 68288518
    .line 68288519
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0, p1, p2, p3}, Ll3i/m;-><init>(Li3i/f2;Ln5a/b;Lukd/a;)V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p4, p0, Ll3i/u;->J:Ljava/util/List;

    .line 68288526
    .line 68288527
    iget-object p1, p0, Ll3i/m;->D:Lio/reactivex/subjects/PublishSubject;

    .line 68288528
    .line 68288529
    new-instance p2, Ll3i/u$a;

    .line 68288530
    .line 68288531
    invoke-direct {p2, p0}, Ll3i/u$a;-><init>(Ll3i/u;)V

    .line 68288532
    .line 68288533
    .line 68288534
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68288535
    .line 68288536
    .line 68288537
    return-void
.end method


# virtual methods
.method public B2(I)Lkbg/q3$a;
    .locals 2

    .line 17170432
    const-class v0, Ll3i/u;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lkbg/q3$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ll3i/u$b;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Ll3i/u$b;-><init>(Ll3i/u;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public final C2(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Ll3i/u;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p1, :cond_1

    .line 33685516
    .line 33685517
    iget-object p1, p0, Lydi/g;->m:Laei/g;

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Laei/g;->j(Ljava/util/List;)V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    iget-object p1, p0, Lydi/g;->m:Laei/g;

    .line 33685524
    .line 33685525
    invoke-virtual {p1, p2}, Laei/g;->k(Ljava/util/List;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :goto_0
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Ll3i/u;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "holder"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p0, Ll3i/m;->G:Li3i/f2;

    .line 33685525
    .line 33685526
    iget-boolean v0, v0, Li3i/f2;->A:Z

    .line 33685527
    .line 33685528
    if-eqz v0, :cond_2

    .line 33685529
    .line 33685530
    iget-object v0, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v0

    .line 33685536
    if-eqz v0, :cond_1

    .line 33685537
    .line 33685538
    invoke-super {p0, p1, p2}, Ll3i/m;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p1

    .line 33685542
    iput-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33685543
    .line 33685544
    new-instance p2, Leqc/c;

    .line 33685545
    .line 33685546
    iget-object v0, p0, Ll3i/u;->J:Ljava/util/List;

    .line 33685547
    .line 33685548
    const-string v1, "PROFILE_DRAFTS_ACTIVITY_CALLBACK"

    .line 33685549
    .line 33685550
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_1
    iget-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33685557
    .line 33685558
    const-string p2, "mAdditionContext"

    .line 33685559
    .line 33685560
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-object p1

    .line 33685564
    :cond_2
    invoke-super {p0, p1, p2}, Ll3i/m;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    const-string p2, "super.getAdditionalContexts(position, holder)"

    .line 33685569
    .line 33685570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ll3i/u;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Ll3i/m;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Ll3i/u;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "recyclerView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17170449
    .line 17170450
    const v1, 0x7f0915ca

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1, v1}, Leld/a$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public s2(Lydi/f;)V
    .locals 3

    .line 17170432
    const-class v0, Ll3i/u;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "holder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17170449
    .line 17170450
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170451
    .line 17170452
    const-string v2, "holder.itemView"

    .line 17170453
    .line 17170454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const v2, 0x7f0915ca

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, v2}, Leld/a$a;->a(Landroid/view/View;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public t2(Lydi/f;)V
    .locals 3

    .line 17170432
    const-class v0, Ll3i/u;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "holder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Leld/a;->a:Leld/a$a;

    .line 17170449
    .line 17170450
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170451
    .line 17170452
    const-string v2, "holder.itemView"

    .line 17170453
    .line 17170454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const v2, 0x7f0915ca

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1, v2}, Leld/a$a;->b(Landroid/view/View;I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-super {p0, p1}, Lydi/g;->t2(Lydi/f;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
