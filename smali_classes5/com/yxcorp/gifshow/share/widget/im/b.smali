.class public Lcom/yxcorp/gifshow/share/widget/im/b;
.super Lcom/yxcorp/gifshow/share/widget/im/l;
.source "kSourceFile"


# instance fields
.field public final J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

.field public final K:Ljava/lang/String;

.field public final L:I

.field public final M:Ltek/u;

.field public final N:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 1

    .line 16908288
    const-string v0, "mPanel"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908297
    .line 16908298
    const-string p1, "IMDrawerPanelUiTransformAndController"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->K:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const/16 p1, 0x168

    .line 16908303
    .line 16908304
    iput p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->L:I

    .line 16908305
    .line 16908306
    sget-object p1, Lcom/yxcorp/gifshow/share/widget/im/a;->b:Lcom/yxcorp/gifshow/share/widget/im/a;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->M:Ltek/u;

    .line 16908313
    .line 16908314
    new-instance p1, Lrpi/b;

    .line 16908315
    .line 16908316
    invoke-direct {p1, p0}, Lrpi/b;-><init>(Lcom/yxcorp/gifshow/share/widget/im/b;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->N:Ltek/u;

    .line 16908324
    .line 16908325
    return-void
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->H()V

    .line 786452
    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    const/4 v0, 0x0

    .line 786456
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->t:Z

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->o:Lio/reactivex/subjects/PublishSubject;

    .line 786459
    .line 786460
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786466
    .line 786467
    iget-object v1, v1, Lrpi/b0;->j:Lio/reactivex/subjects/PublishSubject;

    .line 786468
    .line 786469
    const-string v2, ""

    .line 786470
    .line 786471
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 786475
    .line 786476
    iget-object v1, v1, Lrpi/b0;->o:Lmn8/h;

    .line 786477
    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    invoke-interface {v1}, Lmn8/h;->onCancel()V

    .line 786481
    .line 786482
    .line 786483
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786484
    .line 786485
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Yp(Z)V

    .line 786486
    .line 786487
    .line 786488
    return-void
.end method

.method public H()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->H()V

    .line 524308
    .line 524309
    .line 524310
    return-void

    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524312
    .line 524313
    const/4 v1, 0x0

    .line 524314
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Xp(Z)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public J0(Ljava/util/List;Ljjb/j0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljjb/j0;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "targets"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/im/l;->J0(Ljava/util/List;Ljjb/j0;)V

    .line 34209809
    .line 34209810
    .line 34209811
    if-eqz p2, :cond_1

    .line 34209812
    .line 34209813
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209814
    .line 34209815
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->cq(Ljjb/j0;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    return-void
.end method

.method public L(Z)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908314
    .line 16908315
    const-string v2, "19"

    .line 16908316
    .line 16908317
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->O0:Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 16908325
    .line 16908326
    if-nez v1, :cond_3

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_3
    invoke-virtual {v1, p1}, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;->f(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->y0:Landroid/view/View;

    .line 16908333
    .line 16908334
    if-eqz p1, :cond_4

    .line 16908335
    .line 16908336
    const-wide/16 v1, 0x64

    .line 16908337
    .line 16908338
    new-instance v3, Lppi/w0;

    .line 16908339
    .line 16908340
    invoke-direct {v3, v0}, Lppi/w0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_4
    :goto_1
    return-void
.end method

.method public P()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->P()V

    .line 524308
    .line 524309
    .line 524310
    return-void

    .line 524311
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 524312
    .line 524313
    const/4 v1, 0x1

    .line 524314
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Xp(Z)V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method

.method public Q()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->Q()V

    .line 786452
    .line 786453
    .line 786454
    return-void

    .line 786455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->xp()Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const v1, 0x7f092994

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    goto :goto_0

    .line 786475
    :cond_2
    const/4 v0, 0x0

    .line 786476
    :goto_0
    if-eqz v0, :cond_3

    .line 786477
    .line 786478
    const v1, 0x7f060057

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    const/4 v2, 0x0

    .line 786486
    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 786487
    .line 786488
    .line 786489
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 786490
    .line 786491
    const/4 v1, 0x1

    .line 786492
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Yp(Z)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.method public R()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    invoke-super {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->R()V

    .line 589844
    .line 589845
    .line 589846
    return-void

    .line 589847
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Rp()Landroidx/recyclerview/widget/RecyclerView;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    if-eqz v0, :cond_2

    .line 589854
    .line 589855
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    if-eqz v0, :cond_2

    .line 589860
    .line 589861
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 589862
    .line 589863
    .line 589864
    :cond_2
    return-void
.end method

.method public W(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "operations"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->W(Ljava/util/List;)V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973853
    .line 16973854
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16973858
    .line 16973859
    const-string v3, "23"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_3

    .line 16973868
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->x0:Ljjb/k0;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_8

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Ljjb/k0;->b()Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    if-nez v0, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_3

    .line 16973882
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v2

    .line 16973886
    const/4 v3, 0x0

    .line 16973887
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v4

    .line 16973891
    const/4 v5, -0x1

    .line 16973892
    const/4 v6, -0x1

    .line 16973893
    :goto_0
    if-ge v3, v4, :cond_6

    .line 16973894
    .line 16973895
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v7

    .line 16973899
    check-cast v7, Ljjb/j0;

    .line 16973900
    .line 16973901
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v8

    .line 16973905
    iget-object v8, v8, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973906
    .line 16973907
    const-string v9, "IM"

    .line 16973908
    .line 16973909
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v8

    .line 16973913
    if-eqz v8, :cond_4

    .line 16973914
    .line 16973915
    if-ne v6, v5, :cond_4

    .line 16973916
    .line 16973917
    move v6, v3

    .line 16973918
    :cond_4
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    iget-object v7, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v7

    .line 16973928
    if-nez v7, :cond_5

    .line 16973929
    .line 16973930
    if-eq v6, v5, :cond_5

    .line 16973931
    .line 16973932
    move v2, v3

    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_6
    :goto_1
    add-int/2addr v2, v5

    .line 16973938
    if-gt v6, v2, :cond_7

    .line 16973939
    .line 16973940
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    if-eq v2, v6, :cond_7

    .line 16973944
    .line 16973945
    add-int/lit8 v2, v2, -0x1

    .line 16973946
    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_7
    invoke-interface {v0, v6, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object p1, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->A0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_8

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    if-eqz p1, :cond_8

    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16973962
    .line 16973963
    .line 16973964
    :cond_8
    :goto_3
    return-void
.end method

.method public X(Lio/reactivex/Observable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljjb/o0;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "observable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->X(Lio/reactivex/Observable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/l;->v()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_2

    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    const-class v2, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 16908329
    .line 16908330
    const-string v3, "24"

    .line 16908331
    .line 16908332
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v2

    .line 16908336
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    new-instance v0, Lppi/z0;

    .line 16908343
    .line 16908344
    invoke-direct {v0, v1}, Lppi/z0;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 16908345
    .line 16908346
    .line 16908347
    new-instance v2, Lppi/a1;

    .line 16908348
    .line 16908349
    invoke-direct {v2, v1}, Lppi/a1;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    iput-object p1, v1, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->w0:Lfek/b;

    .line 16908357
    .line 16908358
    :goto_0
    return-void
.end method

.method public final a0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->N:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public d(I)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "1"

    .line 16973844
    .line 16973845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eq v1, v0, :cond_1

    .line 16973850
    .line 16973851
    check-cast v1, Lxnb/j;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->M:Ltek/u;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    move-object v1, v0

    .line 16973861
    check-cast v1, Lxnb/j;

    .line 16973862
    .line 16973863
    :goto_0
    invoke-virtual {v1}, Lxnb/j;->b()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    const/4 v1, 0x1

    .line 16973868
    if-ne v0, v1, :cond_2

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    :goto_1
    if-eq p1, v1, :cond_7

    .line 16973874
    .line 16973875
    const/4 v1, 0x5

    .line 16973876
    if-eq p1, v1, :cond_5

    .line 16973877
    .line 16973878
    const/16 v1, 0x8

    .line 16973879
    .line 16973880
    if-eq p1, v1, :cond_3

    .line 16973881
    .line 16973882
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/l;->d(I)I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_3
    if-eqz v0, :cond_4

    .line 16973888
    .line 16973889
    const p1, 0x7f0c0ccb

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_4
    const p1, 0x7f0c0ccc

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_2

    .line 16973897
    :cond_5
    if-eqz v0, :cond_6

    .line 16973898
    .line 16973899
    const p1, 0x7f0c0ccd

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_2

    .line 16973903
    :cond_6
    const p1, 0x7f0c0cce

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :cond_7
    if-eqz v0, :cond_8

    .line 16973908
    .line 16973909
    const p1, 0x7f0c0cc7

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_8
    const p1, 0x7f0c0cc8

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_2
    return p1
.end method

.method public e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V
    .locals 9

    .line 104923136
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 104923137
    .line 104923138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104923139
    .line 104923140
    .line 104923141
    move-result v1

    .line 104923142
    const/4 v2, 0x5

    .line 104923143
    const/4 v3, 0x1

    .line 104923144
    if-eqz v1, :cond_0

    .line 104923145
    .line 104923146
    const/4 v1, 0x6

    .line 104923147
    new-array v1, v1, [Ljava/lang/Object;

    .line 104923148
    .line 104923149
    const/4 v4, 0x0

    .line 104923150
    aput-object p1, v1, v4

    .line 104923151
    .line 104923152
    aput-object p2, v1, v3

    .line 104923153
    .line 104923154
    const/4 v4, 0x2

    .line 104923155
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923156
    .line 104923157
    .line 104923158
    move-result-object v5

    .line 104923159
    aput-object v5, v1, v4

    .line 104923160
    .line 104923161
    const/4 v4, 0x3

    .line 104923162
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923163
    .line 104923164
    .line 104923165
    move-result-object v5

    .line 104923166
    aput-object v5, v1, v4

    .line 104923167
    .line 104923168
    const/4 v4, 0x4

    .line 104923169
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104923170
    .line 104923171
    .line 104923172
    move-result-object v5

    .line 104923173
    aput-object v5, v1, v4

    .line 104923174
    .line 104923175
    aput-object p6, v1, v2

    .line 104923176
    .line 104923177
    const-string v4, "7"

    .line 104923178
    .line 104923179
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104923180
    .line 104923181
    .line 104923182
    move-result v0

    .line 104923183
    if-eqz v0, :cond_0

    .line 104923184
    .line 104923185
    return-void

    .line 104923186
    :cond_0
    const-string v0, "op"

    .line 104923187
    .line 104923188
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923189
    .line 104923190
    .line 104923191
    const-string v0, "v"

    .line 104923192
    .line 104923193
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923194
    .line 104923195
    .line 104923196
    const v0, 0x7f090bb5

    .line 104923197
    .line 104923198
    .line 104923199
    const v1, 0x7f091e6d

    .line 104923200
    .line 104923201
    .line 104923202
    if-eq p3, v3, :cond_1

    .line 104923203
    .line 104923204
    if-eq p3, v2, :cond_1

    .line 104923205
    .line 104923206
    goto :goto_1

    .line 104923207
    :cond_1
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 104923208
    .line 104923209
    .line 104923210
    move-result-object v4

    .line 104923211
    instance-of v5, v4, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 104923212
    .line 104923213
    if-eqz v5, :cond_2

    .line 104923214
    .line 104923215
    check-cast v4, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 104923216
    .line 104923217
    goto :goto_0

    .line 104923218
    :cond_2
    const/4 v4, 0x0

    .line 104923219
    :goto_0
    if-eqz v4, :cond_6

    .line 104923220
    .line 104923221
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->isGroup()Z

    .line 104923222
    .line 104923223
    .line 104923224
    move-result v5

    .line 104923225
    if-eqz v5, :cond_4

    .line 104923226
    .line 104923227
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923228
    .line 104923229
    .line 104923230
    move-result-object v5

    .line 104923231
    check-cast v5, Landroid/widget/TextView;

    .line 104923232
    .line 104923233
    if-nez v5, :cond_3

    .line 104923234
    .line 104923235
    goto :goto_1

    .line 104923236
    :cond_3
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 104923237
    .line 104923238
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104923239
    .line 104923240
    .line 104923241
    goto :goto_1

    .line 104923242
    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923243
    .line 104923244
    .line 104923245
    move-result-object v5

    .line 104923246
    check-cast v5, Landroid/widget/TextView;

    .line 104923247
    .line 104923248
    if-nez v5, :cond_5

    .line 104923249
    .line 104923250
    goto :goto_1

    .line 104923251
    :cond_5
    iget-object v4, v4, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 104923252
    .line 104923253
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104923254
    .line 104923255
    .line 104923256
    :cond_6
    :goto_1
    sget-object v4, Lsvi/a4;->n:Lls/x;

    .line 104923257
    .line 104923258
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 104923259
    .line 104923260
    .line 104923261
    move-result-object v4

    .line 104923262
    check-cast v4, Ljava/lang/Boolean;

    .line 104923263
    .line 104923264
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104923265
    .line 104923266
    .line 104923267
    move-result v4

    .line 104923268
    const/16 v5, 0x8

    .line 104923269
    .line 104923270
    if-eqz v4, :cond_c

    .line 104923271
    .line 104923272
    const/high16 v4, 0x41200000    # 10.0f

    .line 104923273
    .line 104923274
    const/high16 v6, 0x41400000    # 12.0f

    .line 104923275
    .line 104923276
    const v7, 0x7f051673

    .line 104923277
    .line 104923278
    .line 104923279
    if-eq p3, v3, :cond_9

    .line 104923280
    .line 104923281
    if-eq p3, v2, :cond_9

    .line 104923282
    .line 104923283
    if-eq p3, v5, :cond_7

    .line 104923284
    .line 104923285
    goto :goto_2

    .line 104923286
    :cond_7
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923287
    .line 104923288
    .line 104923289
    move-result-object v0

    .line 104923290
    check-cast v0, Landroid/widget/TextView;

    .line 104923291
    .line 104923292
    if-eqz v0, :cond_8

    .line 104923293
    .line 104923294
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 104923295
    .line 104923296
    .line 104923297
    move-result v1

    .line 104923298
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104923299
    .line 104923300
    .line 104923301
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104923302
    .line 104923303
    .line 104923304
    :cond_8
    const v0, 0x7f091ce0

    .line 104923305
    .line 104923306
    .line 104923307
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923308
    .line 104923309
    .line 104923310
    move-result-object v0

    .line 104923311
    check-cast v0, Landroid/widget/TextView;

    .line 104923312
    .line 104923313
    if-eqz v0, :cond_c

    .line 104923314
    .line 104923315
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104923316
    .line 104923317
    .line 104923318
    goto :goto_2

    .line 104923319
    :cond_9
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923320
    .line 104923321
    .line 104923322
    move-result-object v1

    .line 104923323
    check-cast v1, Landroid/widget/TextView;

    .line 104923324
    .line 104923325
    if-eqz v1, :cond_a

    .line 104923326
    .line 104923327
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 104923328
    .line 104923329
    .line 104923330
    move-result v8

    .line 104923331
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104923332
    .line 104923333
    .line 104923334
    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104923335
    .line 104923336
    .line 104923337
    :cond_a
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923338
    .line 104923339
    .line 104923340
    move-result-object v0

    .line 104923341
    check-cast v0, Landroid/widget/TextView;

    .line 104923342
    .line 104923343
    if-eqz v0, :cond_b

    .line 104923344
    .line 104923345
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 104923346
    .line 104923347
    .line 104923348
    move-result v1

    .line 104923349
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104923350
    .line 104923351
    .line 104923352
    invoke-virtual {v0, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104923353
    .line 104923354
    .line 104923355
    :cond_b
    const v0, 0x7f09147d

    .line 104923356
    .line 104923357
    .line 104923358
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923359
    .line 104923360
    .line 104923361
    move-result-object v0

    .line 104923362
    check-cast v0, Landroid/widget/TextView;

    .line 104923363
    .line 104923364
    if-eqz v0, :cond_c

    .line 104923365
    .line 104923366
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 104923367
    .line 104923368
    .line 104923369
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 104923370
    .line 104923371
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 104923372
    .line 104923373
    .line 104923374
    move-result v0

    .line 104923375
    if-eqz v0, :cond_d

    .line 104923376
    .line 104923377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/b;->a0()Z

    .line 104923378
    .line 104923379
    .line 104923380
    move-result v0

    .line 104923381
    if-eqz v0, :cond_d

    .line 104923382
    .line 104923383
    if-eq p3, v3, :cond_d

    .line 104923384
    .line 104923385
    if-eq p3, v2, :cond_d

    .line 104923386
    .line 104923387
    if-eq p3, v5, :cond_d

    .line 104923388
    .line 104923389
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 104923390
    .line 104923391
    .line 104923392
    move-result v0

    .line 104923393
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 104923394
    .line 104923395
    .line 104923396
    move-result v1

    .line 104923397
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 104923398
    .line 104923399
    .line 104923400
    move-result v2

    .line 104923401
    const v3, 0x7f060057

    .line 104923402
    .line 104923403
    .line 104923404
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 104923405
    .line 104923406
    .line 104923407
    move-result v3

    .line 104923408
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 104923409
    .line 104923410
    .line 104923411
    const v0, 0x7f09016e

    .line 104923412
    .line 104923413
    .line 104923414
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104923415
    .line 104923416
    .line 104923417
    move-result-object v0

    .line 104923418
    if-eqz v0, :cond_d

    .line 104923419
    .line 104923420
    const-string v1, "findViewById<View>(R.id.image)"

    .line 104923421
    .line 104923422
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104923423
    .line 104923424
    .line 104923425
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104923426
    .line 104923427
    .line 104923428
    move-result-object v1

    .line 104923429
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 104923430
    .line 104923431
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 104923432
    .line 104923433
    .line 104923434
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104923435
    .line 104923436
    const v2, 0x7f060052

    .line 104923437
    .line 104923438
    .line 104923439
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 104923440
    .line 104923441
    .line 104923442
    move-result v2

    .line 104923443
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 104923444
    .line 104923445
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104923446
    .line 104923447
    .line 104923448
    :cond_d
    invoke-super/range {p0 .. p6}, Lcom/yxcorp/gifshow/share/widget/im/l;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 104923449
    .line 104923450
    .line 104923451
    return-void
.end method

.method public f(Ljjb/k0;I)I
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "op"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/d0;->f(Ljjb/k0;I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result p2

    .line 34209826
    if-nez p2, :cond_1

    .line 34209827
    .line 34209828
    const/4 p2, -0x1

    .line 34209829
    iput p2, p0, Lcom/yxcorp/gifshow/share/widget/d0;->b:I

    .line 34209830
    .line 34209831
    :cond_1
    return p1
.end method

.method public h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V
    .locals 4

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v3

    .line 85196822
    aput-object v3, v1, v2

    .line 85196823
    .line 85196824
    const/4 v2, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v3

    .line 85196829
    aput-object v3, v1, v2

    .line 85196830
    .line 85196831
    const/4 v2, 0x4

    .line 85196832
    aput-object p5, v1, v2

    .line 85196833
    .line 85196834
    const-string v2, "16"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196837
    .line 85196838
    .line 85196839
    move-result v0

    .line 85196840
    if-eqz v0, :cond_0

    .line 85196841
    .line 85196842
    return-void

    .line 85196843
    :cond_0
    const-string v0, "bundle"

    .line 85196844
    .line 85196845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196846
    .line 85196847
    .line 85196848
    const-string v0, "v"

    .line 85196849
    .line 85196850
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196851
    .line 85196852
    .line 85196853
    invoke-super/range {p0 .. p5}, Lcom/yxcorp/gifshow/share/widget/im/l;->h(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)V

    .line 85196854
    .line 85196855
    .line 85196856
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 85196857
    .line 85196858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->np()Z

    .line 85196859
    .line 85196860
    .line 85196861
    move-result p1

    .line 85196862
    if-eqz p1, :cond_4

    .line 85196863
    .line 85196864
    const p1, 0x7f091865

    .line 85196865
    .line 85196866
    .line 85196867
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196868
    .line 85196869
    .line 85196870
    move-result-object p1

    .line 85196871
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 85196872
    .line 85196873
    if-eqz p1, :cond_2

    .line 85196874
    .line 85196875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/b;->a0()Z

    .line 85196876
    .line 85196877
    .line 85196878
    move-result p3

    .line 85196879
    if-eqz p3, :cond_1

    .line 85196880
    .line 85196881
    const p3, 0x7f060052

    .line 85196882
    .line 85196883
    .line 85196884
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 85196885
    .line 85196886
    .line 85196887
    move-result p3

    .line 85196888
    goto :goto_0

    .line 85196889
    :cond_1
    const p3, 0x7f060058

    .line 85196890
    .line 85196891
    .line 85196892
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 85196893
    .line 85196894
    .line 85196895
    move-result p3

    .line 85196896
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 85196897
    .line 85196898
    .line 85196899
    move-result p4

    .line 85196900
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 85196901
    .line 85196902
    .line 85196903
    move-result p5

    .line 85196904
    invoke-virtual {p1, p3, p4, p3, p5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 85196905
    .line 85196906
    .line 85196907
    :cond_2
    const p1, 0x7f090859

    .line 85196908
    .line 85196909
    .line 85196910
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85196911
    .line 85196912
    .line 85196913
    move-result-object p1

    .line 85196914
    if-eqz p1, :cond_4

    .line 85196915
    .line 85196916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/im/b;->a0()Z

    .line 85196917
    .line 85196918
    .line 85196919
    move-result p2

    .line 85196920
    if-eqz p2, :cond_3

    .line 85196921
    .line 85196922
    const p2, 0x7f060057

    .line 85196923
    .line 85196924
    .line 85196925
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 85196926
    .line 85196927
    .line 85196928
    move-result p2

    .line 85196929
    goto :goto_1

    .line 85196930
    :cond_3
    const p2, 0x7f06005b

    .line 85196931
    .line 85196932
    .line 85196933
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 85196934
    .line 85196935
    .line 85196936
    move-result p2

    .line 85196937
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85196938
    .line 85196939
    .line 85196940
    move-result-object p3

    .line 85196941
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 85196942
    .line 85196943
    invoke-static {p3, p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196944
    .line 85196945
    .line 85196946
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85196947
    .line 85196948
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85196949
    .line 85196950
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85196951
    .line 85196952
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85196953
    .line 85196954
    .line 85196955
    :cond_4
    return-void
.end method

.method public u0(Ljava/util/List;Ljjb/j0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Ljjb/j0;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/b;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "targets"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->Qp()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/share/widget/im/l;->u0(Ljava/util/List;Ljjb/j0;)V

    .line 34209817
    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    const/4 v0, 0x0

    .line 34209821
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34209826
    .line 34209827
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209828
    .line 34209829
    iget-object v0, v0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209830
    .line 34209831
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result v0

    .line 34209835
    if-nez v0, :cond_2

    .line 34209836
    .line 34209837
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209838
    .line 34209839
    iget-object v0, v0, Lrpi/b0;->f:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209840
    .line 34209841
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 34209842
    .line 34209843
    .line 34209844
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209845
    .line 34209846
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209847
    .line 34209848
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result v0

    .line 34209852
    if-nez v0, :cond_3

    .line 34209853
    .line 34209854
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 34209855
    .line 34209856
    iget-object v0, v0, Lrpi/b0;->e:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34209857
    .line 34209858
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    if-eqz p2, :cond_3

    .line 34209862
    .line 34209863
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/b;->J:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;

    .line 34209864
    .line 34209865
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->cq(Ljjb/j0;)V

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_3
    return-void
.end method
