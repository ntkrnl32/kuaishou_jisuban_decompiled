.class public final Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;
.super Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lkfe/a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lkfe/a;-><init>(Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->E:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lkfe/b;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lkfe/b;-><init>(Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->F:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public final Ao()Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->E:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Bo()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->m:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->l:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    goto :goto_1

    .line 65547
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65548
    :goto_1
    return v0
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "FEATURED_DETAIL"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 1376259
    .line 1376260
    const-string v2, "15"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "show_index="

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget v2, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 1376282
    .line 1376283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v2, "&photo_id="

    .line 1376287
    .line 1376288
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->Ao()Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    if-eqz v2, :cond_1

    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    const/4 v2, 0x0

    .line 1376303
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v2, "&author_id="

    .line 1376307
    .line 1376308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    const-class v2, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 1376312
    .line 1376313
    const-string v3, "3"

    .line 1376314
    .line 1376315
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    if-eq v2, v0, :cond_2

    .line 1376320
    .line 1376321
    check-cast v2, Ljava/lang/String;

    .line 1376322
    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->F:Ltek/u;

    .line 1376325
    .line 1376326
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    move-object v2, v0

    .line 1376331
    check-cast v2, Ljava/lang/String;

    .line 1376332
    .line 1376333
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    const-class p1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 18022415
    .line 18022416
    const-string v0, "8"

    .line 18022417
    .line 18022418
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_1

    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->qo()Lu6a/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    iget p1, p1, Lu6a/b;->c:I

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_2
    const/4 p1, -0x1

    .line 18022435
    :goto_0
    iput p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->s:I

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 18022438
    .line 18022439
    const/4 v1, 0x0

    .line 18022440
    if-eqz v0, :cond_3

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v0

    .line 18022446
    if-ne p1, v0, :cond_3

    .line 18022447
    .line 18022448
    const/4 v1, 0x1

    .line 18022449
    :cond_3
    if-eqz v1, :cond_5

    .line 18022450
    .line 18022451
    const-class p1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 18022452
    .line 18022453
    const-string v0, "9"

    .line 18022454
    .line 18022455
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_4

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k0()V

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->R0()V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_5
    :goto_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 51445761
    .line 51445762
    const-string v5, "4"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    instance-of p1, p2, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51445785
    .line 51445786
    if-eqz p1, :cond_1

    .line 51445787
    .line 51445788
    move-object p1, p2

    .line 51445789
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51445790
    .line 51445791
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->k:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 51445792
    .line 51445793
    :cond_1
    const p1, 0x7f0c03f4

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object p1

    .line 51445800
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 8

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->Bo()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786453
    .line 786454
    if-eqz v0, :cond_2

    .line 786455
    .line 786456
    const/4 v1, 0x1

    .line 786457
    const/4 v4, 0x0

    .line 786458
    sget-object v2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->s:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$a;

    .line 786459
    .line 786460
    const-class v2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786461
    .line 786462
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v2

    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786469
    .line 786470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const/4 v5, 0x0

    .line 786475
    const-class v6, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 786476
    .line 786477
    const-string v7, "17"

    .line 786478
    .line 786479
    move-object v1, v0

    .line 786480
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-eqz v1, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    const/4 v1, 0x0

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->d(Z)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->Bo()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->k()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result v0

    .line 35848200
    if-eqz v0, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    const-string v0, "view"

    .line 35848204
    .line 35848205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848206
    .line 35848207
    .line 35848208
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35848209
    .line 35848210
    .line 35848211
    const p2, 0x7f091dc3

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848215
    .line 35848216
    .line 35848217
    move-result-object p2

    .line 35848218
    check-cast p2, Landroid/widget/TextView;

    .line 35848219
    .line 35848220
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->w:Landroid/widget/TextView;

    .line 35848221
    .line 35848222
    const p2, 0x7f091dbd

    .line 35848223
    .line 35848224
    .line 35848225
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848226
    .line 35848227
    .line 35848228
    move-result-object p2

    .line 35848229
    check-cast p2, Landroid/widget/TextView;

    .line 35848230
    .line 35848231
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->x:Landroid/widget/TextView;

    .line 35848232
    .line 35848233
    const p2, 0x7f091dc8

    .line 35848234
    .line 35848235
    .line 35848236
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-object p2

    .line 35848240
    check-cast p2, Landroid/widget/TextView;

    .line 35848241
    .line 35848242
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->y:Landroid/widget/TextView;

    .line 35848243
    .line 35848244
    const p2, 0x7f091dc2

    .line 35848245
    .line 35848246
    .line 35848247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object p2

    .line 35848251
    check-cast p2, Landroid/widget/TextView;

    .line 35848252
    .line 35848253
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->z:Landroid/widget/TextView;

    .line 35848254
    .line 35848255
    const p2, 0x7f091dbf

    .line 35848256
    .line 35848257
    .line 35848258
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object p2

    .line 35848262
    check-cast p2, Landroid/widget/TextView;

    .line 35848263
    .line 35848264
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->A:Landroid/widget/TextView;

    .line 35848265
    .line 35848266
    const p2, 0x7f091681

    .line 35848267
    .line 35848268
    .line 35848269
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848270
    .line 35848271
    .line 35848272
    move-result-object p2

    .line 35848273
    check-cast p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 35848274
    .line 35848275
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 35848276
    .line 35848277
    const p2, 0x7f091dbe

    .line 35848278
    .line 35848279
    .line 35848280
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object p2

    .line 35848284
    iput-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->C:Landroid/view/View;

    .line 35848285
    .line 35848286
    const p2, 0x7f091c0a

    .line 35848287
    .line 35848288
    .line 35848289
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object p1

    .line 35848293
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->D:Landroid/view/View;

    .line 35848294
    .line 35848295
    const-class p1, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 35848296
    .line 35848297
    const-string p2, "6"

    .line 35848298
    .line 35848299
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848300
    .line 35848301
    .line 35848302
    move-result p1

    .line 35848303
    if-eqz p1, :cond_1

    .line 35848304
    .line 35848305
    goto/16 :goto_14

    .line 35848306
    .line 35848307
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->Ao()Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 35848308
    .line 35848309
    .line 35848310
    move-result-object p1

    .line 35848311
    if-nez p1, :cond_2

    .line 35848312
    .line 35848313
    goto/16 :goto_14

    .line 35848314
    .line 35848315
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->w:Landroid/widget/TextView;

    .line 35848316
    .line 35848317
    if-nez p2, :cond_3

    .line 35848318
    .line 35848319
    goto :goto_0

    .line 35848320
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getName()Ljava/lang/String;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v0

    .line 35848324
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848325
    .line 35848326
    .line 35848327
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->w:Landroid/widget/TextView;

    .line 35848328
    .line 35848329
    const/4 v0, 0x0

    .line 35848330
    if-eqz p2, :cond_4

    .line 35848331
    .line 35848332
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object p2

    .line 35848336
    goto :goto_1

    .line 35848337
    :cond_4
    move-object p2, v0

    .line 35848338
    :goto_1
    const/4 v1, 0x1

    .line 35848339
    if-nez p2, :cond_5

    .line 35848340
    .line 35848341
    goto :goto_2

    .line 35848342
    :cond_5
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 35848343
    .line 35848344
    .line 35848345
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->x:Landroid/widget/TextView;

    .line 35848346
    .line 35848347
    if-nez p2, :cond_6

    .line 35848348
    .line 35848349
    goto :goto_3

    .line 35848350
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getDescription()Ljava/lang/String;

    .line 35848351
    .line 35848352
    .line 35848353
    move-result-object v2

    .line 35848354
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848355
    .line 35848356
    .line 35848357
    :goto_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->y:Landroid/widget/TextView;

    .line 35848358
    .line 35848359
    const-wide/16 v2, 0x0

    .line 35848360
    .line 35848361
    if-nez p2, :cond_7

    .line 35848362
    .line 35848363
    goto :goto_5

    .line 35848364
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35848365
    .line 35848366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848367
    .line 35848368
    .line 35848369
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getUseCount()Ljava/lang/Long;

    .line 35848370
    .line 35848371
    .line 35848372
    move-result-object v5

    .line 35848373
    if-eqz v5, :cond_8

    .line 35848374
    .line 35848375
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-wide v5

    .line 35848379
    goto :goto_4

    .line 35848380
    :cond_8
    move-wide v5, v2

    .line 35848381
    :goto_4
    invoke-static {v5, v6}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 35848382
    .line 35848383
    .line 35848384
    move-result-object v5

    .line 35848385
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848386
    .line 35848387
    .line 35848388
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object v5

    .line 35848392
    const v6, 0x7f11127f

    .line 35848393
    .line 35848394
    .line 35848395
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v5

    .line 35848399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848400
    .line 35848401
    .line 35848402
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v4

    .line 35848406
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848407
    .line 35848408
    .line 35848409
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->y:Landroid/widget/TextView;

    .line 35848410
    .line 35848411
    if-eqz p2, :cond_9

    .line 35848412
    .line 35848413
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35848414
    .line 35848415
    .line 35848416
    move-result-object p2

    .line 35848417
    goto :goto_6

    .line 35848418
    :cond_9
    move-object p2, v0

    .line 35848419
    :goto_6
    if-nez p2, :cond_a

    .line 35848420
    .line 35848421
    goto :goto_7

    .line 35848422
    :cond_a
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 35848423
    .line 35848424
    .line 35848425
    :goto_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->z:Landroid/widget/TextView;

    .line 35848426
    .line 35848427
    const/4 v4, 0x0

    .line 35848428
    if-nez p2, :cond_b

    .line 35848429
    .line 35848430
    goto :goto_9

    .line 35848431
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848432
    .line 35848433
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848434
    .line 35848435
    .line 35848436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getGroupCount()Ljava/lang/Integer;

    .line 35848437
    .line 35848438
    .line 35848439
    move-result-object v6

    .line 35848440
    if-eqz v6, :cond_c

    .line 35848441
    .line 35848442
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35848443
    .line 35848444
    .line 35848445
    move-result v6

    .line 35848446
    goto :goto_8

    .line 35848447
    :cond_c
    const/4 v6, 0x0

    .line 35848448
    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848449
    .line 35848450
    .line 35848451
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35848452
    .line 35848453
    .line 35848454
    move-result-object v6

    .line 35848455
    const v7, 0x7f112bb3

    .line 35848456
    .line 35848457
    .line 35848458
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35848459
    .line 35848460
    .line 35848461
    move-result-object v6

    .line 35848462
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848463
    .line 35848464
    .line 35848465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848466
    .line 35848467
    .line 35848468
    move-result-object v5

    .line 35848469
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848470
    .line 35848471
    .line 35848472
    :goto_9
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->z:Landroid/widget/TextView;

    .line 35848473
    .line 35848474
    if-eqz p2, :cond_d

    .line 35848475
    .line 35848476
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35848477
    .line 35848478
    .line 35848479
    move-result-object p2

    .line 35848480
    goto :goto_a

    .line 35848481
    :cond_d
    move-object p2, v0

    .line 35848482
    :goto_a
    if-nez p2, :cond_e

    .line 35848483
    .line 35848484
    goto :goto_b

    .line 35848485
    :cond_e
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 35848486
    .line 35848487
    .line 35848488
    :goto_b
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->A:Landroid/widget/TextView;

    .line 35848489
    .line 35848490
    const-string v5, "2"

    .line 35848491
    .line 35848492
    if-nez p2, :cond_f

    .line 35848493
    .line 35848494
    goto/16 :goto_f

    .line 35848495
    .line 35848496
    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848497
    .line 35848498
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v7

    .line 35848505
    const v8, 0x7f11127c

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35848509
    .line 35848510
    .line 35848511
    move-result-object v7

    .line 35848512
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848513
    .line 35848514
    .line 35848515
    sget-object v7, Lnfe/a;->a:Lnfe/a;

    .line 35848516
    .line 35848517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getDuration()Ljava/lang/Long;

    .line 35848518
    .line 35848519
    .line 35848520
    move-result-object v8

    .line 35848521
    if-eqz v8, :cond_10

    .line 35848522
    .line 35848523
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 35848524
    .line 35848525
    .line 35848526
    move-result-wide v8

    .line 35848527
    goto :goto_c

    .line 35848528
    :cond_10
    move-wide v8, v2

    .line 35848529
    :goto_c
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848530
    .line 35848531
    .line 35848532
    const-class v10, Lnfe/a;

    .line 35848533
    .line 35848534
    invoke-static {v10, v5, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35848535
    .line 35848536
    .line 35848537
    move-result-object v10

    .line 35848538
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 35848539
    .line 35848540
    if-eq v10, v11, :cond_11

    .line 35848541
    .line 35848542
    check-cast v10, Ljava/lang/String;

    .line 35848543
    .line 35848544
    goto :goto_e

    .line 35848545
    :cond_11
    cmp-long v10, v8, v2

    .line 35848546
    .line 35848547
    if-gtz v10, :cond_12

    .line 35848548
    .line 35848549
    const-string v10, "00:00"

    .line 35848550
    .line 35848551
    goto :goto_e

    .line 35848552
    :cond_12
    long-to-double v2, v8

    .line 35848553
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 35848554
    .line 35848555
    mul-double v2, v2, v8

    .line 35848556
    .line 35848557
    const/16 v8, 0x3e8

    .line 35848558
    .line 35848559
    int-to-double v8, v8

    .line 35848560
    div-double/2addr v2, v8

    .line 35848561
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 35848562
    .line 35848563
    .line 35848564
    move-result-wide v2

    .line 35848565
    double-to-int v2, v2

    .line 35848566
    rem-int/lit8 v3, v2, 0x3c

    .line 35848567
    .line 35848568
    div-int/lit8 v2, v2, 0x3c

    .line 35848569
    .line 35848570
    rem-int/lit8 v8, v2, 0x3c

    .line 35848571
    .line 35848572
    div-int/lit8 v2, v2, 0x3c

    .line 35848573
    .line 35848574
    rem-int/lit8 v2, v2, 0x3c

    .line 35848575
    .line 35848576
    const/16 v9, 0x3a

    .line 35848577
    .line 35848578
    if-lez v2, :cond_13

    .line 35848579
    .line 35848580
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35848581
    .line 35848582
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848583
    .line 35848584
    .line 35848585
    invoke-virtual {v7, v2}, Lnfe/a;->a(I)Ljava/lang/String;

    .line 35848586
    .line 35848587
    .line 35848588
    move-result-object v2

    .line 35848589
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848590
    .line 35848591
    .line 35848592
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848593
    .line 35848594
    .line 35848595
    invoke-virtual {v7, v8}, Lnfe/a;->a(I)Ljava/lang/String;

    .line 35848596
    .line 35848597
    .line 35848598
    move-result-object v2

    .line 35848599
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848600
    .line 35848601
    .line 35848602
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848603
    .line 35848604
    .line 35848605
    invoke-virtual {v7, v3}, Lnfe/a;->a(I)Ljava/lang/String;

    .line 35848606
    .line 35848607
    .line 35848608
    move-result-object v2

    .line 35848609
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848610
    .line 35848611
    .line 35848612
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848613
    .line 35848614
    .line 35848615
    move-result-object v2

    .line 35848616
    goto :goto_d

    .line 35848617
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848618
    .line 35848619
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848620
    .line 35848621
    .line 35848622
    invoke-virtual {v7, v8}, Lnfe/a;->a(I)Ljava/lang/String;

    .line 35848623
    .line 35848624
    .line 35848625
    move-result-object v8

    .line 35848626
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848627
    .line 35848628
    .line 35848629
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35848630
    .line 35848631
    .line 35848632
    invoke-virtual {v7, v3}, Lnfe/a;->a(I)Ljava/lang/String;

    .line 35848633
    .line 35848634
    .line 35848635
    move-result-object v3

    .line 35848636
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848637
    .line 35848638
    .line 35848639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848640
    .line 35848641
    .line 35848642
    move-result-object v2

    .line 35848643
    :goto_d
    move-object v10, v2

    .line 35848644
    :goto_e
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848645
    .line 35848646
    .line 35848647
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848648
    .line 35848649
    .line 35848650
    move-result-object v2

    .line 35848651
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848652
    .line 35848653
    .line 35848654
    :goto_f
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->A:Landroid/widget/TextView;

    .line 35848655
    .line 35848656
    if-eqz p2, :cond_14

    .line 35848657
    .line 35848658
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35848659
    .line 35848660
    .line 35848661
    move-result-object p2

    .line 35848662
    goto :goto_10

    .line 35848663
    :cond_14
    move-object p2, v0

    .line 35848664
    :goto_10
    if-nez p2, :cond_15

    .line 35848665
    .line 35848666
    goto :goto_11

    .line 35848667
    :cond_15
    invoke-virtual {p2, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 35848668
    .line 35848669
    .line 35848670
    :goto_11
    iget-object p2, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 35848671
    .line 35848672
    if-eqz p2, :cond_1d

    .line 35848673
    .line 35848674
    const-class v2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 35848675
    .line 35848676
    invoke-static {p1, p2, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848677
    .line 35848678
    .line 35848679
    move-result v2

    .line 35848680
    if-eqz v2, :cond_16

    .line 35848681
    .line 35848682
    goto/16 :goto_13

    .line 35848683
    .line 35848684
    :cond_16
    const-string v2, "videoData"

    .line 35848685
    .line 35848686
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848687
    .line 35848688
    .line 35848689
    invoke-interface {p1}, Lhfe/a;->videoId()Ljava/lang/String;

    .line 35848690
    .line 35848691
    .line 35848692
    move-result-object v2

    .line 35848693
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35848694
    .line 35848695
    .line 35848696
    move-result v2

    .line 35848697
    if-nez v2, :cond_17

    .line 35848698
    .line 35848699
    goto :goto_12

    .line 35848700
    :cond_17
    const/4 v1, 0x0

    .line 35848701
    :goto_12
    if-nez v1, :cond_1d

    .line 35848702
    .line 35848703
    invoke-interface {p1}, Lhfe/a;->videoUrls()Ljava/util/List;

    .line 35848704
    .line 35848705
    .line 35848706
    move-result-object v1

    .line 35848707
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35848708
    .line 35848709
    .line 35848710
    move-result v1

    .line 35848711
    if-nez v1, :cond_1d

    .line 35848712
    .line 35848713
    invoke-interface {p1}, Lhfe/a;->coverUrls()Ljava/util/List;

    .line 35848714
    .line 35848715
    .line 35848716
    move-result-object v1

    .line 35848717
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 35848718
    .line 35848719
    .line 35848720
    move-result v1

    .line 35848721
    if-eqz v1, :cond_18

    .line 35848722
    .line 35848723
    goto :goto_13

    .line 35848724
    :cond_18
    iget-object v1, p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->f:Lofe/a;

    .line 35848725
    .line 35848726
    if-eqz v1, :cond_1a

    .line 35848727
    .line 35848728
    invoke-interface {p1}, Lhfe/a;->videoId()Ljava/lang/String;

    .line 35848729
    .line 35848730
    .line 35848731
    move-result-object v1

    .line 35848732
    iget-object v2, p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->m:Lhfe/a;

    .line 35848733
    .line 35848734
    if-eqz v2, :cond_19

    .line 35848735
    .line 35848736
    invoke-interface {v2}, Lhfe/a;->videoId()Ljava/lang/String;

    .line 35848737
    .line 35848738
    .line 35848739
    move-result-object v0

    .line 35848740
    :cond_19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848741
    .line 35848742
    .line 35848743
    move-result v0

    .line 35848744
    if-eqz v0, :cond_1a

    .line 35848745
    .line 35848746
    goto :goto_13

    .line 35848747
    :cond_1a
    iput-object p1, p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->m:Lhfe/a;

    .line 35848748
    .line 35848749
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g()V

    .line 35848750
    .line 35848751
    .line 35848752
    iget-object v0, p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848753
    .line 35848754
    if-eqz v0, :cond_1b

    .line 35848755
    .line 35848756
    new-instance v1, Lofe/e;

    .line 35848757
    .line 35848758
    invoke-direct {v1, p2, p1}, Lofe/e;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;Lhfe/a;)V

    .line 35848759
    .line 35848760
    .line 35848761
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 35848762
    .line 35848763
    .line 35848764
    :cond_1b
    const-class p1, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 35848765
    .line 35848766
    const-string v0, "4"

    .line 35848767
    .line 35848768
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848769
    .line 35848770
    .line 35848771
    move-result p1

    .line 35848772
    if-eqz p1, :cond_1c

    .line 35848773
    .line 35848774
    goto :goto_13

    .line 35848775
    :cond_1c
    sget-object p1, Lgfe/c;->a:Lgfe/c$a;

    .line 35848776
    .line 35848777
    invoke-virtual {p1}, Lgfe/c$a;->a()Lgfe/c;

    .line 35848778
    .line 35848779
    .line 35848780
    move-result-object p1

    .line 35848781
    new-array v0, v4, [Ljava/lang/Object;

    .line 35848782
    .line 35848783
    const-string v1, "VideoPlayerView"

    .line 35848784
    .line 35848785
    const-string v2, "initSurface: "

    .line 35848786
    .line 35848787
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848788
    .line 35848789
    .line 35848790
    iget-object p1, p2, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->b:Lcom/kwai/library/widget/surface/SafeTextureView;

    .line 35848791
    .line 35848792
    if-eqz p1, :cond_1d

    .line 35848793
    .line 35848794
    new-instance v0, Lofe/f;

    .line 35848795
    .line 35848796
    invoke-direct {v0, p2}, Lofe/f;-><init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V

    .line 35848797
    .line 35848798
    .line 35848799
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 35848800
    .line 35848801
    .line 35848802
    :cond_1d
    :goto_13
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->C:Landroid/view/View;

    .line 35848803
    .line 35848804
    if-eqz p1, :cond_1e

    .line 35848805
    .line 35848806
    new-instance p2, Lkfe/c;

    .line 35848807
    .line 35848808
    invoke-direct {p2, p0}, Lkfe/c;-><init>(Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;)V

    .line 35848809
    .line 35848810
    .line 35848811
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35848812
    .line 35848813
    .line 35848814
    :cond_1e
    :goto_14
    return-void
.end method

.method public oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->k()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public po()V
    .locals 0

    return-void
.end method

.method public yo()V
    .locals 0

    return-void
.end method

.method public zo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;->B:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->g()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
