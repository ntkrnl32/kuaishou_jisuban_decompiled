.class public abstract Ltoe/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static Y:I

.field public static Z:I

.field public static a0:I


# instance fields
.field public A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

.field public B:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

.field public C:Z

.field public D:Lix7/b;

.field public E:Lvba/a;

.field public F:Lix7/h;

.field public G:Lix7/e;

.field public H:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lkbg/o0;

.field public K:Lfoh/a;

.field public L:Ljava/lang/String;

.field public M:F

.field public N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:La1g/c;

.field public T:Lcx7/b;

.field public U:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public V:Le1d/u$a;

.field public final W:Lbr8/c;

.field public X:Lcx7/d;

.field public t:I

.field public u:Landroid/widget/ImageView;

.field public v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public z:Lir8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x41980000    # 19.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Ltoe/j0;->Y:I

    .line 65543
    .line 65544
    const/high16 v0, 0x42680000    # 58.0f

    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Ltoe/j0;->Z:I

    .line 65551
    .line 65552
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 65553
    .line 65554
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    sput v0, Ltoe/j0;->a0:I

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Ltoe/j0;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022415
    .line 18022416
    iput v0, p0, Ltoe/j0;->M:F

    .line 18022417
    .line 18022418
    invoke-static {}, Lbr8/g;->a()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    iput v0, p0, Ltoe/j0;->P:I

    .line 18022423
    .line 18022424
    invoke-static {}, Lbr8/g;->b()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    iput-boolean v0, p0, Ltoe/j0;->Q:Z

    .line 18022429
    .line 18022430
    invoke-static {}, Lbr8/g;->c()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    iput-boolean v0, p0, Ltoe/j0;->R:Z

    .line 18022435
    .line 18022436
    new-instance v0, Ltoe/j0$a;

    .line 18022437
    .line 18022438
    invoke-direct {v0, p0}, Ltoe/j0$a;-><init>(Ltoe/j0;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v0, p0, Ltoe/j0;->S:La1g/c;

    .line 18022442
    .line 18022443
    new-instance v0, Ltoe/j0$b;

    .line 18022444
    .line 18022445
    invoke-direct {v0, p0}, Ltoe/j0$b;-><init>(Ltoe/j0;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Ltoe/j0;->T:Lcx7/b;

    .line 18022449
    .line 18022450
    new-instance v0, Ltoe/j0$c;

    .line 18022451
    .line 18022452
    invoke-direct {v0, p0}, Ltoe/j0$c;-><init>(Ltoe/j0;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v0, p0, Ltoe/j0;->U:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 18022456
    .line 18022457
    new-instance v0, Ltoe/j0$d;

    .line 18022458
    .line 18022459
    invoke-direct {v0, p0}, Ltoe/j0$d;-><init>(Ltoe/j0;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v0, p0, Ltoe/j0;->V:Le1d/u$a;

    .line 18022463
    .line 18022464
    new-instance v0, Ltoe/j0$e;

    .line 18022465
    .line 18022466
    invoke-direct {v0, p0}, Ltoe/j0$e;-><init>(Ltoe/j0;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v0, p0, Ltoe/j0;->W:Lbr8/c;

    .line 18022470
    .line 18022471
    new-instance v0, Ltoe/h0;

    .line 18022472
    .line 18022473
    invoke-direct {v0, p0}, Ltoe/h0;-><init>(Ltoe/j0;)V

    .line 18022474
    .line 18022475
    .line 18022476
    iput-object v0, p0, Ltoe/j0;->X:Lcx7/d;

    .line 18022477
    .line 18022478
    iput-object p1, p0, Ltoe/j0;->K:Lfoh/a;

    .line 18022479
    .line 18022480
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/j0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Ltoe/j0;->G:Lix7/e;

    .line 786444
    .line 786445
    iget-object v1, p0, Ltoe/j0;->S:La1g/c;

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lix7/e;->r3(La1g/c;)V

    .line 786448
    .line 786449
    .line 786450
    invoke-static {}, Lbr8/g;->d()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, p0, Ltoe/j0;->U:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    iget-object v1, p0, Ltoe/j0;->V:Le1d/u$a;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    iget-object v0, p0, Ltoe/j0;->F:Lix7/h;

    .line 786471
    .line 786472
    iget-object v1, p0, Ltoe/j0;->X:Lcx7/d;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lix7/h;->Eg(Lcx7/d;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Ltoe/j0;->D:Lix7/b;

    .line 786478
    .line 786479
    iget-object v1, p0, Ltoe/j0;->T:Lcx7/b;

    .line 786480
    .line 786481
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 786485
    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c()V

    .line 786489
    .line 786490
    .line 786491
    iget-object v0, p0, Ltoe/j0;->N:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 786492
    .line 786493
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a()V

    .line 786494
    .line 786495
    .line 786496
    :cond_2
    return-void
.end method

.method public Je()Z
    .locals 5

    .line 1376256
    const-class v0, Ltoe/j0;

    .line 1376257
    .line 1376258
    const-string v1, "22"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1376276
    .line 1376277
    const/4 v1, 0x0

    .line 1376278
    if-eqz v0, :cond_5

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Lfoh/a;->f()Ljava/lang/String;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376285
    .line 1376286
    .line 1376287
    move-result v0

    .line 1376288
    if-eqz v0, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_1

    .line 1376291
    :cond_1
    iget-object v0, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1376292
    .line 1376293
    invoke-virtual {v0}, Lfoh/a;->f()Ljava/lang/String;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    const/4 v2, -0x1

    .line 1376301
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v3

    .line 1376305
    const/4 v4, 0x1

    .line 1376306
    sparse-switch v3, :sswitch_data_0

    .line 1376307
    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :sswitch_0
    const-string v3, "search_entrance_find_detail"

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v0

    .line 1376316
    if-nez v0, :cond_2

    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_2
    const/4 v2, 0x2

    .line 1376320
    goto :goto_0

    .line 1376321
    :sswitch_1
    const-string v3, "search_entrance_follow_detail"

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    if-nez v0, :cond_3

    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_3
    const/4 v2, 0x1

    .line 1376331
    goto :goto_0

    .line 1376332
    :sswitch_2
    const-string v3, "search_entrance_profile_detail"

    .line 1376333
    .line 1376334
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    if-nez v0, :cond_4

    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_4
    const/4 v2, 0x0

    .line 1376342
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 1376343
    .line 1376344
    .line 1376345
    return v1

    .line 1376346
    :pswitch_0
    return v4

    .line 1376347
    :cond_5
    :goto_1
    return v1

    .line 1376348
    :sswitch_data_0
    .sparse-switch
        -0x18d7a147 -> :sswitch_2
        -0xd4d7cb3 -> :sswitch_1
        0xfa0c3c5 -> :sswitch_0
    .end sparse-switch

    .line 1376349
    .line 1376350
    .line 1376351
    .line 1376352
    .line 1376353
    .line 1376354
    .line 1376355
    .line 1376356
    .line 1376357
    .line 1376358
    .line 1376359
    .line 1376360
    .line 1376361
    .line 1376362
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Ke(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Ltoe/j0;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816598
    .line 33816599
    iget v1, p0, Ltoe/j0;->O:I

    .line 33816600
    .line 33816601
    add-int/2addr v1, p2

    .line 33816602
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816603
    .line 33816604
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816605
    .line 33816606
    .line 33816607
    :cond_1
    return-void
.end method

.method public Le(I)Ljava/lang/String;
    .locals 2

    .line 17956864
    const-class v0, Ltoe/j0;

    .line 17956865
    .line 17956866
    const-string v1, "19"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    iget-object v0, p0, Ltoe/j0;->z:Lir8/a;

    .line 17956880
    .line 17956881
    if-eqz v0, :cond_2

    .line 17956882
    .line 17956883
    iget-object v1, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 17956884
    .line 17956885
    if-eqz v1, :cond_2

    .line 17956886
    .line 17956887
    iget-object v0, v0, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17956888
    .line 17956889
    iget-object v1, v1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 17956890
    .line 17956891
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result v0

    .line 17956895
    if-nez v0, :cond_2

    .line 17956896
    .line 17956897
    const/4 v0, 0x1

    .line 17956898
    if-ne p1, v0, :cond_1

    .line 17956899
    .line 17956900
    const-string p1, "search_entrance_detail_placeholderBarV1"

    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_1
    const-string p1, "search_entrance_detail_placeholderKeywordV1"

    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_2
    const-string p1, "search_entrance_detail_barV1"

    .line 17956907
    .line 17956908
    :goto_0
    invoke-static {p1}, Lcom/kwai/feature/component/entry/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object p1

    .line 17956912
    return-object p1
.end method

.method public Me()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Ltoe/j0;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "DetailSearch_GroupName_"

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const-class v1, Ljava/lang/String;

    .line 786458
    .line 786459
    const-string v2, "DetailSearch_GroupName"

    .line 786460
    .line 786461
    const-string v3, "default"

    .line 786462
    .line 786463
    invoke-static {v2, v1, v3}, Lcom/kwai/framework/abtest/m;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Ljava/lang/String;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0
.end method

.method public Ne(Landroidx/fragment/app/Fragment;)J
    .locals 3

    .line 17956864
    const-class v0, Ltoe/j0;

    .line 17956865
    .line 17956866
    const-string v1, "15"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-wide v0

    .line 17956882
    return-wide v0

    .line 17956883
    :cond_0
    const-wide/16 v0, -0x1

    .line 17956884
    .line 17956885
    if-nez p1, :cond_1

    .line 17956886
    .line 17956887
    return-wide v0

    .line 17956888
    :cond_1
    instance-of v2, p1, Ldca/a;

    .line 17956889
    .line 17956890
    if-eqz v2, :cond_2

    .line 17956891
    .line 17956892
    check-cast p1, Ldca/a;

    .line 17956893
    .line 17956894
    invoke-interface {p1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v2

    .line 17956898
    instance-of v2, v2, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956899
    .line 17956900
    if-eqz v2, :cond_2

    .line 17956901
    .line 17956902
    invoke-interface {p1}, Ldca/a;->O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17956907
    .line 17956908
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-wide v0

    .line 17956912
    :cond_2
    return-wide v0
.end method

.method public abstract Oe(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
.end method

.method public Qe()Z
    .locals 2

    .line 786432
    const-class v0, Ltoe/j0;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 786474
    .line 786475
    if-ne v0, v1, :cond_1

    .line 786476
    .line 786477
    const/4 v0, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v0, 0x0

    .line 786480
    :goto_0
    return v0
.end method

.method public abstract Re()Z
.end method

.method public Se()V
    .locals 3

    .line 65536
    const-class v0, Ltoe/j0;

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
    invoke-virtual {p0}, Ltoe/j0;->Re()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    iget v1, p0, Ltoe/j0;->t:I

    .line 65552
    .line 65553
    invoke-virtual {p0, v1}, Ltoe/j0;->Le(I)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {p0}, Ltoe/j0;->Me()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-static {v0, v1, v2}, Lcom/kwai/feature/component/entry/a;->m(ZLjava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public abstract Ve()V
.end method

.method public abstract We()V
.end method

.method public abstract Xe(Ler8/a;)V
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ltoe/j0;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lkbg/o0;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lkbg/o0;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Ltoe/j0;->J:Lkbg/o0;

    .line 1048596
    .line 1048597
    const-class v0, Lix7/b;

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    check-cast v0, Lix7/b;

    .line 1048604
    .line 1048605
    iput-object v0, p0, Ltoe/j0;->D:Lix7/b;

    .line 1048606
    .line 1048607
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1048608
    .line 1048609
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v0

    .line 1048613
    check-cast v0, Lvba/a;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Ltoe/j0;->E:Lvba/a;

    .line 1048616
    .line 1048617
    const-class v0, Lix7/h;

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    check-cast v0, Lix7/h;

    .line 1048624
    .line 1048625
    iput-object v0, p0, Ltoe/j0;->F:Lix7/h;

    .line 1048626
    .line 1048627
    const-class v0, Lix7/e;

    .line 1048628
    .line 1048629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v0

    .line 1048633
    check-cast v0, Lix7/e;

    .line 1048634
    .line 1048635
    iput-object v0, p0, Ltoe/j0;->G:Lix7/e;

    .line 1048636
    .line 1048637
    const-string v0, "DETAIL_ACTION_BAR_TITLE_INFLATER"

    .line 1048638
    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    check-cast v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltoe/j0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    const v0, 0x7f091e93

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Ltoe/j0;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022421
    .line 18022422
    const v0, 0x7f0900f0

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    check-cast v0, Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 18022430
    .line 18022431
    iput-object v0, p0, Ltoe/j0;->B:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 18022432
    .line 18022433
    iget-object v0, p0, Ltoe/j0;->v:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022440
    .line 18022441
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022442
    .line 18022443
    iput v0, p0, Ltoe/j0;->O:I

    .line 18022444
    .line 18022445
    const v0, 0x7f0919cc

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v0

    .line 18022452
    iput-object v0, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 18022453
    .line 18022454
    const v0, 0x7f090f02

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    check-cast p1, Landroid/widget/ImageView;

    .line 18022462
    .line 18022463
    iput-object p1, p0, Ltoe/j0;->u:Landroid/widget/ImageView;

    .line 18022464
    .line 18022465
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1835008
    const-class v0, Ltoe/j0;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Ltoe/j0;->F:Lix7/h;

    .line 1835020
    .line 1835021
    iget-object v2, p0, Ltoe/j0;->X:Lcx7/d;

    .line 1835022
    .line 1835023
    invoke-interface {v1, v2}, Lix7/h;->Rh(Lcx7/d;)V

    .line 1835024
    .line 1835025
    .line 1835026
    iget-object v1, p0, Ltoe/j0;->D:Lix7/b;

    .line 1835027
    .line 1835028
    iget-object v2, p0, Ltoe/j0;->T:Lcx7/b;

    .line 1835029
    .line 1835030
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v1, p0, Ltoe/j0;->G:Lix7/e;

    .line 1835034
    .line 1835035
    iget-object v2, p0, Ltoe/j0;->S:La1g/c;

    .line 1835036
    .line 1835037
    invoke-interface {v1, v2}, Lix7/e;->G1(La1g/c;)V

    .line 1835038
    .line 1835039
    .line 1835040
    const-string v1, "8"

    .line 1835041
    .line 1835042
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835043
    .line 1835044
    .line 1835045
    move-result v1

    .line 1835046
    if-eqz v1, :cond_1

    .line 1835047
    .line 1835048
    goto/16 :goto_7

    .line 1835049
    .line 1835050
    :cond_1
    iget-object v1, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1835051
    .line 1835052
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v2

    .line 1835056
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v2

    .line 1835060
    invoke-virtual {p0, v1, v2}, Ltoe/j0;->Ke(Landroid/view/View;I)V

    .line 1835061
    .line 1835062
    .line 1835063
    iget-object v1, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835064
    .line 1835065
    invoke-virtual {v1}, Lfoh/a;->d()Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v1

    .line 1835069
    if-eqz v1, :cond_11

    .line 1835070
    .line 1835071
    const/4 v1, -0x1

    .line 1835072
    sget v2, Ltoe/j0;->Y:I

    .line 1835073
    .line 1835074
    iget v3, p0, Ltoe/j0;->P:I

    .line 1835075
    .line 1835076
    const/4 v4, 0x2

    .line 1835077
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1835078
    .line 1835079
    const/4 v6, 0x0

    .line 1835080
    if-ne v3, v4, :cond_3

    .line 1835081
    .line 1835082
    iget-object v2, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835083
    .line 1835084
    invoke-virtual {v2}, Lfoh/a;->j()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v2

    .line 1835088
    if-eqz v2, :cond_2

    .line 1835089
    .line 1835090
    iget-object v2, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835091
    .line 1835092
    invoke-virtual {v2}, Lfoh/a;->c()Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v2

    .line 1835096
    if-eqz v2, :cond_2

    .line 1835097
    .line 1835098
    sget v2, Ltoe/j0;->a0:I

    .line 1835099
    .line 1835100
    goto/16 :goto_4

    .line 1835101
    .line 1835102
    :cond_2
    sget v2, Ltoe/j0;->Z:I

    .line 1835103
    .line 1835104
    goto/16 :goto_4

    .line 1835105
    .line 1835106
    :cond_3
    const/4 v4, 0x3

    .line 1835107
    if-eq v3, v4, :cond_c

    .line 1835108
    .line 1835109
    iget-object v3, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835110
    .line 1835111
    invoke-virtual {v3}, Lfoh/a;->f()Ljava/lang/String;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v3

    .line 1835115
    const-string v4, "search_entrance_hashtag_detail"

    .line 1835116
    .line 1835117
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v3

    .line 1835121
    if-nez v3, :cond_c

    .line 1835122
    .line 1835123
    iget-object v3, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835124
    .line 1835125
    invoke-virtual {v3}, Lfoh/a;->f()Ljava/lang/String;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v3

    .line 1835129
    const-string v4, "search_entrance_profile_detail"

    .line 1835130
    .line 1835131
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v3

    .line 1835135
    const-string v7, "9"

    .line 1835136
    .line 1835137
    invoke-static {v0, v7, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v7

    .line 1835141
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1835142
    .line 1835143
    if-eqz v7, :cond_4

    .line 1835144
    .line 1835145
    goto/16 :goto_2

    .line 1835146
    .line 1835147
    :cond_4
    iget-object v7, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835148
    .line 1835149
    invoke-virtual {v7}, Lfoh/a;->g()Ljava/lang/String;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v7

    .line 1835153
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v7

    .line 1835157
    if-eqz v7, :cond_5

    .line 1835158
    .line 1835159
    goto/16 :goto_2

    .line 1835160
    .line 1835161
    :cond_5
    const-string v7, "10"

    .line 1835162
    .line 1835163
    invoke-static {v0, v7, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v7

    .line 1835167
    if-eqz v7, :cond_6

    .line 1835168
    .line 1835169
    goto/16 :goto_2

    .line 1835170
    .line 1835171
    :cond_6
    iget-object v7, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835172
    .line 1835173
    invoke-virtual {v7}, Lfoh/a;->g()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v7

    .line 1835177
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835178
    .line 1835179
    .line 1835180
    move-result v7

    .line 1835181
    if-eqz v7, :cond_7

    .line 1835182
    .line 1835183
    goto/16 :goto_2

    .line 1835184
    .line 1835185
    :cond_7
    iget-object v7, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835186
    .line 1835187
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v9

    .line 1835191
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 1835192
    .line 1835193
    .line 1835194
    iget-object v7, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835195
    .line 1835196
    const/4 v9, 0x1

    .line 1835197
    invoke-virtual {v7, v9}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 1835198
    .line 1835199
    .line 1835200
    iget-object v7, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835201
    .line 1835202
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v7

    .line 1835206
    check-cast v7, Landroid/widget/TextView;

    .line 1835207
    .line 1835208
    iput-object v7, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835209
    .line 1835210
    iget-object v7, p0, Ltoe/j0;->u:Landroid/widget/ImageView;

    .line 1835211
    .line 1835212
    const v10, 0x7f0714f2

    .line 1835213
    .line 1835214
    .line 1835215
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1835216
    .line 1835217
    .line 1835218
    iget-object v7, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835219
    .line 1835220
    const v10, 0x7f0501c6

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-static {v10}, Lsvi/q1;->a(I)I

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v10

    .line 1835227
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835228
    .line 1835229
    .line 1835230
    iget-object v7, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835231
    .line 1835232
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835233
    .line 1835234
    .line 1835235
    iget-object v7, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835236
    .line 1835237
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v7

    .line 1835241
    invoke-virtual {v7, v9}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835242
    .line 1835243
    .line 1835244
    if-eqz v3, :cond_9

    .line 1835245
    .line 1835246
    iget-object v3, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835247
    .line 1835248
    invoke-virtual {v3}, Lfoh/a;->g()Ljava/lang/String;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v3

    .line 1835252
    iget-object v7, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835253
    .line 1835254
    invoke-virtual {v7}, Lfoh/a;->f()Ljava/lang/String;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v7

    .line 1835258
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v4

    .line 1835262
    if-eqz v4, :cond_8

    .line 1835263
    .line 1835264
    iget-object v4, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835265
    .line 1835266
    invoke-virtual {v4}, Lfoh/a;->g()Ljava/lang/String;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v4

    .line 1835270
    const v7, 0x7f112baf

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v7

    .line 1835277
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1835278
    .line 1835279
    .line 1835280
    move-result v4

    .line 1835281
    if-eqz v4, :cond_8

    .line 1835282
    .line 1835283
    const v3, 0x7f112bae

    .line 1835284
    .line 1835285
    .line 1835286
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v3

    .line 1835290
    :cond_8
    iget-object v4, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835291
    .line 1835292
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835293
    .line 1835294
    .line 1835295
    goto :goto_0

    .line 1835296
    :cond_9
    iget-object v3, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835297
    .line 1835298
    iget-object v4, p0, Ltoe/j0;->K:Lfoh/a;

    .line 1835299
    .line 1835300
    invoke-virtual {v4}, Lfoh/a;->g()Ljava/lang/String;

    .line 1835301
    .line 1835302
    .line 1835303
    move-result-object v4

    .line 1835304
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835305
    .line 1835306
    .line 1835307
    :goto_0
    iget-object v3, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835308
    .line 1835309
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setAlpha(F)V

    .line 1835310
    .line 1835311
    .line 1835312
    iget-object v3, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835313
    .line 1835314
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1835315
    .line 1835316
    .line 1835317
    const/high16 v3, 0x41200000    # 10.0f

    .line 1835318
    .line 1835319
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835320
    .line 1835321
    .line 1835322
    move-result v3

    .line 1835323
    iget-object v4, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835324
    .line 1835325
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1835326
    .line 1835327
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1835328
    .line 1835329
    .line 1835330
    iget-object v4, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835331
    .line 1835332
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835333
    .line 1835334
    .line 1835335
    move-result-object v4

    .line 1835336
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835337
    .line 1835338
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835339
    .line 1835340
    iget-object v3, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835341
    .line 1835342
    const-string v4, "11"

    .line 1835343
    .line 1835344
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835345
    .line 1835346
    .line 1835347
    move-result v4

    .line 1835348
    if-eqz v4, :cond_a

    .line 1835349
    .line 1835350
    goto :goto_1

    .line 1835351
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835352
    .line 1835353
    .line 1835354
    move-result-object v4

    .line 1835355
    const v7, 0x7f051d95

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-static {v4, v7}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 1835359
    .line 1835360
    .line 1835361
    move-result v4

    .line 1835362
    invoke-virtual {v3, v8, v8, v8, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1835363
    .line 1835364
    .line 1835365
    :goto_1
    iget-object v3, p0, Ltoe/j0;->x:Landroid/widget/TextView;

    .line 1835366
    .line 1835367
    new-instance v4, Ltoe/g0;

    .line 1835368
    .line 1835369
    invoke-direct {v4, p0}, Ltoe/g0;-><init>(Ltoe/j0;)V

    .line 1835370
    .line 1835371
    .line 1835372
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835373
    .line 1835374
    .line 1835375
    :goto_2
    iget-object v3, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835376
    .line 1835377
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835378
    .line 1835379
    .line 1835380
    move-result-object v3

    .line 1835381
    if-eqz v3, :cond_c

    .line 1835382
    .line 1835383
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1835384
    .line 1835385
    .line 1835386
    move-result v1

    .line 1835387
    iget-object v3, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835388
    .line 1835389
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835390
    .line 1835391
    .line 1835392
    move-result-object v3

    .line 1835393
    invoke-virtual {v3, v1, v1}, Landroid/view/View;->measure(II)V

    .line 1835394
    .line 1835395
    .line 1835396
    iget-object v1, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835397
    .line 1835398
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835399
    .line 1835400
    .line 1835401
    move-result-object v1

    .line 1835402
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1835403
    .line 1835404
    .line 1835405
    move-result v1

    .line 1835406
    const-string v3, "13"

    .line 1835407
    .line 1835408
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835409
    .line 1835410
    .line 1835411
    move-result v3

    .line 1835412
    if-eqz v3, :cond_b

    .line 1835413
    .line 1835414
    goto :goto_3

    .line 1835415
    :cond_b
    iget-object v3, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835416
    .line 1835417
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835418
    .line 1835419
    .line 1835420
    move-result-object v3

    .line 1835421
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835422
    .line 1835423
    .line 1835424
    move-result-object v3

    .line 1835425
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835426
    .line 1835427
    const/high16 v4, 0x420c0000    # 35.0f

    .line 1835428
    .line 1835429
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835430
    .line 1835431
    .line 1835432
    move-result v4

    .line 1835433
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835434
    .line 1835435
    iget-object v4, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835436
    .line 1835437
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835438
    .line 1835439
    .line 1835440
    move-result-object v4

    .line 1835441
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835442
    .line 1835443
    .line 1835444
    iget-object v3, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835445
    .line 1835446
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835447
    .line 1835448
    .line 1835449
    move-result-object v3

    .line 1835450
    check-cast v3, Landroid/widget/TextView;

    .line 1835451
    .line 1835452
    const v4, 0x7f050062

    .line 1835453
    .line 1835454
    .line 1835455
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 1835456
    .line 1835457
    .line 1835458
    move-result v4

    .line 1835459
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1835460
    .line 1835461
    .line 1835462
    iget-object v3, p0, Ltoe/j0;->y:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1835463
    .line 1835464
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v3

    .line 1835468
    check-cast v3, Landroid/widget/TextView;

    .line 1835469
    .line 1835470
    const/4 v4, 0x0

    .line 1835471
    const/high16 v7, 0x40000000    # 2.0f

    .line 1835472
    .line 1835473
    const v9, 0x7f051be9

    .line 1835474
    .line 1835475
    .line 1835476
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 1835477
    .line 1835478
    .line 1835479
    move-result v9

    .line 1835480
    invoke-virtual {v3, v8, v4, v7, v9}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1835481
    .line 1835482
    .line 1835483
    :goto_3
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835484
    .line 1835485
    .line 1835486
    move-result v3

    .line 1835487
    add-int/2addr v1, v3

    .line 1835488
    const/high16 v3, 0x40800000    # 4.0f

    .line 1835489
    .line 1835490
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835491
    .line 1835492
    .line 1835493
    move-result v3

    .line 1835494
    sub-int/2addr v1, v3

    .line 1835495
    const/high16 v3, 0x41300000    # 11.0f

    .line 1835496
    .line 1835497
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835498
    .line 1835499
    .line 1835500
    move-result v3

    .line 1835501
    sub-int/2addr v1, v3

    .line 1835502
    :cond_c
    :goto_4
    iget-object v3, p0, Ltoe/j0;->u:Landroid/widget/ImageView;

    .line 1835503
    .line 1835504
    if-eqz v3, :cond_d

    .line 1835505
    .line 1835506
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835507
    .line 1835508
    .line 1835509
    move-result-object v3

    .line 1835510
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835511
    .line 1835512
    .line 1835513
    move-result v4

    .line 1835514
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1835515
    .line 1835516
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 1835517
    .line 1835518
    .line 1835519
    move-result v4

    .line 1835520
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1835521
    .line 1835522
    iget-object v4, p0, Ltoe/j0;->u:Landroid/widget/ImageView;

    .line 1835523
    .line 1835524
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835525
    .line 1835526
    .line 1835527
    iget-object v3, p0, Ltoe/j0;->u:Landroid/widget/ImageView;

    .line 1835528
    .line 1835529
    const v4, 0x7f0714be

    .line 1835530
    .line 1835531
    .line 1835532
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1835533
    .line 1835534
    .line 1835535
    :cond_d
    const-string v3, "12"

    .line 1835536
    .line 1835537
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 1835538
    .line 1835539
    .line 1835540
    move-result v0

    .line 1835541
    if-eqz v0, :cond_e

    .line 1835542
    .line 1835543
    goto :goto_5

    .line 1835544
    :cond_e
    iget-object v0, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1835545
    .line 1835546
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835547
    .line 1835548
    .line 1835549
    move-result-object v0

    .line 1835550
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835551
    .line 1835552
    if-ltz v2, :cond_f

    .line 1835553
    .line 1835554
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835555
    .line 1835556
    :cond_f
    if-ltz v1, :cond_10

    .line 1835557
    .line 1835558
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1835559
    .line 1835560
    :cond_10
    iget-object v1, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1835561
    .line 1835562
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835563
    .line 1835564
    .line 1835565
    :goto_5
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835566
    .line 1835567
    if-eqz v0, :cond_13

    .line 1835568
    .line 1835569
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835570
    .line 1835571
    .line 1835572
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835573
    .line 1835574
    invoke-static {v0}, Lus8/c;->a(Landroid/view/View;)V

    .line 1835575
    .line 1835576
    .line 1835577
    goto :goto_6

    .line 1835578
    :cond_11
    iget-object v0, p0, Ltoe/j0;->A:Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1835579
    .line 1835580
    const/16 v1, 0x8

    .line 1835581
    .line 1835582
    if-eqz v0, :cond_12

    .line 1835583
    .line 1835584
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1835585
    .line 1835586
    .line 1835587
    :cond_12
    iget-object v0, p0, Ltoe/j0;->w:Landroid/view/View;

    .line 1835588
    .line 1835589
    if-eqz v0, :cond_13

    .line 1835590
    .line 1835591
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835592
    .line 1835593
    .line 1835594
    :cond_13
    :goto_6
    iget-object v0, p0, Ltoe/j0;->F:Lix7/h;

    .line 1835595
    .line 1835596
    iget-object v1, p0, Ltoe/j0;->X:Lcx7/d;

    .line 1835597
    .line 1835598
    invoke-interface {v0, v1}, Lix7/h;->Rh(Lcx7/d;)V

    .line 1835599
    .line 1835600
    .line 1835601
    :goto_7
    invoke-static {}, Lbr8/g;->d()Z

    .line 1835602
    .line 1835603
    .line 1835604
    move-result v0

    .line 1835605
    if-eqz v0, :cond_14

    .line 1835606
    .line 1835607
    iget-object v0, p0, Ltoe/j0;->U:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1835608
    .line 1835609
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835610
    .line 1835611
    .line 1835612
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1835613
    .line 1835614
    .line 1835615
    move-result-object v0

    .line 1835616
    iget-object v1, p0, Ltoe/j0;->V:Le1d/u$a;

    .line 1835617
    .line 1835618
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 1835619
    .line 1835620
    .line 1835621
    :cond_14
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835622
    .line 1835623
    const-class v1, Ler8/a;

    .line 1835624
    .line 1835625
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835626
    .line 1835627
    .line 1835628
    move-result-object v0

    .line 1835629
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835630
    .line 1835631
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835632
    .line 1835633
    .line 1835634
    move-result-object v0

    .line 1835635
    new-instance v1, Ltoe/i0;

    .line 1835636
    .line 1835637
    invoke-direct {v1, p0}, Ltoe/i0;-><init>(Ltoe/j0;)V

    .line 1835638
    .line 1835639
    .line 1835640
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835641
    .line 1835642
    .line 1835643
    move-result-object v0

    .line 1835644
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835645
    .line 1835646
    .line 1835647
    return-void
.end method
