.class public final Lpwe/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/e0$a;
    }
.end annotation


# static fields
.field public static final I:Lpwe/e0$a;

.field public static final J:Z


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:Ljava/lang/String;

.field public E:Ln18/a;

.field public F:Z

.field public G:Z

.field public final H:Laca/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lzu7/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lpwe/e0$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lpwe/e0$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lpwe/e0;->I:Lpwe/e0$a;

    .line 65543
    .line 65544
    invoke-static {}, Lxne/x;->a()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-static {}, Lrte/e;->a()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    :goto_0
    sput-boolean v0, Lpwe/e0;->J:Z

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/e0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lpwe/e0;->C:I

    .line 65552
    .line 65553
    const-string v0, ""

    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/e0;->D:Ljava/lang/String;

    .line 65556
    .line 65557
    new-instance v0, Lpwe/e0$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lpwe/e0$b;-><init>(Lpwe/e0;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lpwe/e0;->H:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 1048576
    const-class v0, Lpwe/e0;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v2

    .line 1048584
    if-eqz v2, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v2, p0, Lpwe/e0;->v:Ljz7/b;

    .line 1048588
    .line 1048589
    const/4 v3, 0x0

    .line 1048590
    if-nez v2, :cond_1

    .line 1048591
    .line 1048592
    const-string v2, "mSlideContext"

    .line 1048593
    .line 1048594
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048595
    .line 1048596
    .line 1048597
    move-object v2, v3

    .line 1048598
    :cond_1
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    if-nez v2, :cond_2

    .line 1048607
    .line 1048608
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    return-void

    .line 1048612
    :cond_2
    sget-boolean v2, Lpwe/e0;->J:Z

    .line 1048613
    .line 1048614
    if-nez v2, :cond_3

    .line 1048615
    .line 1048616
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    return-void

    .line 1048620
    :cond_3
    const/4 v2, 0x0

    .line 1048621
    iput-boolean v2, p0, Lpwe/e0;->z:Z

    .line 1048622
    .line 1048623
    iget-object v2, p0, Lpwe/e0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048624
    .line 1048625
    if-eqz v2, :cond_5

    .line 1048626
    .line 1048627
    iget-object v4, p0, Lpwe/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048628
    .line 1048629
    if-nez v4, :cond_4

    .line 1048630
    .line 1048631
    const-string v4, "mFragment"

    .line 1048632
    .line 1048633
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :cond_4
    move-object v3, v4

    .line 1048638
    :goto_0
    iget-object v4, p0, Lpwe/e0;->H:Laca/a;

    .line 1048639
    .line 1048640
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1048641
    .line 1048642
    .line 1048643
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public final Je()V
    .locals 17

    .line 1048576
    move-object/from16 v0, p0

    .line 1048577
    .line 1048578
    const-class v1, Lpwe/e0;

    .line 1048579
    .line 1048580
    const-string v2, "5"

    .line 1048581
    .line 1048582
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v3

    .line 1048586
    if-eqz v3, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    iget-boolean v3, v0, Lpwe/e0;->z:Z

    .line 1048590
    .line 1048591
    if-nez v3, :cond_1

    .line 1048592
    .line 1048593
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    return-void

    .line 1048597
    :cond_1
    iget-wide v3, v0, Lpwe/e0;->A:J

    .line 1048598
    .line 1048599
    const-wide/16 v5, 0x0

    .line 1048600
    .line 1048601
    cmp-long v7, v3, v5

    .line 1048602
    .line 1048603
    if-lez v7, :cond_2

    .line 1048604
    .line 1048605
    iget-wide v7, v0, Lpwe/e0;->B:J

    .line 1048606
    .line 1048607
    cmp-long v9, v7, v5

    .line 1048608
    .line 1048609
    if-lez v9, :cond_2

    .line 1048610
    .line 1048611
    const/4 v5, 0x0

    .line 1048612
    iput-boolean v5, v0, Lpwe/e0;->z:Z

    .line 1048613
    .line 1048614
    sub-long v15, v7, v3

    .line 1048615
    .line 1048616
    iget-object v3, v0, Lpwe/e0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1048617
    .line 1048618
    if-eqz v3, :cond_2

    .line 1048619
    .line 1048620
    iget-object v3, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x1:Lio/reactivex/subjects/PublishSubject;

    .line 1048621
    .line 1048622
    new-instance v4, Lax7/f;

    .line 1048623
    .line 1048624
    const/4 v10, 0x1

    .line 1048625
    const/4 v11, 0x1

    .line 1048626
    iget-boolean v12, v0, Lpwe/e0;->G:Z

    .line 1048627
    .line 1048628
    iget v13, v0, Lpwe/e0;->C:I

    .line 1048629
    .line 1048630
    iget-object v14, v0, Lpwe/e0;->D:Ljava/lang/String;

    .line 1048631
    .line 1048632
    move-object v9, v4

    .line 1048633
    invoke-direct/range {v9 .. v16}, Lax7/f;-><init>(ZZZILjava/lang/String;J)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v3, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :cond_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpwe/e0;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lpwe/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lpwe/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v2, Lzu7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    check-cast v2, Lzu7/b;

    .line 1376304
    .line 1376305
    iput-object v2, p0, Lpwe/e0;->w:Lzu7/b;

    .line 1376306
    .line 1376307
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v2

    .line 1376313
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376314
    .line 1376315
    iput-object v2, p0, Lpwe/e0;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376316
    .line 1376317
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v2

    .line 1376323
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376324
    .line 1376325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376326
    .line 1376327
    .line 1376328
    check-cast v2, Ljz7/b;

    .line 1376329
    .line 1376330
    iput-object v2, p0, Lpwe/e0;->v:Ljz7/b;

    .line 1376331
    .line 1376332
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lpwe/e0;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lpwe/e0;->v:Ljz7/b;

    .line 1835020
    .line 1835021
    const/4 v3, 0x0

    .line 1835022
    if-nez v2, :cond_1

    .line 1835023
    .line 1835024
    const-string v2, "mSlideContext"

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v2, v3

    .line 1835030
    :cond_1
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    invoke-virtual {v2}, Lhz7/a;->Y()Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v2

    .line 1835038
    if-nez v2, :cond_2

    .line 1835039
    .line 1835040
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    return-void

    .line 1835044
    :cond_2
    sget-boolean v2, Lpwe/e0;->J:Z

    .line 1835045
    .line 1835046
    if-nez v2, :cond_3

    .line 1835047
    .line 1835048
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    return-void

    .line 1835052
    :cond_3
    const/4 v2, 0x1

    .line 1835053
    iput-boolean v2, p0, Lpwe/e0;->z:Z

    .line 1835054
    .line 1835055
    const-wide/16 v4, 0x0

    .line 1835056
    .line 1835057
    iput-wide v4, p0, Lpwe/e0;->A:J

    .line 1835058
    .line 1835059
    iput-wide v4, p0, Lpwe/e0;->B:J

    .line 1835060
    .line 1835061
    const/4 v4, -0x1

    .line 1835062
    iput v4, p0, Lpwe/e0;->C:I

    .line 1835063
    .line 1835064
    iget-object v4, p0, Lpwe/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835065
    .line 1835066
    const-string v5, "mPhoto"

    .line 1835067
    .line 1835068
    if-nez v4, :cond_4

    .line 1835069
    .line 1835070
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    move-object v4, v3

    .line 1835074
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v4

    .line 1835078
    const-string v6, "mPhoto.photoId"

    .line 1835079
    .line 1835080
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835081
    .line 1835082
    .line 1835083
    iput-object v4, p0, Lpwe/e0;->D:Ljava/lang/String;

    .line 1835084
    .line 1835085
    iget-object v4, p0, Lpwe/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835086
    .line 1835087
    const-string v6, "mFragment"

    .line 1835088
    .line 1835089
    if-nez v4, :cond_5

    .line 1835090
    .line 1835091
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    move-object v4, v3

    .line 1835095
    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v4

    .line 1835099
    invoke-static {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v4

    .line 1835103
    iput-object v4, p0, Lpwe/e0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835104
    .line 1835105
    if-eqz v4, :cond_11

    .line 1835106
    .line 1835107
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y1()Ln6a/u;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v7

    .line 1835111
    iget-object v8, p0, Lpwe/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835112
    .line 1835113
    if-nez v8, :cond_6

    .line 1835114
    .line 1835115
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    move-object v8, v3

    .line 1835119
    :cond_6
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 1835123
    .line 1835124
    const-class v10, Ln6a/u;

    .line 1835125
    .line 1835126
    const-string v11, "39"

    .line 1835127
    .line 1835128
    invoke-static {v8, v7, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v10

    .line 1835132
    if-eq v10, v9, :cond_7

    .line 1835133
    .line 1835134
    check-cast v10, Ln18/a;

    .line 1835135
    .line 1835136
    goto :goto_0

    .line 1835137
    :cond_7
    iget-object v7, v7, Ln6a/u;->e:Ln6a/u$a;

    .line 1835138
    .line 1835139
    if-eqz v7, :cond_9

    .line 1835140
    .line 1835141
    const-class v10, Ln6a/u$a;

    .line 1835142
    .line 1835143
    invoke-static {v8, v7, v10, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v10

    .line 1835147
    if-eq v10, v9, :cond_8

    .line 1835148
    .line 1835149
    check-cast v10, Ln18/a;

    .line 1835150
    .line 1835151
    goto :goto_0

    .line 1835152
    :cond_8
    iget-object v7, v7, Ln6a/u$a;->c:Ljava/util/HashMap;

    .line 1835153
    .line 1835154
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v8

    .line 1835158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v8

    .line 1835162
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v7

    .line 1835166
    check-cast v7, Lm18/j;

    .line 1835167
    .line 1835168
    if-eqz v7, :cond_9

    .line 1835169
    .line 1835170
    invoke-virtual {v7}, Lm18/j;->d()Ln18/a;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v7

    .line 1835174
    move-object v10, v7

    .line 1835175
    goto :goto_0

    .line 1835176
    :cond_9
    move-object v10, v3

    .line 1835177
    :goto_0
    iput-object v10, p0, Lpwe/e0;->E:Ln18/a;

    .line 1835178
    .line 1835179
    const/4 v7, 0x0

    .line 1835180
    if-eqz v10, :cond_b

    .line 1835181
    .line 1835182
    if-eqz v10, :cond_a

    .line 1835183
    .line 1835184
    invoke-virtual {v10}, Ln18/a;->d()Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v8

    .line 1835188
    if-ne v8, v2, :cond_a

    .line 1835189
    .line 1835190
    const/4 v8, 0x1

    .line 1835191
    goto :goto_1

    .line 1835192
    :cond_a
    const/4 v8, 0x0

    .line 1835193
    :goto_1
    if-eqz v8, :cond_b

    .line 1835194
    .line 1835195
    const/4 v8, 0x1

    .line 1835196
    goto :goto_2

    .line 1835197
    :cond_b
    const/4 v8, 0x0

    .line 1835198
    :goto_2
    iput-boolean v8, p0, Lpwe/e0;->F:Z

    .line 1835199
    .line 1835200
    iget-object v8, p0, Lpwe/e0;->E:Ln18/a;

    .line 1835201
    .line 1835202
    if-eqz v8, :cond_e

    .line 1835203
    .line 1835204
    if-eqz v8, :cond_c

    .line 1835205
    .line 1835206
    invoke-virtual {v8}, Ln18/a;->d()Z

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v8

    .line 1835210
    if-ne v8, v2, :cond_c

    .line 1835211
    .line 1835212
    const/4 v8, 0x1

    .line 1835213
    goto :goto_3

    .line 1835214
    :cond_c
    const/4 v8, 0x0

    .line 1835215
    :goto_3
    if-eqz v8, :cond_e

    .line 1835216
    .line 1835217
    iget-object v8, p0, Lpwe/e0;->E:Ln18/a;

    .line 1835218
    .line 1835219
    if-eqz v8, :cond_d

    .line 1835220
    .line 1835221
    invoke-virtual {v8}, Ln18/a;->f()Z

    .line 1835222
    .line 1835223
    .line 1835224
    move-result v8

    .line 1835225
    if-ne v8, v2, :cond_d

    .line 1835226
    .line 1835227
    const/4 v8, 0x1

    .line 1835228
    goto :goto_4

    .line 1835229
    :cond_d
    const/4 v8, 0x0

    .line 1835230
    :goto_4
    if-eqz v8, :cond_e

    .line 1835231
    .line 1835232
    goto :goto_5

    .line 1835233
    :cond_e
    const/4 v2, 0x0

    .line 1835234
    :goto_5
    iput-boolean v2, p0, Lpwe/e0;->G:Z

    .line 1835235
    .line 1835236
    iget-object v2, p0, Lpwe/e0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835237
    .line 1835238
    if-nez v2, :cond_f

    .line 1835239
    .line 1835240
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    move-object v2, v3

    .line 1835244
    :cond_f
    invoke-virtual {v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 1835245
    .line 1835246
    .line 1835247
    move-result v2

    .line 1835248
    invoke-virtual {v4, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 1835249
    .line 1835250
    .line 1835251
    move-result v2

    .line 1835252
    iput v2, p0, Lpwe/e0;->C:I

    .line 1835253
    .line 1835254
    iget-object v2, p0, Lpwe/e0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835255
    .line 1835256
    if-nez v2, :cond_10

    .line 1835257
    .line 1835258
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835259
    .line 1835260
    .line 1835261
    goto :goto_6

    .line 1835262
    :cond_10
    move-object v3, v2

    .line 1835263
    :goto_6
    iget-object v2, p0, Lpwe/e0;->H:Laca/a;

    .line 1835264
    .line 1835265
    invoke-virtual {v4, v3, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835266
    .line 1835267
    .line 1835268
    iget-object v2, p0, Lpwe/e0;->w:Lzu7/b;

    .line 1835269
    .line 1835270
    if-eqz v2, :cond_11

    .line 1835271
    .line 1835272
    sget-object v3, Lmve/b;->Y1:Lzu7/a;

    .line 1835273
    .line 1835274
    const-string v4, "ELEMENT_DISPATCH_DELAY_TIME"

    .line 1835275
    .line 1835276
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    invoke-interface {v2, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835280
    .line 1835281
    .line 1835282
    move-result-object v2

    .line 1835283
    if-eqz v2, :cond_11

    .line 1835284
    .line 1835285
    new-instance v3, Lpwe/e0$c;

    .line 1835286
    .line 1835287
    invoke-direct {v3, p0}, Lpwe/e0$c;-><init>(Lpwe/e0;)V

    .line 1835288
    .line 1835289
    .line 1835290
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835291
    .line 1835292
    .line 1835293
    move-result-object v2

    .line 1835294
    if-eqz v2, :cond_11

    .line 1835295
    .line 1835296
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835297
    .line 1835298
    .line 1835299
    :cond_11
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835300
    .line 1835301
    .line 1835302
    return-void
.end method
