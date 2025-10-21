.class public Lcom/kuaishou/live/preview/item/presenter/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Z

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final D:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lh08/a;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/g0$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/presenter/g0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/g0;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->D:Laca/a;

    .line 16908308
    .line 16908309
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->B:Z

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g0;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->u:Leqc/f;

    .line 12
    .line 13
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxpe/a;

    .line 18
    .line 19
    const-string v1, "FLOW_OPERATE_LOC"

    .line 20
    .line 21
    invoke-static {v1, v1}, Lxpe/a$a;->s(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lxpe/a$a;->k(Ljava/lang/String;)Lxpe/a$a;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->B:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->u:Leqc/f;

    .line 42
    .line 43
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lxpe/a;

    .line 48
    .line 49
    invoke-static {v1, v1}, Lxpe/a$a;->c(Ljava/lang/String;Ljava/lang/String;)Lxpe/a$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lxpe/a$a;->k(Ljava/lang/String;)Lxpe/a$a;

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v1, v2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lxpe/a;->b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g0;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "LOG_LISTENER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->u:Leqc/f;

    .line 65564
    .line 65565
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65574
    .line 65575
    const-string v0, "DETAIL_FROM_SLIDE"

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->w:Leqc/f;

    .line 65582
    .line 65583
    const-string v0, "DETAIL_FRAGMENT"

    .line 65584
    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65590
    .line 65591
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65592
    .line 65593
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 65594
    .line 65595
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Ljava/util/List;

    .line 65600
    .line 65601
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->y:Ljava/util/List;

    .line 65602
    .line 65603
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65604
    .line 65605
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    check-cast v0, Ljz7/b;

    .line 65610
    .line 65611
    if-nez v0, :cond_1

    .line 65612
    .line 65613
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65614
    .line 65615
    invoke-static {v0}, Lbp7/b;->a(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Lh08/b;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    invoke-virtual {v0}, Lh08/b;->b()Lh08/a;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v0

    .line 65623
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->z:Lh08/a;

    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_1
    invoke-virtual {v0}, Ljz7/b;->n()Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    check-cast v0, Ld08/a;

    .line 65631
    .line 65632
    iget-object v0, v0, Ld08/a;->d:Lh08/a;

    .line 65633
    .line 65634
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->z:Lh08/a;

    .line 65635
    .line 65636
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g0;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->w:Leqc/f;

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-nez v0, :cond_1

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->A:Z

    .line 65589
    .line 65590
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getKsOrderId()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-nez v0, :cond_3

    .line 65601
    .line 65602
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65603
    .line 65604
    if-eqz v0, :cond_2

    .line 65605
    .line 65606
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65607
    .line 65608
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->D:Laca/a;

    .line 65609
    .line 65610
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_1

    .line 65614
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->y:Ljava/util/List;

    .line 65615
    .line 65616
    if-eqz v0, :cond_3

    .line 65617
    .line 65618
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/g0;->D:Laca/a;

    .line 65619
    .line 65620
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65621
    .line 65622
    .line 65623
    :cond_3
    :goto_1
    return-void
.end method
