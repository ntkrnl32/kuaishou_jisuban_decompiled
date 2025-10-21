.class public final Lsoe/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/util/BitSet;

.field public B:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

.field public C:Z

.field public D:Lpne/d;

.field public final E:Lsoe/y0$b;

.field public final F:Lsoe/y0$a;

.field public t:Lix7/b;

.field public u:Lix7/e;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Llpe/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lsoe/y0;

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
    new-instance v0, Ljava/util/BitSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/y0;->A:Ljava/util/BitSet;

    .line 786452
    .line 786453
    new-instance v0, Lsoe/y0$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lsoe/y0$b;-><init>(Lsoe/y0;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lsoe/y0;->E:Lsoe/y0$b;

    .line 786459
    .line 786460
    new-instance v0, Lsoe/y0$a;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lsoe/y0$a;-><init>(Lsoe/y0;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lsoe/y0;->F:Lsoe/y0$a;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lsoe/y0;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lsoe/y0;->t:Lix7/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFeedMilanoProtocol"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    iget-object v2, p0, Lsoe/y0;->F:Lsoe/y0$a;

    .line 786455
    .line 786456
    invoke-interface {v0, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lsoe/y0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mSlidePlayViewModel"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    iget-object v0, p0, Lsoe/y0;->E:Lsoe/y0$b;

    .line 786471
    .line 786472
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Je(IZ)V
    .locals 6

    .line 34209792
    const-class v0, Lsoe/y0;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v1, p0, Lsoe/y0;->A:Ljava/util/BitSet;

    .line 34209804
    .line 34209805
    invoke-virtual {v1, p1, p2}, Ljava/util/BitSet;->set(IZ)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "6"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    goto :goto_2

    .line 34209817
    :cond_1
    iget-object p1, p0, Lsoe/y0;->A:Ljava/util/BitSet;

    .line 34209818
    .line 34209819
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    const/4 p2, 0x0

    .line 34209824
    const-string v0, "mCreatorInspirationVM"

    .line 34209825
    .line 34209826
    if-eqz p1, :cond_3

    .line 34209827
    .line 34209828
    iget-object p1, p0, Lsoe/y0;->w:Llpe/b;

    .line 34209829
    .line 34209830
    if-nez p1, :cond_2

    .line 34209831
    .line 34209832
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    move-object p2, p1

    .line 34209837
    :goto_0
    invoke-virtual {p2}, Llpe/b;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 34209842
    .line 34209843
    const/4 p1, 0x0

    .line 34209844
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v2

    .line 34209848
    const/4 v3, 0x0

    .line 34209849
    const/4 v4, 0x4

    .line 34209850
    const/4 v5, 0x0

    .line 34209851
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 34209852
    .line 34209853
    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_3
    iget-object p1, p0, Lsoe/y0;->w:Llpe/b;

    .line 34209856
    .line 34209857
    if-nez p1, :cond_4

    .line 34209858
    .line 34209859
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_1

    .line 34209863
    :cond_4
    move-object p2, p1

    .line 34209864
    :goto_1
    invoke-virtual {p2}, Llpe/b;->o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v0

    .line 34209868
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 34209869
    .line 34209870
    const/16 p1, 0x8

    .line 34209871
    .line 34209872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v2

    .line 34209876
    const/4 v3, 0x0

    .line 34209877
    const/4 v4, 0x4

    .line 34209878
    const/4 v5, 0x0

    .line 34209879
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 34209880
    .line 34209881
    .line 34209882
    :goto_2
    return-void
.end method

.method public final Ke(I)V
    .locals 6

    .line 18022400
    const-class v0, Lsoe/y0;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lsoe/y0;->B:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    iget v1, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialType:I

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    iget-object v1, p0, Lsoe/y0;->D:Lpne/d;

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_2

    .line 18022421
    .line 18022422
    iget v1, v1, Lpne/d;->p:I

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_2
    const/4 v1, 0x0

    .line 18022426
    :goto_0
    const-string v2, ""

    .line 18022427
    .line 18022428
    const/4 v3, 0x0

    .line 18022429
    if-eqz v0, :cond_3

    .line 18022430
    .line 18022431
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->materialId:Ljava/lang/String;

    .line 18022432
    .line 18022433
    if-nez v0, :cond_5

    .line 18022434
    .line 18022435
    :cond_3
    iget-object v0, p0, Lsoe/y0;->D:Lpne/d;

    .line 18022436
    .line 18022437
    if-eqz v0, :cond_4

    .line 18022438
    .line 18022439
    iget-object v0, v0, Lpne/d;->q:Ljava/lang/String;

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_4
    move-object v0, v3

    .line 18022443
    :goto_1
    if-nez v0, :cond_5

    .line 18022444
    .line 18022445
    move-object v0, v2

    .line 18022446
    :cond_5
    sget-object v4, Lpne/f;->a:Lpne/f;

    .line 18022447
    .line 18022448
    iget-object v5, p0, Lsoe/y0;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    if-eqz v5, :cond_6

    .line 18022451
    .line 18022452
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v3

    .line 18022456
    :cond_6
    if-nez v3, :cond_7

    .line 18022457
    .line 18022458
    goto :goto_2

    .line 18022459
    :cond_7
    move-object v2, v3

    .line 18022460
    :goto_2
    invoke-virtual {v4, p1, v1, v0, v2}, Lpne/f;->f(IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    sget-object v0, Lsoe/y0$f;->b:Lsoe/y0$f;

    .line 18022465
    .line 18022466
    sget-object v1, Lsoe/y0$g;->b:Lsoe/y0$g;

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public final Le(Z)V
    .locals 7

    .line 17956864
    const-class v0, Lsoe/y0;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lsoe/y0;->B:Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;

    .line 17956876
    .line 17956877
    if-nez v0, :cond_1

    .line 17956878
    .line 17956879
    goto :goto_0

    .line 17956880
    :cond_1
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/creatorinspiration/CreatorInspirationResponse$InspirationCard;->hasCollected:Z

    .line 17956881
    .line 17956882
    :goto_0
    iget-object v0, p0, Lsoe/y0;->w:Llpe/b;

    .line 17956883
    .line 17956884
    if-nez v0, :cond_2

    .line 17956885
    .line 17956886
    const-string v0, "mCreatorInspirationVM"

    .line 17956887
    .line 17956888
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    const/4 v0, 0x0

    .line 17956892
    :cond_2
    invoke-virtual {v0}, Llpe/b;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v1

    .line 17956896
    sget-object v2, Llpe/b;->t:Lwy8/e;

    .line 17956897
    .line 17956898
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v3

    .line 17956902
    const/4 v4, 0x0

    .line 17956903
    const/4 v5, 0x4

    .line 17956904
    const/4 v6, 0x0

    .line 17956905
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lsoe/y0;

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
    const-class v0, Lix7/e;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(GestureMilanoProtocol::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lix7/e;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lsoe/y0;->u:Lix7/e;

    .line 1376281
    .line 1376282
    const-class v0, Lix7/b;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lix7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lsoe/y0;->t:Lix7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lsoe/y0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376311
    .line 1376312
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const-string v1, "inject(SlidePlayViewModel::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lsoe/y0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376326
    .line 1376327
    const-string v0, "FRAGMENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 1376334
    .line 1376335
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lsoe/y0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376341
    .line 1376342
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsoe/y0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367057
    .line 17367058
    const-class v1, Llpe/b;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Llpe/b;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Lsoe/y0;->w:Llpe/b;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    const-string p1, "mCreatorInspirationVM"

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public xe()V
    .locals 11

    .line 1376256
    const-class v0, Lsoe/y0;

    .line 1376257
    .line 1376258
    const-string v1, "4"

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
    iget-object v0, p0, Lsoe/y0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const-string v1, "mSlidePlayViewModel"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    instance-of v3, v0, Lpne/d;

    .line 1376283
    .line 1376284
    if-eqz v3, :cond_2

    .line 1376285
    .line 1376286
    check-cast v0, Lpne/d;

    .line 1376287
    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_2
    move-object v0, v2

    .line 1376290
    :goto_0
    iput-object v0, p0, Lsoe/y0;->D:Lpne/d;

    .line 1376291
    .line 1376292
    iget-object v0, p0, Lsoe/y0;->t:Lix7/b;

    .line 1376293
    .line 1376294
    if-nez v0, :cond_3

    .line 1376295
    .line 1376296
    const-string v0, "mFeedMilanoProtocol"

    .line 1376297
    .line 1376298
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    move-object v0, v2

    .line 1376302
    :cond_3
    iget-object v3, p0, Lsoe/y0;->F:Lsoe/y0$a;

    .line 1376303
    .line 1376304
    invoke-interface {v0, v3}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376305
    .line 1376306
    .line 1376307
    iget-object v0, p0, Lsoe/y0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376308
    .line 1376309
    if-nez v0, :cond_4

    .line 1376310
    .line 1376311
    const-string v0, "mMilanoContainerEventBus"

    .line 1376312
    .line 1376313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376314
    .line 1376315
    .line 1376316
    move-object v0, v2

    .line 1376317
    :cond_4
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1376318
    .line 1376319
    new-instance v3, Lsoe/y0$c;

    .line 1376320
    .line 1376321
    invoke-direct {v3, p0}, Lsoe/y0$c;-><init>(Lsoe/y0;)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v0, p0, Lsoe/y0;->w:Llpe/b;

    .line 1376332
    .line 1376333
    const-string v3, "mCreatorInspirationVM"

    .line 1376334
    .line 1376335
    if-nez v0, :cond_5

    .line 1376336
    .line 1376337
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    move-object v0, v2

    .line 1376341
    :cond_5
    invoke-virtual {v0}, Llpe/b;->r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v4

    .line 1376345
    sget-object v0, Lwy8/e;->x:Lwy8/e;

    .line 1376346
    .line 1376347
    new-instance v6, Lsoe/y0$d;

    .line 1376348
    .line 1376349
    invoke-direct {v6, p0}, Lsoe/y0$d;-><init>(Lsoe/y0;)V

    .line 1376350
    .line 1376351
    .line 1376352
    const/4 v7, 0x0

    .line 1376353
    const/4 v8, 0x4

    .line 1376354
    const/4 v9, 0x0

    .line 1376355
    move-object v5, v0

    .line 1376356
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376357
    .line 1376358
    .line 1376359
    iget-object v4, p0, Lsoe/y0;->w:Llpe/b;

    .line 1376360
    .line 1376361
    if-nez v4, :cond_6

    .line 1376362
    .line 1376363
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376364
    .line 1376365
    .line 1376366
    move-object v4, v2

    .line 1376367
    :cond_6
    invoke-virtual {v4}, Llpe/b;->u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v5

    .line 1376371
    new-instance v7, Lsoe/y0$e;

    .line 1376372
    .line 1376373
    invoke-direct {v7, p0}, Lsoe/y0$e;-><init>(Lsoe/y0;)V

    .line 1376374
    .line 1376375
    .line 1376376
    const/4 v8, 0x0

    .line 1376377
    const/4 v9, 0x4

    .line 1376378
    const/4 v10, 0x0

    .line 1376379
    move-object v6, v0

    .line 1376380
    invoke-static/range {v5 .. v10}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376381
    .line 1376382
    .line 1376383
    iget-object v0, p0, Lsoe/y0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376384
    .line 1376385
    if-nez v0, :cond_7

    .line 1376386
    .line 1376387
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376388
    .line 1376389
    .line 1376390
    goto :goto_1

    .line 1376391
    :cond_7
    move-object v2, v0

    .line 1376392
    :goto_1
    iget-object v0, p0, Lsoe/y0;->E:Lsoe/y0$b;

    .line 1376393
    .line 1376394
    invoke-virtual {v2, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 1376395
    .line 1376396
    .line 1376397
    return-void
.end method
