.class public Lts6/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public E:J

.field public F:J

.field public G:Z

.field public H:J

.field public I:J

.field public J:Z

.field public K:J

.field public final L:Live/b;

.field public final M:Ldla/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public v:Lso5/d;

.field public w:Lso5/d;

.field public x:Lzu7/b;

.field public final y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lts6/g;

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
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lts6/g;->y:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lts6/g;->z:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lts6/g;->A:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Lts6/g$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lts6/g$a;-><init>(Lts6/g;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lts6/g;->L:Live/b;

    .line 41
    .line 42
    new-instance v0, Lts6/g$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lts6/g$b;-><init>(Lts6/g;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lts6/g;->M:Ldla/a;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lts6/g;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lts6/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lts6/g;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    iget-object v2, p0, Lts6/g;->L:Live/b;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65559
    .line 65560
    if-eqz v0, :cond_5

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sget-object v1, Lro5/j;->a:Lro5/j;

    .line 65567
    .line 65568
    const-class v1, Lro5/j;

    .line 65569
    .line 65570
    const/4 v2, 0x0

    .line 65571
    const-string v3, "11"

    .line 65572
    .line 65573
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    if-eqz v1, :cond_2

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    const-string v1, "photoId"

    .line 65581
    .line 65582
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    sget-boolean v1, Lro5/j;->b:Z

    .line 65586
    .line 65587
    if-nez v1, :cond_3

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    sget-object v1, Lro5/j;->a:Lro5/j;

    .line 65591
    .line 65592
    new-instance v3, Lro5/n;

    .line 65593
    .line 65594
    invoke-direct {v3, v0}, Lro5/n;-><init>(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v3}, Lro5/j;->a(Ljava/lang/Runnable;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_0
    iget-object v0, p0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65601
    .line 65602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    sget-object v1, Lro5/b;->a:Lro5/b;

    .line 65607
    .line 65608
    const-class v1, Lro5/b;

    .line 65609
    .line 65610
    const-string v3, "4"

    .line 65611
    .line 65612
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v1

    .line 65616
    if-eqz v1, :cond_4

    .line 65617
    .line 65618
    goto :goto_1

    .line 65619
    :cond_4
    const-string v1, "string"

    .line 65620
    .line 65621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    sget-object v1, Lro5/b;->a:Lro5/b;

    .line 65625
    .line 65626
    invoke-virtual {v1}, Lro5/b;->a()Ljava/util/HashMap;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65631
    .line 65632
    .line 65633
    :cond_5
    :goto_1
    return-void
.end method

.method public Je()V
    .locals 3

    .line 0
    const-class v0, Lts6/g;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lts6/g;->z:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lts6/g;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18
    .line 19
    iput-object v0, p0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    const-class v0, Lzu7/b;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzu7/b;

    .line 28
    .line 29
    iput-object v0, p0, Lts6/g;->x:Lzu7/b;

    .line 30
    .line 31
    const-string v0, "DETAIL_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 38
    .line 39
    iput-object v0, p0, Lts6/g;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 40
    .line 41
    iget-object v0, p0, Lts6/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lts6/g;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 9

    .line 65536
    const-class v0, Lts6/g;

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
    invoke-static {}, Lso5/b;->b()Lso5/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Lts6/g;->v:Lso5/d;

    .line 65552
    .line 65553
    const-class v0, Lso5/b;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65561
    .line 65562
    if-eq v0, v1, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-class v1, Lso5/d;

    .line 65570
    .line 65571
    new-instance v8, Lso5/d;

    .line 65572
    .line 65573
    const/4 v3, 0x0

    .line 65574
    const/4 v4, 0x0

    .line 65575
    const/4 v5, 0x0

    .line 65576
    const/4 v6, 0x6

    .line 65577
    const/4 v7, 0x0

    .line 65578
    move-object v2, v8

    .line 65579
    invoke-direct/range {v2 .. v7}, Lso5/d;-><init>(IZZILrfk/u;)V

    .line 65580
    .line 65581
    .line 65582
    const-string v2, "LocalLifePLCPredictionContainer"

    .line 65583
    .line 65584
    invoke-interface {v0, v2, v1, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "getInstance().getValue(P\u2026  PoiPlcPredictConfig(0))"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    check-cast v0, Lso5/d;

    .line 65594
    .line 65595
    iput-object v0, p0, Lts6/g;->w:Lso5/d;

    .line 65596
    .line 65597
    iget-object v0, p0, Lts6/g;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65598
    .line 65599
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    iput-object v0, p0, Lts6/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65608
    .line 65609
    if-eqz v0, :cond_2

    .line 65610
    .line 65611
    iget-object v1, p0, Lts6/g;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65612
    .line 65613
    iget-object v2, p0, Lts6/g;->L:Live/b;

    .line 65614
    .line 65615
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65616
    .line 65617
    .line 65618
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65619
    .line 65620
    const-class v1, Lxba/c;

    .line 65621
    .line 65622
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    new-instance v1, Lts6/e;

    .line 65627
    .line 65628
    invoke-direct {v1, p0}, Lts6/e;-><init>(Lts6/g;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65636
    .line 65637
    .line 65638
    iget-object v0, p0, Lts6/g;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65639
    .line 65640
    if-eqz v0, :cond_3

    .line 65641
    .line 65642
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 65643
    .line 65644
    const/4 v1, 0x2

    .line 65645
    if-ne v0, v1, :cond_3

    .line 65646
    .line 65647
    iget-object v0, p0, Lts6/g;->x:Lzu7/b;

    .line 65648
    .line 65649
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 65650
    .line 65651
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    new-instance v1, Lts6/f;

    .line 65656
    .line 65657
    invoke-direct {v1, p0}, Lts6/f;-><init>(Lts6/g;)V

    .line 65658
    .line 65659
    .line 65660
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65661
    .line 65662
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65667
    .line 65668
    .line 65669
    :cond_3
    return-void
.end method
