.class public final Ltmf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public final u:Llz0/l;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Lnjf/a;

.field public final y:Ltmf/e$c;

.field public final z:Ltmf/e$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltmf/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "AiActionMonitor"

    .line 65551
    .line 65552
    iput-object v0, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Llz0/l;->a:Llz0/l;

    .line 65555
    .line 65556
    iput-object v0, p0, Ltmf/e;->u:Llz0/l;

    .line 65557
    .line 65558
    sget-object v0, Ltmf/e$a;->b:Ltmf/e$a;

    .line 65559
    .line 65560
    iput-object v0, p0, Ltmf/e;->x:Lnjf/a;

    .line 65561
    .line 65562
    new-instance v0, Ltmf/e$c;

    .line 65563
    .line 65564
    invoke-direct {v0, p0}, Ltmf/e$c;-><init>(Ltmf/e;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Ltmf/e;->y:Ltmf/e$c;

    .line 65568
    .line 65569
    new-instance v0, Ltmf/e$b;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Ltmf/e$b;-><init>(Ltmf/e;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Ltmf/e;->z:Ltmf/e$b;

    .line 65575
    .line 65576
    return-void
.end method

.method public static Le(Ltmf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ILjava/lang/Object;)V
    .locals 22

    .line 103219200
    const-class v6, Ltmf/e;

    .line 103219201
    .line 103219202
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v0

    .line 103219206
    const/4 v7, 0x0

    .line 103219207
    const/4 v8, 0x5

    .line 103219208
    const/4 v9, 0x3

    .line 103219209
    const/4 v10, 0x2

    .line 103219210
    const/4 v11, 0x1

    .line 103219211
    const/4 v12, 0x0

    .line 103219212
    const/4 v13, 0x6

    .line 103219213
    const/4 v14, 0x4

    .line 103219214
    if-eqz v0, :cond_0

    .line 103219215
    .line 103219216
    new-array v0, v13, [Ljava/lang/Object;

    .line 103219217
    .line 103219218
    aput-object p0, v0, v12

    .line 103219219
    .line 103219220
    aput-object p1, v0, v11

    .line 103219221
    .line 103219222
    aput-object p2, v0, v10

    .line 103219223
    .line 103219224
    aput-object v7, v0, v9

    .line 103219225
    .line 103219226
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219227
    .line 103219228
    .line 103219229
    move-result-object v1

    .line 103219230
    aput-object v1, v0, v14

    .line 103219231
    .line 103219232
    aput-object v7, v0, v8

    .line 103219233
    .line 103219234
    const-string v1, "18"

    .line 103219235
    .line 103219236
    invoke-static {v0, v7, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    const/4 v2, 0x0

    .line 103219244
    const-class v4, Ltmf/e;

    .line 103219245
    .line 103219246
    const-string v5, "17"

    .line 103219247
    .line 103219248
    move-object/from16 v0, p1

    .line 103219249
    .line 103219250
    move-object/from16 v1, p2

    .line 103219251
    .line 103219252
    move-object/from16 v3, p0

    .line 103219253
    .line 103219254
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219255
    .line 103219256
    .line 103219257
    move-result v0

    .line 103219258
    if-eqz v0, :cond_1

    .line 103219259
    .line 103219260
    goto :goto_2

    .line 103219261
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 103219262
    .line 103219263
    new-instance v1, Luuf/r;

    .line 103219264
    .line 103219265
    if-eqz p1, :cond_2

    .line 103219266
    .line 103219267
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 103219268
    .line 103219269
    .line 103219270
    move-result-object v2

    .line 103219271
    move-object/from16 v16, v2

    .line 103219272
    .line 103219273
    goto :goto_0

    .line 103219274
    :cond_2
    move-object/from16 v16, v7

    .line 103219275
    .line 103219276
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 103219277
    .line 103219278
    .line 103219279
    move-result-object v17

    .line 103219280
    const/16 v18, 0x0

    .line 103219281
    .line 103219282
    const/16 v19, 0x0

    .line 103219283
    .line 103219284
    const/16 v20, 0xc

    .line 103219285
    .line 103219286
    const/16 v21, 0x0

    .line 103219287
    .line 103219288
    move-object v15, v1

    .line 103219289
    invoke-direct/range {v15 .. v21}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 103219290
    .line 103219291
    .line 103219292
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 103219293
    .line 103219294
    .line 103219295
    if-eqz p1, :cond_3

    .line 103219296
    .line 103219297
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object v0

    .line 103219301
    move-object v1, v0

    .line 103219302
    goto :goto_1

    .line 103219303
    :cond_3
    move-object v1, v7

    .line 103219304
    :goto_1
    sget-object v3, Ltmf/d;->b:Ltmf/d;

    .line 103219305
    .line 103219306
    const/16 v0, 0x38

    .line 103219307
    .line 103219308
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219309
    .line 103219310
    .line 103219311
    move-result v2

    .line 103219312
    if-eqz v2, :cond_4

    .line 103219313
    .line 103219314
    const/16 v2, 0x9

    .line 103219315
    .line 103219316
    new-array v2, v2, [Ljava/lang/Object;

    .line 103219317
    .line 103219318
    aput-object p0, v2, v12

    .line 103219319
    .line 103219320
    aput-object v1, v2, v11

    .line 103219321
    .line 103219322
    aput-object p2, v2, v10

    .line 103219323
    .line 103219324
    aput-object v3, v2, v9

    .line 103219325
    .line 103219326
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103219327
    .line 103219328
    aput-object v4, v2, v14

    .line 103219329
    .line 103219330
    aput-object v7, v2, v8

    .line 103219331
    .line 103219332
    aput-object v7, v2, v13

    .line 103219333
    .line 103219334
    const/4 v4, 0x7

    .line 103219335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219336
    .line 103219337
    .line 103219338
    move-result-object v0

    .line 103219339
    aput-object v0, v2, v4

    .line 103219340
    .line 103219341
    const/16 v0, 0x8

    .line 103219342
    .line 103219343
    aput-object v7, v2, v0

    .line 103219344
    .line 103219345
    const-string v0, "20"

    .line 103219346
    .line 103219347
    invoke-static {v2, v7, v6, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219348
    .line 103219349
    .line 103219350
    move-result v0

    .line 103219351
    if-eqz v0, :cond_4

    .line 103219352
    .line 103219353
    goto :goto_2

    .line 103219354
    :cond_4
    const/4 v4, 0x1

    .line 103219355
    const/4 v5, 0x0

    .line 103219356
    const/4 v6, 0x0

    .line 103219357
    move-object/from16 v0, p0

    .line 103219358
    .line 103219359
    move-object/from16 v2, p2

    .line 103219360
    .line 103219361
    invoke-virtual/range {v0 .. v6}, Ltmf/e;->Ke(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ZLjava/lang/String;Ljava/lang/Object;)V

    .line 103219362
    .line 103219363
    .line 103219364
    :goto_2
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltmf/e;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "#onUnbind : "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65574
    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65578
    .line 65579
    iget-object v1, p0, Ltmf/e;->x:Lnjf/a;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_1
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 65585
    .line 65586
    const/4 v1, 0x0

    .line 65587
    invoke-virtual {v0, v1}, Luuf/g;->o(Lqfk/a;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Luuf/g;->p(Lqfk/a;)V

    .line 65591
    .line 65592
    .line 65593
    iget-object v0, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65594
    .line 65595
    if-eqz v0, :cond_2

    .line 65596
    .line 65597
    iget-object v1, p0, Ltmf/e;->y:Ltmf/e$c;

    .line 65598
    .line 65599
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65600
    .line 65601
    .line 65602
    :cond_2
    iget-object v0, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65603
    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    iget-object v1, p0, Ltmf/e;->z:Ltmf/e$b;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_3
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65612
    .line 65613
    .line 65614
    return-void
.end method

.method public final Je(Ljava/lang/String;)Z
    .locals 5

    .line 17563648
    const-class v0, Ltmf/e;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-object v0, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_7

    .line 17563671
    .line 17563672
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    if-nez v0, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_3

    .line 17563679
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v2

    .line 17563683
    if-nez v2, :cond_2

    .line 17563684
    .line 17563685
    return v1

    .line 17563686
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v4, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v4, "#checkPid : thePhotoId = "

    .line 17563697
    .line 17563698
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v4, ", currentPhotoId = "

    .line 17563705
    .line 17563706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    invoke-static {v3}, Llz0/l;->c(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    const/4 v3, 0x1

    .line 17563720
    if-eqz p1, :cond_4

    .line 17563721
    .line 17563722
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v4

    .line 17563726
    if-nez v4, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    const/4 v4, 0x0

    .line 17563730
    goto :goto_1

    .line 17563731
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 17563732
    :goto_1
    if-nez v4, :cond_6

    .line 17563733
    .line 17563734
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    if-nez p1, :cond_5

    .line 17563739
    .line 17563740
    goto :goto_2

    .line 17563741
    :cond_5
    return v3

    .line 17563742
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v2, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v2, "#checkPid : return check pid !!! = "

    .line 17563753
    .line 17563754
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 17563769
    .line 17563770
    .line 17563771
    :cond_7
    :goto_3
    return v1
.end method

.method public final Ke(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 103219200
    const-class v0, Ltmf/e;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x2

    .line 103219207
    const/4 v3, 0x1

    .line 103219208
    const/4 v4, 0x0

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    aput-object p1, v1, v4

    .line 103219215
    .line 103219216
    aput-object p2, v1, v3

    .line 103219217
    .line 103219218
    aput-object p3, v1, v2

    .line 103219219
    .line 103219220
    const/4 v5, 0x3

    .line 103219221
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219222
    .line 103219223
    .line 103219224
    move-result-object v6

    .line 103219225
    aput-object v6, v1, v5

    .line 103219226
    .line 103219227
    const/4 v5, 0x4

    .line 103219228
    aput-object p5, v1, v5

    .line 103219229
    .line 103219230
    const/4 v5, 0x5

    .line 103219231
    aput-object p6, v1, v5

    .line 103219232
    .line 103219233
    const-string v5, "19"

    .line 103219234
    .line 103219235
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219236
    .line 103219237
    .line 103219238
    move-result v1

    .line 103219239
    if-eqz v1, :cond_0

    .line 103219240
    .line 103219241
    return-void

    .line 103219242
    :cond_0
    iget-object v1, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 103219243
    .line 103219244
    if-nez v1, :cond_1

    .line 103219245
    .line 103219246
    return-void

    .line 103219247
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 103219248
    .line 103219249
    .line 103219250
    move-result v1

    .line 103219251
    const/4 v5, 0x0

    .line 103219252
    if-eqz v1, :cond_2

    .line 103219253
    .line 103219254
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103219255
    .line 103219256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219257
    .line 103219258
    .line 103219259
    iget-object p2, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 103219260
    .line 103219261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219262
    .line 103219263
    .line 103219264
    const-string p2, "#tryNotifyInsert : return when isSourceTypeProfile ===== ==== !!!"

    .line 103219265
    .line 103219266
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219267
    .line 103219268
    .line 103219269
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219270
    .line 103219271
    .line 103219272
    move-result-object p1

    .line 103219273
    invoke-static {p1, v5, v2, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103219274
    .line 103219275
    .line 103219276
    return-void

    .line 103219277
    :cond_2
    iget-object v1, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 103219278
    .line 103219279
    if-eqz v1, :cond_3

    .line 103219280
    .line 103219281
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219282
    .line 103219283
    .line 103219284
    move-result-object v1

    .line 103219285
    goto :goto_0

    .line 103219286
    :cond_3
    move-object v1, v5

    .line 103219287
    :goto_0
    if-eqz v1, :cond_4

    .line 103219288
    .line 103219289
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 103219290
    .line 103219291
    .line 103219292
    move-result-object v6

    .line 103219293
    goto :goto_1

    .line 103219294
    :cond_4
    move-object v6, v5

    .line 103219295
    :goto_1
    if-nez v6, :cond_5

    .line 103219296
    .line 103219297
    const-string v6, ""

    .line 103219298
    .line 103219299
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103219300
    .line 103219301
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219302
    .line 103219303
    .line 103219304
    iget-object v8, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 103219305
    .line 103219306
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219307
    .line 103219308
    .line 103219309
    const-string v8, "#tryNotifyInsert : action = "

    .line 103219310
    .line 103219311
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219312
    .line 103219313
    .line 103219314
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 103219315
    .line 103219316
    .line 103219317
    move-result-object v8

    .line 103219318
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219319
    .line 103219320
    .line 103219321
    const-string v8, ", checkPid = "

    .line 103219322
    .line 103219323
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219324
    .line 103219325
    .line 103219326
    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219327
    .line 103219328
    .line 103219329
    const-string v8, "\nthePhotoId = "

    .line 103219330
    .line 103219331
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219332
    .line 103219333
    .line 103219334
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219335
    .line 103219336
    .line 103219337
    const-string v8, "\ncurrentPhotoId = "

    .line 103219338
    .line 103219339
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219340
    .line 103219341
    .line 103219342
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219343
    .line 103219344
    .line 103219345
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219346
    .line 103219347
    .line 103219348
    move-result-object v7

    .line 103219349
    invoke-static {v7}, Llz0/l;->c(Ljava/lang/String;)V

    .line 103219350
    .line 103219351
    .line 103219352
    if-eqz p4, :cond_9

    .line 103219353
    .line 103219354
    if-eqz p1, :cond_7

    .line 103219355
    .line 103219356
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103219357
    .line 103219358
    .line 103219359
    move-result p4

    .line 103219360
    if-nez p4, :cond_6

    .line 103219361
    .line 103219362
    goto :goto_2

    .line 103219363
    :cond_6
    const/4 p4, 0x0

    .line 103219364
    goto :goto_3

    .line 103219365
    :cond_7
    :goto_2
    const/4 p4, 0x1

    .line 103219366
    :goto_3
    if-nez p4, :cond_8

    .line 103219367
    .line 103219368
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103219369
    .line 103219370
    .line 103219371
    move-result p4

    .line 103219372
    if-nez p4, :cond_9

    .line 103219373
    .line 103219374
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103219375
    .line 103219376
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219377
    .line 103219378
    .line 103219379
    iget-object p2, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 103219380
    .line 103219381
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219382
    .line 103219383
    .line 103219384
    const-string p2, "#tryNotifyInsert : return check pid !!! = "

    .line 103219385
    .line 103219386
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219387
    .line 103219388
    .line 103219389
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 103219390
    .line 103219391
    .line 103219392
    move-result-object p2

    .line 103219393
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219394
    .line 103219395
    .line 103219396
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219397
    .line 103219398
    .line 103219399
    move-result-object p1

    .line 103219400
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 103219401
    .line 103219402
    .line 103219403
    return-void

    .line 103219404
    :cond_9
    sget-object p4, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->AI:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 103219405
    .line 103219406
    if-eq p2, p4, :cond_e

    .line 103219407
    .line 103219408
    sget-object v7, Luuf/g;->a:Luuf/g;

    .line 103219409
    .line 103219410
    invoke-virtual {v7}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103219411
    .line 103219412
    .line 103219413
    move-result-object v8

    .line 103219414
    invoke-virtual {v8, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 103219415
    .line 103219416
    .line 103219417
    move-result v8

    .line 103219418
    if-nez v8, :cond_a

    .line 103219419
    .line 103219420
    invoke-virtual {v7}, Luuf/g;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103219421
    .line 103219422
    .line 103219423
    move-result-object v7

    .line 103219424
    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 103219425
    .line 103219426
    .line 103219427
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 103219428
    .line 103219429
    .line 103219430
    move-result-object v7

    .line 103219431
    invoke-interface {p3, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103219432
    .line 103219433
    .line 103219434
    const-string p3, "21"

    .line 103219435
    .line 103219436
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219437
    .line 103219438
    .line 103219439
    move-result-object p3

    .line 103219440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103219441
    .line 103219442
    if-eq p3, v0, :cond_b

    .line 103219443
    .line 103219444
    check-cast p3, Ljava/lang/Boolean;

    .line 103219445
    .line 103219446
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103219447
    .line 103219448
    .line 103219449
    move-result p3

    .line 103219450
    goto :goto_5

    .line 103219451
    :cond_b
    if-ne p2, p4, :cond_c

    .line 103219452
    .line 103219453
    :goto_4
    const/4 p3, 0x0

    .line 103219454
    goto :goto_5

    .line 103219455
    :cond_c
    const p3, 0x38d19ba7

    .line 103219456
    .line 103219457
    .line 103219458
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 103219459
    .line 103219460
    .line 103219461
    move-result-object p3

    .line 103219462
    check-cast p3, Lhzh/c;

    .line 103219463
    .line 103219464
    if-nez p3, :cond_d

    .line 103219465
    .line 103219466
    goto :goto_4

    .line 103219467
    :cond_d
    invoke-interface {p3}, Lhzh/c;->mi0()Z

    .line 103219468
    .line 103219469
    .line 103219470
    move-result p3

    .line 103219471
    :goto_5
    new-instance p4, Ljava/lang/StringBuilder;

    .line 103219472
    .line 103219473
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219474
    .line 103219475
    .line 103219476
    iget-object v0, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 103219477
    .line 103219478
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219479
    .line 103219480
    .line 103219481
    const-string v0, "#tryNotifyInsert : isInterceptByAi = "

    .line 103219482
    .line 103219483
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219484
    .line 103219485
    .line 103219486
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219487
    .line 103219488
    .line 103219489
    const-string v0, ", thePhotoId = "

    .line 103219490
    .line 103219491
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219492
    .line 103219493
    .line 103219494
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219495
    .line 103219496
    .line 103219497
    const-string p1, ", currentPhotoId = "

    .line 103219498
    .line 103219499
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219500
    .line 103219501
    .line 103219502
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219503
    .line 103219504
    .line 103219505
    const-string p1, ", action = "

    .line 103219506
    .line 103219507
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219508
    .line 103219509
    .line 103219510
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->getNameValue()Ljava/lang/String;

    .line 103219511
    .line 103219512
    .line 103219513
    move-result-object p1

    .line 103219514
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219515
    .line 103219516
    .line 103219517
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219518
    .line 103219519
    .line 103219520
    move-result-object p1

    .line 103219521
    invoke-static {p1}, Llz0/l;->c(Ljava/lang/String;)V

    .line 103219522
    .line 103219523
    .line 103219524
    if-eqz p3, :cond_e

    .line 103219525
    .line 103219526
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103219527
    .line 103219528
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219529
    .line 103219530
    .line 103219531
    iget-object p2, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 103219532
    .line 103219533
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219534
    .line 103219535
    .line 103219536
    const-string p2, "#tryNotifyInsert : return isInterceptByAi !!! "

    .line 103219537
    .line 103219538
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219539
    .line 103219540
    .line 103219541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219542
    .line 103219543
    .line 103219544
    move-result-object p1

    .line 103219545
    invoke-static {p1, v5, v2, v5}, Llz0/l;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103219546
    .line 103219547
    .line 103219548
    return-void

    .line 103219549
    :cond_e
    sget-object p1, Luuf/g;->a:Luuf/g;

    .line 103219550
    .line 103219551
    invoke-static {p1, v4, v3, v5}, Luuf/g;->k(Luuf/g;IILjava/lang/Object;)Z

    .line 103219552
    .line 103219553
    .line 103219554
    move-result p3

    .line 103219555
    if-nez p3, :cond_f

    .line 103219556
    .line 103219557
    invoke-virtual {p1}, Luuf/g;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103219558
    .line 103219559
    .line 103219560
    move-result-object p3

    .line 103219561
    invoke-virtual {p3, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 103219562
    .line 103219563
    .line 103219564
    move-result p3

    .line 103219565
    if-nez p3, :cond_f

    .line 103219566
    .line 103219567
    invoke-static {}, Lvxe/c;->b()Z

    .line 103219568
    .line 103219569
    .line 103219570
    move-result p3

    .line 103219571
    if-nez p3, :cond_f

    .line 103219572
    .line 103219573
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 103219574
    .line 103219575
    .line 103219576
    move-result p3

    .line 103219577
    if-nez p3, :cond_f

    .line 103219578
    .line 103219579
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isEnable()Z

    .line 103219580
    .line 103219581
    .line 103219582
    move-result p3

    .line 103219583
    if-eqz p3, :cond_f

    .line 103219584
    .line 103219585
    const/4 p3, 0x1

    .line 103219586
    goto :goto_6

    .line 103219587
    :cond_f
    const/4 p3, 0x0

    .line 103219588
    :goto_6
    invoke-static {}, Ljz8/a;->e()Z

    .line 103219589
    .line 103219590
    .line 103219591
    move-result p4

    .line 103219592
    if-eqz p4, :cond_10

    .line 103219593
    .line 103219594
    invoke-static {p1, v4, v3, v5}, Luuf/g;->k(Luuf/g;IILjava/lang/Object;)Z

    .line 103219595
    .line 103219596
    .line 103219597
    move-result p4

    .line 103219598
    invoke-virtual {p1}, Luuf/g;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103219599
    .line 103219600
    .line 103219601
    move-result-object v0

    .line 103219602
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 103219603
    .line 103219604
    .line 103219605
    move-result v0

    .line 103219606
    invoke-static {}, Lvxe/c;->b()Z

    .line 103219607
    .line 103219608
    .line 103219609
    move-result v2

    .line 103219610
    invoke-static {v1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 103219611
    .line 103219612
    .line 103219613
    move-result v1

    .line 103219614
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->isEnable()Z

    .line 103219615
    .line 103219616
    .line 103219617
    move-result v3

    .line 103219618
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103219619
    .line 103219620
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219621
    .line 103219622
    .line 103219623
    iget-object v5, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 103219624
    .line 103219625
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219626
    .line 103219627
    .line 103219628
    const-string v5, "#tryNotifyInsert : canInsert = "

    .line 103219629
    .line 103219630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219631
    .line 103219632
    .line 103219633
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219634
    .line 103219635
    .line 103219636
    const-string v5, " ===== currentMaxCount = "

    .line 103219637
    .line 103219638
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219639
    .line 103219640
    .line 103219641
    invoke-virtual {p1}, Luuf/g;->l()I

    .line 103219642
    .line 103219643
    .line 103219644
    move-result v5

    .line 103219645
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219646
    .line 103219647
    .line 103219648
    const-string v5, "\n showMax = "

    .line 103219649
    .line 103219650
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219651
    .line 103219652
    .line 103219653
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219654
    .line 103219655
    .line 103219656
    const-string p4, ", hasInsert = "

    .line 103219657
    .line 103219658
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219659
    .line 103219660
    .line 103219661
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219662
    .line 103219663
    .line 103219664
    const-string p4, ", autoPlay = "

    .line 103219665
    .line 103219666
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219667
    .line 103219668
    .line 103219669
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219670
    .line 103219671
    .line 103219672
    const-string p4, ", serial = "

    .line 103219673
    .line 103219674
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219675
    .line 103219676
    .line 103219677
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219678
    .line 103219679
    .line 103219680
    const-string p4, ", enable = "

    .line 103219681
    .line 103219682
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219683
    .line 103219684
    .line 103219685
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103219686
    .line 103219687
    .line 103219688
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219689
    .line 103219690
    .line 103219691
    move-result-object p4

    .line 103219692
    invoke-static {p4}, Llz0/l;->e(Ljava/lang/String;)V

    .line 103219693
    .line 103219694
    .line 103219695
    :cond_10
    if-eqz p3, :cond_11

    .line 103219696
    .line 103219697
    invoke-virtual {p1}, Luuf/g;->g()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103219698
    .line 103219699
    .line 103219700
    move-result-object p1

    .line 103219701
    invoke-virtual {p1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 103219702
    .line 103219703
    .line 103219704
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 103219705
    .line 103219706
    new-instance p3, Luuf/i;

    .line 103219707
    .line 103219708
    invoke-direct {p3, v6, p2, p5, p6}, Luuf/i;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103219709
    .line 103219710
    .line 103219711
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 103219712
    .line 103219713
    .line 103219714
    :cond_11
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ltmf/e;

    .line 1
    .line 2
    const-string v1, "3"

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Ltmf/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public final onEventMainThread(Llvh/k;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Ltmf/e;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    iget-object v0, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367055
    .line 17367056
    if-nez v0, :cond_2

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    if-eqz v1, :cond_3

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-virtual {p0, v0}, Ltmf/e;->Je(Ljava/lang/String;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_3

    .line 17367074
    .line 17367075
    iget-object v2, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367076
    .line 17367077
    sget-object v3, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->LIKE:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17367078
    .line 17367079
    const/4 v4, 0x0

    .line 17367080
    const/4 v5, 0x4

    .line 17367081
    const/4 v6, 0x0

    .line 17367082
    move-object v1, p0

    .line 17367083
    invoke-static/range {v1 .. v6}, Ltmf/e;->Le(Ltmf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ILjava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :cond_3
    return-void
.end method

.method public final onEventMainThread(Lm6f/d;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17563648
    const-class v0, Ltmf/e;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    iget v0, p1, Lm6f/d;->a:I

    .line 17563663
    .line 17563664
    const/4 v1, 0x1

    .line 17563665
    if-ne v0, v1, :cond_3

    .line 17563666
    .line 17563667
    iget-object v0, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563668
    .line 17563669
    if-eqz v0, :cond_2

    .line 17563670
    .line 17563671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_2
    const/4 v0, 0x0

    .line 17563677
    :goto_0
    invoke-virtual {p0, v0}, Ltmf/e;->Je(Ljava/lang/String;)Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    if-eqz v0, :cond_3

    .line 17563682
    .line 17563683
    iget-object v2, p1, Lm6f/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563684
    .line 17563685
    sget-object v3, Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;->COLLECT:Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;

    .line 17563686
    .line 17563687
    const/4 v4, 0x0

    .line 17563688
    const/4 v5, 0x4

    .line 17563689
    const/4 v6, 0x0

    .line 17563690
    move-object v1, p0

    .line 17563691
    invoke-static/range {v1 .. v6}, Ltmf/e;->Le(Ltmf/e;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehavior;Lqfk/l;ILjava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :cond_3
    return-void
.end method

.method public final onLikeStateClickEvent(Llvh/i;)V
    .locals 10

    .line 17563648
    const-class v0, Ltmf/e;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-object v1, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "#onLikeStateClickEvent : event = "

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const/4 v1, 0x2

    .line 17563678
    const/4 v2, 0x0

    .line 17563679
    invoke-static {p1, v2, v1, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v0

    .line 17563690
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    iget-object v0, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563694
    .line 17563695
    if-eqz v0, :cond_2

    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    if-eqz v0, :cond_2

    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    move-object v4, v0

    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    move-object v4, v2

    .line 17563710
    :goto_0
    invoke-virtual {p1}, Llvh/i;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    if-eqz v0, :cond_3

    .line 17563715
    .line 17563716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563723
    .line 17563724
    .line 17563725
    iget-object v1, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    const-string v1, "#onLikeStateClickEvent : currentPid = "

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v1, ", likePid = "

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-eqz v0, :cond_4

    .line 17563758
    .line 17563759
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-nez v0, :cond_4

    .line 17563766
    .line 17563767
    iget-boolean p1, p1, Llvh/i;->e:Z

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_4

    .line 17563770
    .line 17563771
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563772
    .line 17563773
    new-instance v0, Luuf/r;

    .line 17563774
    .line 17563775
    const/4 v6, 0x0

    .line 17563776
    const/4 v7, 0x0

    .line 17563777
    const/16 v8, 0xc

    .line 17563778
    .line 17563779
    const/4 v9, 0x0

    .line 17563780
    const-string v5, "double_like_unlogin"

    .line 17563781
    .line 17563782
    move-object v3, v0

    .line 17563783
    invoke-direct/range {v3 .. v9}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563787
    .line 17563788
    .line 17563789
    const-string p1, "double_like_unlogin"

    .line 17563790
    .line 17563791
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_4
    return-void
.end method

.method public final onScreenshotEvent(Lp6f/u0;)V
    .locals 10

    .line 17367040
    const-class v0, Ltmf/e;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v1, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "#onScreenshotEvent : event = "

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v1, 0x2

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-static {p1, v2, v1, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object p1

    .line 17367075
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    invoke-static {p1}, Llz0/l;->e(Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_2

    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    if-eqz p1, :cond_2

    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v2

    .line 17367099
    :cond_2
    move-object v4, v2

    .line 17367100
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367101
    .line 17367102
    new-instance v0, Luuf/r;

    .line 17367103
    .line 17367104
    const/4 v6, 0x0

    .line 17367105
    const/4 v7, 0x0

    .line 17367106
    const/16 v8, 0xc

    .line 17367107
    .line 17367108
    const/4 v9, 0x0

    .line 17367109
    const-string v5, "screenshot"

    .line 17367110
    .line 17367111
    move-object v3, v0

    .line 17367112
    invoke-direct/range {v3 .. v9}, Luuf/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yxcorp/gifshow/growth/positivebehavior/PositiveBehaviorTriggerBiz;ILrfk/u;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367116
    .line 17367117
    .line 17367118
    const-string p1, "screenshot"

    .line 17367119
    .line 17367120
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17367121
    .line 17367122
    .line 17367123
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2621440
    const-class v0, Ltmf/e;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621452
    .line 2621453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621454
    .line 2621455
    .line 2621456
    iget-object v1, p0, Ltmf/e;->t:Ljava/lang/String;

    .line 2621457
    .line 2621458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621459
    .line 2621460
    .line 2621461
    const-string v1, "#onBind : "

    .line 2621462
    .line 2621463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621464
    .line 2621465
    .line 2621466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v0

    .line 2621470
    invoke-static {v0}, Llz0/l;->e(Ljava/lang/String;)V

    .line 2621471
    .line 2621472
    .line 2621473
    iget-object v0, p0, Ltmf/e;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621474
    .line 2621475
    if-eqz v0, :cond_2

    .line 2621476
    .line 2621477
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v0

    .line 2621481
    iput-object v0, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621482
    .line 2621483
    if-eqz v0, :cond_1

    .line 2621484
    .line 2621485
    iget-object v1, p0, Ltmf/e;->y:Ltmf/e$c;

    .line 2621486
    .line 2621487
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2621488
    .line 2621489
    .line 2621490
    :cond_1
    iget-object v0, p0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2621491
    .line 2621492
    if-eqz v0, :cond_2

    .line 2621493
    .line 2621494
    iget-object v1, p0, Ltmf/e;->z:Ltmf/e$b;

    .line 2621495
    .line 2621496
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2621497
    .line 2621498
    .line 2621499
    :cond_2
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 2621500
    .line 2621501
    new-instance v1, Ltmf/b;

    .line 2621502
    .line 2621503
    invoke-direct {v1, p0}, Ltmf/b;-><init>(Ltmf/e;)V

    .line 2621504
    .line 2621505
    .line 2621506
    invoke-virtual {v0, v1}, Luuf/g;->o(Lqfk/a;)V

    .line 2621507
    .line 2621508
    .line 2621509
    new-instance v1, Ltmf/a;

    .line 2621510
    .line 2621511
    invoke-direct {v1, p0}, Ltmf/a;-><init>(Ltmf/e;)V

    .line 2621512
    .line 2621513
    .line 2621514
    invoke-virtual {v0, v1}, Luuf/g;->p(Lqfk/a;)V

    .line 2621515
    .line 2621516
    .line 2621517
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2621518
    .line 2621519
    const-class v1, Lvzf/b;

    .line 2621520
    .line 2621521
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2621522
    .line 2621523
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v1

    .line 2621527
    new-instance v2, Ltmf/e$i;

    .line 2621528
    .line 2621529
    invoke-direct {v2, p0}, Ltmf/e$i;-><init>(Ltmf/e;)V

    .line 2621530
    .line 2621531
    .line 2621532
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621533
    .line 2621534
    .line 2621535
    move-result-object v1

    .line 2621536
    if-eqz v1, :cond_3

    .line 2621537
    .line 2621538
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621539
    .line 2621540
    .line 2621541
    :cond_3
    const-class v1, Llvh/i;

    .line 2621542
    .line 2621543
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621544
    .line 2621545
    .line 2621546
    move-result-object v1

    .line 2621547
    new-instance v2, Ltmf/e$j;

    .line 2621548
    .line 2621549
    invoke-direct {v2, p0}, Ltmf/e$j;-><init>(Ltmf/e;)V

    .line 2621550
    .line 2621551
    .line 2621552
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v1

    .line 2621556
    if-eqz v1, :cond_4

    .line 2621557
    .line 2621558
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621559
    .line 2621560
    .line 2621561
    :cond_4
    const-class v1, Ld6f/p;

    .line 2621562
    .line 2621563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621564
    .line 2621565
    .line 2621566
    move-result-object v1

    .line 2621567
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621568
    .line 2621569
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v1

    .line 2621573
    new-instance v3, Ltmf/e$k;

    .line 2621574
    .line 2621575
    invoke-direct {v3, p0}, Ltmf/e$k;-><init>(Ltmf/e;)V

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v1

    .line 2621582
    if-eqz v1, :cond_5

    .line 2621583
    .line 2621584
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621585
    .line 2621586
    .line 2621587
    :cond_5
    const-class v1, Lm0f/c;

    .line 2621588
    .line 2621589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v1

    .line 2621593
    new-instance v3, Ltmf/e$d;

    .line 2621594
    .line 2621595
    invoke-direct {v3, p0}, Ltmf/e$d;-><init>(Ltmf/e;)V

    .line 2621596
    .line 2621597
    .line 2621598
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621599
    .line 2621600
    .line 2621601
    move-result-object v1

    .line 2621602
    if-eqz v1, :cond_6

    .line 2621603
    .line 2621604
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621605
    .line 2621606
    .line 2621607
    :cond_6
    const-class v1, Lcom/yxcorp/gifshow/event/CommentsEvent;

    .line 2621608
    .line 2621609
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v1

    .line 2621613
    new-instance v3, Ltmf/e$e;

    .line 2621614
    .line 2621615
    invoke-direct {v3, p0}, Ltmf/e$e;-><init>(Ltmf/e;)V

    .line 2621616
    .line 2621617
    .line 2621618
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v1

    .line 2621622
    if-eqz v1, :cond_7

    .line 2621623
    .line 2621624
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621625
    .line 2621626
    .line 2621627
    :cond_7
    const-class v1, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 2621628
    .line 2621629
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621630
    .line 2621631
    .line 2621632
    move-result-object v1

    .line 2621633
    new-instance v3, Ltmf/e$f;

    .line 2621634
    .line 2621635
    invoke-direct {v3, p0}, Ltmf/e$f;-><init>(Ltmf/e;)V

    .line 2621636
    .line 2621637
    .line 2621638
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v1

    .line 2621642
    if-eqz v1, :cond_8

    .line 2621643
    .line 2621644
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621645
    .line 2621646
    .line 2621647
    :cond_8
    const-class v1, Lp6f/u0;

    .line 2621648
    .line 2621649
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v1

    .line 2621653
    new-instance v3, Ltmf/e$g;

    .line 2621654
    .line 2621655
    invoke-direct {v3, p0}, Ltmf/e$g;-><init>(Ltmf/e;)V

    .line 2621656
    .line 2621657
    .line 2621658
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v1

    .line 2621662
    if-eqz v1, :cond_9

    .line 2621663
    .line 2621664
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621665
    .line 2621666
    .line 2621667
    :cond_9
    const-class v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 2621668
    .line 2621669
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2621670
    .line 2621671
    .line 2621672
    move-result-object v0

    .line 2621673
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v0

    .line 2621677
    new-instance v1, Ltmf/e$h;

    .line 2621678
    .line 2621679
    invoke-direct {v1, p0}, Ltmf/e$h;-><init>(Ltmf/e;)V

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    if-eqz v0, :cond_a

    .line 2621687
    .line 2621688
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2621689
    .line 2621690
    .line 2621691
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v0

    .line 2621695
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621696
    .line 2621697
    if-eqz v1, :cond_b

    .line 2621698
    .line 2621699
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2621700
    .line 2621701
    iget-object v1, p0, Ltmf/e;->x:Lnjf/a;

    .line 2621702
    .line 2621703
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 2621704
    .line 2621705
    .line 2621706
    :cond_b
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 2621707
    .line 2621708
    .line 2621709
    return-void
.end method
