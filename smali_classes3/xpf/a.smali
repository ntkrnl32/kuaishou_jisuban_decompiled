.class public abstract Lxpf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lwpf/j;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lxpf/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lxpf/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;
    .locals 1

    .line 0
    iget-object v0, p0, Lxpf/a;->y:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Me()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lxpf/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxpf/a;->w:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "tubeList"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public Ne(Lwpf/j;)V
    .locals 2

    .line 17170432
    const-class v0, Lxpf/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "tubeQPhotoData"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public be()V
    .locals 4

    .line 65536
    const-class v0, Lxpf/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "2"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    const-string v3, "<set-?>"

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lxpf/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-string v1, "TUBE_GROWTH_CHOOSE_ITEM"

    .line 65577
    .line 65578
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    check-cast v1, Lpek/c;

    .line 65583
    .line 65584
    iput-object v1, p0, Lxpf/a;->u:Lpek/c;

    .line 65585
    .line 65586
    const-string v1, "TUBE_GROWTH_TUBE_LIST"

    .line 65587
    .line 65588
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    check-cast v1, Ljava/util/List;

    .line 65593
    .line 65594
    if-nez v1, :cond_2

    .line 65595
    .line 65596
    new-instance v1, Ljava/util/ArrayList;

    .line 65597
    .line 65598
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    :cond_2
    const-string v2, "4"

    .line 65602
    .line 65603
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    if-eqz v0, :cond_3

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    iput-object v1, p0, Lxpf/a;->w:Ljava/util/List;

    .line 65614
    .line 65615
    :goto_1
    invoke-virtual {p0}, Lxpf/a;->Me()Ljava/util/List;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 65624
    .line 65625
    iput-object v0, p0, Lxpf/a;->y:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 65626
    .line 65627
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxpf/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v0, p0, Lxpf/a;->x:I

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lxpf/a;->Me()Ljava/util/List;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-ge v0, v1, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lxpf/a;->Me()Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    iget v2, p0, Lxpf/a;->x:I

    .line 65566
    .line 65567
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    check-cast v1, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lxpf/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    :cond_1
    iget-object v0, p0, Lxpf/a;->u:Lpek/c;

    .line 65583
    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    new-instance v1, Lxpf/a$a;

    .line 65587
    .line 65588
    invoke-direct {v1, p0}, Lxpf/a$a;-><init>(Lxpf/a;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_2
    return-void
.end method
