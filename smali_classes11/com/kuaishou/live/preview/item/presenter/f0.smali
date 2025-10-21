.class public Lcom/kuaishou/live/preview/item/presenter/f0;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Landroid/widget/ImageView;

.field public E:Z

.field public F:Ldb5/a;

.field public G:Lwh8/f;

.field public H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public I:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->I:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->d(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->I:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/f0;->Qe()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public N0(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->G:Lwh8/f;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    const/4 v1, 0x5

    .line 16908306
    invoke-interface {v0, p1, v1}, Lwh8/f;->a(ZI)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/f0;->Re(Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->F:Ldb5/a;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ldb5/a;->i()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-eqz p1, :cond_2

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-static {p1}, Lrw7/f;->b(Landroid/content/Context;)Lrw7/f;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    int-to-long v0, v0

    .line 16908339
    iget-boolean v2, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0, v1, v2}, Lrw7/f;->e(JZ)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->G:Lwh8/f;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lwh8/f;->b()Lqpc/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v1, Lcom/kuaishou/live/preview/item/presenter/f0$a;

    .line 65560
    .line 65561
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/presenter/f0$a;-><init>(Lcom/kuaishou/live/preview/item/presenter/f0;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->F:Ldb5/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ldb5/a;->i()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {v0}, Lrw7/f;->b(Landroid/content/Context;)Lrw7/f;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    int-to-long v1, v1

    .line 65596
    invoke-virtual {v0, v1, v2}, Lrw7/f;->c(J)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    iput-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 65601
    .line 65602
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->G:Lwh8/f;

    .line 65603
    .line 65604
    if-eqz v1, :cond_2

    .line 65605
    .line 65606
    const/4 v2, 0x4

    .line 65607
    invoke-interface {v1, v0, v2}, Lwh8/f;->a(ZI)V

    .line 65608
    .line 65609
    .line 65610
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->E:Z

    .line 65611
    .line 65612
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/preview/item/presenter/f0;->Re(Z)V

    .line 65613
    .line 65614
    .line 65615
    return-void
.end method

.method public Re(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->D:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    if-eqz p1, :cond_2

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const v1, 0x7f0705b0

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const v1, 0x7f0705b1

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1, v1}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 1
    .line 2
    const-string v1, "1"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    const-string v0, "LIVE_FEATURE_CONFIG"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ldb5/a;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->F:Ldb5/a;

    .line 33
    .line 34
    const-string v0, "LIVE_PREVIEW_PLAY_MUTE_SERVICE"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lwh8/f;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->G:Lwh8/f;

    .line 43
    .line 44
    const-string v0, "DETAIL_FRAGMENT"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 53
    .line 54
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f091105

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->D:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    new-instance v0, Lqb5/l1;

    .line 16908311
    .line 16908312
    invoke-direct {v0, p0}, Lqb5/l1;-><init>(Lcom/kuaishou/live/preview/item/presenter/f0;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/f0;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->D:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/presenter/f0;->Qe()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->H:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/f0;->I:Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState;->a(Lcom/kwai/component/photo/detail/slide/event/SearchPhoneVolumeState$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
