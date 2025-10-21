.class public Lwye/a1;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;
.source "kSourceFile"


# instance fields
.field public a0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public b0:Lax7/o;

.field public final c0:Leca/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leca/d<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwye/a1;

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
    new-instance v0, Lwye/a1$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwye/a1$a;-><init>(Lwye/a1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwye/a1;->c0:Leca/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 4

    .line 65536
    const-class v0, Lwye/a1;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Ke()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lwye/a1;->Ve()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    const-string v1, "-"

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->B:Liz7/c;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 65565
    .line 65566
    iget-object v2, v0, La08/a;->b:Ljava/lang/Integer;

    .line 65567
    .line 65568
    if-eqz v2, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    if-lez v2, :cond_1

    .line 65575
    .line 65576
    iget-object v1, p0, Lwye/a1;->b0:Lax7/o;

    .line 65577
    .line 65578
    iget-object v0, v0, La08/a;->b:Ljava/lang/Integer;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    int-to-long v2, v0

    .line 65585
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-virtual {v1, v0}, Lax7/o;->a(Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    iget-object v0, p0, Lwye/a1;->b0:Lax7/o;

    .line 65594
    .line 65595
    invoke-virtual {v0, v1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65600
    .line 65601
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    if-nez v0, :cond_3

    .line 65606
    .line 65607
    iget-object v0, p0, Lwye/a1;->b0:Lax7/o;

    .line 65608
    .line 65609
    invoke-virtual {v0, v1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65613
    .line 65614
    iget-object v1, p0, Lwye/a1;->c0:Leca/d;

    .line 65615
    .line 65616
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J1(Leca/d;)V

    .line 65617
    .line 65618
    .line 65619
    return-void
.end method

.method public Le()V
    .locals 2

    .line 0
    const-class v0, Lwye/a1;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->Le()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lwye/a1;->c0:Leca/d;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f2(Leca/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Ve()Z
    .locals 2

    .line 65536
    const-class v0, Lwye/a1;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->B:Liz7/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 65562
    .line 65563
    iget-boolean v0, v0, La08/a;->a:Z

    .line 65564
    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->B:Liz7/c;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Liz7/c;->i()Lnz7/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iget-object v0, v0, Lnz7/a;->d:La08/a;

    .line 65574
    .line 65575
    iget-object v0, v0, La08/a;->b:Ljava/lang/Integer;

    .line 65576
    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    const/4 v0, 0x0

    .line 65582
    :goto_0
    return v0
.end method

.method public We()V
    .locals 4

    .line 65536
    const-class v0, Lwye/a1;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lwye/a1;->a0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-lez v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lwye/a1;->b0:Lax7/o;

    .line 65558
    .line 65559
    iget-object v1, p0, Lwye/a1;->a0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    int-to-long v1, v1

    .line 65566
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v0, v1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->F:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iget-boolean v1, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHasPhotoCount:Z

    .line 65579
    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhotoCount:I

    .line 65583
    .line 65584
    if-lez v0, :cond_2

    .line 65585
    .line 65586
    iget-object v1, p0, Lwye/a1;->b0:Lax7/o;

    .line 65587
    .line 65588
    int-to-long v2, v0

    .line 65589
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {v1, v0}, Lax7/o;->a(Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    iget-object v0, p0, Lwye/a1;->b0:Lax7/o;

    .line 65598
    .line 65599
    const-string v1, "-"

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwye/a1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lax7/o;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lax7/o;

    .line 21
    .line 22
    iput-object v0, p0, Lwye/a1;->b0:Lax7/o;

    .line 23
    .line 24
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lwye/a1;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/n;->xe()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "6"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->R:Lww7/i;

    .line 65560
    .line 65561
    iget-object v0, v0, Lww7/i;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65562
    .line 65563
    sget-object v1, Lwy8/e;->n:Lwy8/e;

    .line 65564
    .line 65565
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->R:Lww7/i;

    .line 65571
    .line 65572
    iget-object v0, v0, Lww7/i;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65586
    .line 65587
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    instance-of v0, v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65592
    .line 65593
    if-eqz v0, :cond_2

    .line 65594
    .line 65595
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    check-cast v0, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65602
    .line 65603
    iput-object v0, p0, Lwye/a1;->a0:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 65604
    .line 65605
    :cond_2
    return-void
.end method
