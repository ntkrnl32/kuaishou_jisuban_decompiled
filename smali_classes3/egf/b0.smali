.class public final Legf/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final v:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/b0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Legf/b0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Legf/b0$a;-><init>(Legf/b0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Legf/b0;->v:Laca/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Legf/b0;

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
    const v0, 0x46e56f43

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lkm8/a;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lkm8/a;->j()I

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-nez v1, :cond_1

    .line 65561
    .line 65562
    iget-object v1, p0, Legf/b0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v1}, Legf/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    const/4 v1, 0x3

    .line 65571
    invoke-interface {v0, v1}, Lkm8/a;->i(I)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    invoke-virtual {p0}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    iget-object v1, p0, Legf/b0;->v:Laca/a;

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_2
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;
    .locals 2

    .line 0
    const-class v0, Legf/b0;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Legf/b0;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFollowSlideInjectAdapter"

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

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Legf/b0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    const/4 v1, 0x0

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    if-ne v2, v0, :cond_1

    .line 17367068
    .line 17367069
    const/4 v2, 0x1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    const/4 v2, 0x0

    .line 17367072
    :goto_0
    if-nez v2, :cond_5

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v2

    .line 17367080
    if-ne v2, v0, :cond_2

    .line 17367081
    .line 17367082
    const/4 v2, 0x1

    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_2
    const/4 v2, 0x0

    .line 17367085
    :goto_1
    if-nez v2, :cond_5

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_3

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result p1

    .line 17367093
    if-ne p1, v0, :cond_3

    .line 17367094
    .line 17367095
    const/4 p1, 0x1

    .line 17367096
    goto :goto_2

    .line 17367097
    :cond_3
    const/4 p1, 0x0

    .line 17367098
    :goto_2
    if-eqz p1, :cond_4

    .line 17367099
    .line 17367100
    goto :goto_3

    .line 17367101
    :cond_4
    const/4 v0, 0x0

    .line 17367102
    :cond_5
    :goto_3
    return v0
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Legf/b0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65559
    .line 65560
    const-string v2, "3"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Legf/b0;->t:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65575
    .line 65576
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Legf/b0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Legf/b0;->v:Laca/a;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    invoke-virtual {p0}, Legf/b0;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eqz v0, :cond_2

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/4 v0, 0x0

    .line 65578
    :goto_0
    iput-object v0, p0, Legf/b0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65579
    .line 65580
    return-void
.end method
