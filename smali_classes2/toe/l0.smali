.class public abstract Ltoe/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public B:Lkbg/o0;

.field public C:Lfoh/a;

.field public D:Ljava/lang/String;

.field public E:F

.field public F:I

.field public G:Z

.field public H:Z

.field public final I:La1g/c;

.field public final J:Lcx7/b;

.field public final K:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final L:Le1d/u$a;

.field public final M:Lbr8/c;

.field public N:Lhoe/j;

.field public t:I

.field public u:Lir8/a;

.field public v:Lix7/b;

.field public w:Lvba/a;

.field public x:Lix7/h;

.field public y:Lix7/e;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lfoh/a;)V
    .locals 2

    .line 18022400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Ltoe/l0;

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
    iput v0, p0, Ltoe/l0;->E:F

    .line 18022417
    .line 18022418
    invoke-static {}, Lbr8/g;->a()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v0

    .line 18022422
    iput v0, p0, Ltoe/l0;->F:I

    .line 18022423
    .line 18022424
    invoke-static {}, Lbr8/g;->b()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    iput-boolean v0, p0, Ltoe/l0;->G:Z

    .line 18022429
    .line 18022430
    invoke-static {}, Lbr8/g;->c()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    iput-boolean v0, p0, Ltoe/l0;->H:Z

    .line 18022435
    .line 18022436
    new-instance v0, Ltoe/l0$a;

    .line 18022437
    .line 18022438
    invoke-direct {v0, p0}, Ltoe/l0$a;-><init>(Ltoe/l0;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iput-object v0, p0, Ltoe/l0;->I:La1g/c;

    .line 18022442
    .line 18022443
    new-instance v0, Ltoe/l0$b;

    .line 18022444
    .line 18022445
    invoke-direct {v0, p0}, Ltoe/l0$b;-><init>(Ltoe/l0;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Ltoe/l0;->J:Lcx7/b;

    .line 18022449
    .line 18022450
    new-instance v0, Ltoe/l0$c;

    .line 18022451
    .line 18022452
    invoke-direct {v0, p0}, Ltoe/l0$c;-><init>(Ltoe/l0;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iput-object v0, p0, Ltoe/l0;->K:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 18022456
    .line 18022457
    new-instance v0, Ltoe/l0$d;

    .line 18022458
    .line 18022459
    invoke-direct {v0, p0}, Ltoe/l0$d;-><init>(Ltoe/l0;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iput-object v0, p0, Ltoe/l0;->L:Le1d/u$a;

    .line 18022463
    .line 18022464
    new-instance v0, Ltoe/l0$e;

    .line 18022465
    .line 18022466
    invoke-direct {v0, p0}, Ltoe/l0$e;-><init>(Ltoe/l0;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iput-object v0, p0, Ltoe/l0;->M:Lbr8/c;

    .line 18022470
    .line 18022471
    iput-object p1, p0, Ltoe/l0;->C:Lfoh/a;

    .line 18022472
    .line 18022473
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/l0;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Ltoe/l0;->y:Lix7/e;

    .line 786444
    .line 786445
    iget-object v1, p0, Ltoe/l0;->I:La1g/c;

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
    iget-object v0, p0, Ltoe/l0;->K:Lcom/kwai/framework/activitycontext/ActivityContext$b;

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
    iget-object v1, p0, Ltoe/l0;->L:Le1d/u$a;

    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    iget-object v0, p0, Ltoe/l0;->v:Lix7/b;

    .line 786471
    .line 786472
    iget-object v1, p0, Ltoe/l0;->J:Lcx7/b;

    .line 786473
    .line 786474
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Ltoe/l0;->N:Lhoe/j;

    .line 786478
    .line 786479
    iget-object v0, v0, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 786480
    .line 786481
    if-eqz v0, :cond_2

    .line 786482
    .line 786483
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->c()V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Ltoe/l0;->N:Lhoe/j;

    .line 786487
    .line 786488
    iget-object v0, v0, Lhoe/j;->o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;->a()V

    .line 786491
    .line 786492
    .line 786493
    :cond_2
    return-void
.end method

.method public Je()Z
    .locals 5

    .line 1376256
    const-class v0, Ltoe/l0;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    iget-object v0, p0, Ltoe/l0;->C:Lfoh/a;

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
    iget-object v0, p0, Ltoe/l0;->C:Lfoh/a;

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

.method public Ke(I)Ljava/lang/String;
    .locals 2

    .line 17956864
    const-class v0, Ltoe/l0;

    .line 17956865
    .line 17956866
    const-string v1, "12"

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
    iget-object v0, p0, Ltoe/l0;->u:Lir8/a;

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

.method public Le()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Ltoe/l0;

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

.method public Me(Landroidx/fragment/app/Fragment;)J
    .locals 3

    .line 17956864
    const-class v0, Ltoe/l0;

    .line 17956865
    .line 17956866
    const-string v1, "8"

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

.method public abstract Ne(Lcom/kwai/feature/component/entry/SearchEntryParams;)V
.end method

.method public abstract Oe(Ljava/lang/String;)V
.end method

.method public Qe()Z
    .locals 2

    .line 786432
    const-class v0, Ltoe/l0;

    .line 786433
    .line 786434
    const-string v1, "7"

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

.method public abstract Se()V
.end method

.method public abstract Ve()V
.end method

.method public abstract We(Ler8/a;)V
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltoe/l0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-class v0, Lkbg/o0;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lkbg/o0;

    .line 786450
    .line 786451
    iput-object v0, p0, Ltoe/l0;->B:Lkbg/o0;

    .line 786452
    .line 786453
    const-class v0, Lix7/b;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lix7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Ltoe/l0;->v:Lix7/b;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lvba/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltoe/l0;->w:Lvba/a;

    .line 786472
    .line 786473
    const-class v0, Lix7/h;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lix7/h;

    .line 786480
    .line 786481
    iput-object v0, p0, Ltoe/l0;->x:Lix7/h;

    .line 786482
    .line 786483
    const-class v0, Lix7/e;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lix7/e;

    .line 786490
    .line 786491
    iput-object v0, p0, Ltoe/l0;->y:Lix7/e;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ltoe/l0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-class v0, Lhoe/j;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lhoe/j;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Ltoe/l0;->N:Lhoe/j;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Ltoe/l0;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltoe/l0;->v:Lix7/b;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Ltoe/l0;->J:Lcx7/b;

    .line 1376270
    .line 1376271
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Ltoe/l0;->y:Lix7/e;

    .line 1376275
    .line 1376276
    iget-object v1, p0, Ltoe/l0;->I:La1g/c;

    .line 1376277
    .line 1376278
    invoke-interface {v0, v1}, Lix7/e;->G1(La1g/c;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v0, p0, Ltoe/l0;->C:Lfoh/a;

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lfoh/a;->f()Ljava/lang/String;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    const-string v1, "search_entrance_profile_detail"

    .line 1376288
    .line 1376289
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    iget-object v2, p0, Ltoe/l0;->C:Lfoh/a;

    .line 1376294
    .line 1376295
    invoke-virtual {v2}, Lfoh/a;->g()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    if-eqz v0, :cond_1

    .line 1376300
    .line 1376301
    iget-object v0, p0, Ltoe/l0;->C:Lfoh/a;

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lfoh/a;->f()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v0

    .line 1376311
    if-eqz v0, :cond_1

    .line 1376312
    .line 1376313
    iget-object v0, p0, Ltoe/l0;->C:Lfoh/a;

    .line 1376314
    .line 1376315
    invoke-virtual {v0}, Lfoh/a;->g()Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v0

    .line 1376319
    const v1, 0x7f112baf

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v1

    .line 1376326
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v0

    .line 1376330
    if-eqz v0, :cond_1

    .line 1376331
    .line 1376332
    const v0, 0x7f112bae

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    :cond_1
    invoke-virtual {p0, v2}, Ltoe/l0;->Oe(Ljava/lang/String;)V

    .line 1376340
    .line 1376341
    .line 1376342
    invoke-static {}, Lbr8/g;->d()Z

    .line 1376343
    .line 1376344
    .line 1376345
    move-result v0

    .line 1376346
    if-eqz v0, :cond_2

    .line 1376347
    .line 1376348
    iget-object v0, p0, Ltoe/l0;->K:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376349
    .line 1376350
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 1376354
    .line 1376355
    .line 1376356
    move-result-object v0

    .line 1376357
    iget-object v1, p0, Ltoe/l0;->L:Le1d/u$a;

    .line 1376358
    .line 1376359
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 1376360
    .line 1376361
    .line 1376362
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376363
    .line 1376364
    const-class v1, Ler8/a;

    .line 1376365
    .line 1376366
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v0

    .line 1376370
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376371
    .line 1376372
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    new-instance v1, Ltoe/k0;

    .line 1376377
    .line 1376378
    invoke-direct {v1, p0}, Ltoe/k0;-><init>(Ltoe/l0;)V

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376382
    .line 1376383
    .line 1376384
    move-result-object v0

    .line 1376385
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376386
    .line 1376387
    .line 1376388
    return-void
.end method
