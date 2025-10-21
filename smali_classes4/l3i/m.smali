.class public Ll3i/m;
.super Lqai/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3i/m$a;
    }
.end annotation


# instance fields
.field public final D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Li3i/f2;

.field public H:I

.field public final I:Ln5a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln5a/b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li3i/f2;Ln5a/b;Lukd/a;)V
    .locals 6
    .param p1    # Li3i/f2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li3i/f2;",
            "Ln5a/b<",
            "*>;",
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p3}, Lqai/b;-><init>(Lcom/yxcorp/gifshow/profile/i;Lukd/a;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Ll3i/m;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    if-eqz p3, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p3

    .line 51052566
    iput-object p3, p0, Ll3i/m;->D:Lio/reactivex/subjects/PublishSubject;

    .line 51052567
    .line 51052568
    iput-object p1, p0, Ll3i/m;->G:Li3i/f2;

    .line 51052569
    .line 51052570
    iput-object p2, p0, Ll3i/m;->I:Ln5a/b;

    .line 51052571
    .line 51052572
    iget-object p1, p0, Lqai/b;->z:Lio/reactivex/subjects/PublishSubject;

    .line 51052573
    .line 51052574
    new-instance p2, Ll3i/k;

    .line 51052575
    .line 51052576
    invoke-direct {p2, p0}, Ll3i/k;-><init>(Ll3i/m;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51052580
    .line 51052581
    .line 51052582
    iget-object p1, p0, Ll3i/m;->G:Li3i/f2;

    .line 51052583
    .line 51052584
    iget p2, p1, Li3i/f2;->y:I

    .line 51052585
    .line 51052586
    const/4 p3, 0x1

    .line 51052587
    if-ne p2, p3, :cond_1

    .line 51052588
    .line 51052589
    iget-object v0, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51052590
    .line 51052591
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 51052592
    .line 51052593
    if-eqz v0, :cond_1

    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_1
    const/4 p3, 0x0

    .line 51052597
    :goto_0
    iput-boolean p3, p0, Ll3i/m;->E:Z

    .line 51052598
    .line 51052599
    iget-object p3, p1, Li3i/f2;->B:Li3i/a;

    .line 51052600
    .line 51052601
    iget p3, p3, Li3i/a;->b:I

    .line 51052602
    .line 51052603
    iput p3, p0, Ll3i/m;->H:I

    .line 51052604
    .line 51052605
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 51052606
    .line 51052607
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 51052608
    .line 51052609
    invoke-static {p2, p1}, Ljai/q5;->a(IZ)Z

    .line 51052610
    .line 51052611
    .line 51052612
    move-result p1

    .line 51052613
    iput-boolean p1, p0, Ll3i/m;->F:Z

    .line 51052614
    .line 51052615
    return-void
.end method


# virtual methods
.method public B2(I)Lkbg/q3$a;
    .locals 2

    .line 17170432
    const-class v0, Ll3i/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    new-instance v0, Ll3i/j;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p0, p1}, Ll3i/j;-><init>(Ll3i/m;I)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 8
    .param p2    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ll3i/m;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816592
    .line 33816593
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    invoke-super {p0, p1, p2}, Lqai/b;->V1(ILydi/f;)Ljava/util/ArrayList;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    iput-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816604
    .line 33816605
    const/4 p2, 0x3

    .line 33816606
    new-array p2, p2, [Ljava/lang/Object;

    .line 33816607
    .line 33816608
    const/4 v0, 0x0

    .line 33816609
    aput-object p0, p2, v0

    .line 33816610
    .line 33816611
    const/4 v0, 0x1

    .line 33816612
    new-instance v7, Ll3i/m$a;

    .line 33816613
    .line 33816614
    iget-object v1, p0, Ll3i/m;->G:Li3i/f2;

    .line 33816615
    .line 33816616
    iget v1, v1, Li3i/f2;->y:I

    .line 33816617
    .line 33816618
    invoke-virtual {p0, v1}, Ll3i/m;->B2(I)Lkbg/q3$a;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    iget-object v3, p0, Ll3i/m;->D:Lio/reactivex/subjects/PublishSubject;

    .line 33816623
    .line 33816624
    iget-object v4, p0, Lqai/b;->z:Lio/reactivex/subjects/PublishSubject;

    .line 33816625
    .line 33816626
    iget-object v5, p0, Lqai/b;->y:Lqpc/b;

    .line 33816627
    .line 33816628
    iget-object v6, p0, Ll3i/m;->I:Ln5a/b;

    .line 33816629
    .line 33816630
    move-object v1, v7

    .line 33816631
    invoke-direct/range {v1 .. v6}, Ll3i/m$a;-><init>(Lkbg/q3$a;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lqpc/b;Ln5a/b;)V

    .line 33816632
    .line 33816633
    .line 33816634
    aput-object v7, p2, v0

    .line 33816635
    .line 33816636
    const/4 v0, 0x2

    .line 33816637
    new-instance v1, Leqc/c;

    .line 33816638
    .line 33816639
    iget-object v2, p0, Ll3i/m;->G:Li3i/f2;

    .line 33816640
    .line 33816641
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 33816642
    .line 33816643
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 33816644
    .line 33816645
    const-string v3, "USER_PROFILE"

    .line 33816646
    .line 33816647
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816648
    .line 33816649
    .line 33816650
    aput-object v1, p2, v0

    .line 33816651
    .line 33816652
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816653
    .line 33816654
    .line 33816655
    move-result-object p2

    .line 33816656
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33816657
    .line 33816658
    .line 33816659
    :cond_1
    iget-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 33816660
    .line 33816661
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ll3i/m;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll3i/s;

    invoke-direct {p1}, Ll3i/s;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Ll3i/m;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lqai/b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ll3i/s;

    invoke-direct {p1}, Ll3i/s;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ll3i/m;->s2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Ll3i/m;->t2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public z2()Lpai/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Ll3i/m;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lpai/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lx3i/f;

    .line 655376
    .line 655377
    iget-object v1, p0, Ll3i/m;->G:Li3i/f2;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lx3i/f;-><init>(Li3i/f2;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method
