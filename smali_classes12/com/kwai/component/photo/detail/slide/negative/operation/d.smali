.class public Lcom/kwai/component/photo/detail/slide/negative/operation/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/CheckBox;

.field public E:Lydi/d;

.field public F:Landroid/view/View;

.field public G:Landroid/view/View;

.field public H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public I:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public R:I

.field public S:F

.field public T:Lnx7/a;

.field public U:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public X:Landroid/text/SpannableStringBuilder;

.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->P:Z

    .line 131088
    .line 131089
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->R:I

    .line 131090
    .line 131091
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131092
    .line 131093
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->S:F

    .line 131094
    .line 131095
    return-void
.end method

.method public static synthetic Je(Lcom/kwai/component/photo/detail/slide/negative/operation/d;Landroid/util/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Le(Landroid/util/Pair;)V

    return-void
.end method

.method public static Se(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Z
    .locals 0

    .line 16973824
    iget-object p0, p0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 16973825
    .line 16973826
    iget-boolean p0, p0, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mIsRtcRunning:Z

    .line 16973827
    .line 16973828
    return p0
.end method


# virtual methods
.method public final Ke()V
    .locals 7

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 2359297
    .line 2359298
    const-string v1, "18"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lynb/c2;->R4()Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v0

    .line 2359311
    if-nez v0, :cond_8

    .line 2359312
    .line 2359313
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359314
    .line 2359315
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 2359316
    .line 2359317
    if-nez v0, :cond_8

    .line 2359318
    .line 2359319
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->V:Lqpc/b;

    .line 2359320
    .line 2359321
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v0

    .line 2359325
    check-cast v0, Ljava/lang/Boolean;

    .line 2359326
    .line 2359327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v0

    .line 2359331
    if-eqz v0, :cond_1

    .line 2359332
    .line 2359333
    goto/16 :goto_1

    .line 2359334
    .line 2359335
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359336
    .line 2359337
    iget v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 2359338
    .line 2359339
    const-string v1, "ImRecyclerNewItemPresenter"

    .line 2359340
    .line 2359341
    if-nez v0, :cond_3

    .line 2359342
    .line 2359343
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v0

    .line 2359347
    new-instance v2, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 2359348
    .line 2359349
    const/4 v3, 0x0

    .line 2359350
    iget-object v4, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359351
    .line 2359352
    iget-object v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 2359353
    .line 2359354
    const-string v5, "0"

    .line 2359355
    .line 2359356
    invoke-direct {v2, v5, v3, v4}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 2359357
    .line 2359358
    .line 2359359
    invoke-virtual {v0, v2}, Ldpb/g0;->d(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    if-nez v0, :cond_2

    .line 2359364
    .line 2359365
    return-void

    .line 2359366
    :cond_2
    iget-object v0, v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mUserImprintList:Ljava/util/List;

    .line 2359367
    .line 2359368
    goto :goto_0

    .line 2359369
    :cond_3
    invoke-static {}, Lynb/c2;->e0()Z

    .line 2359370
    .line 2359371
    .line 2359372
    move-result v0

    .line 2359373
    if-nez v0, :cond_4

    .line 2359374
    .line 2359375
    const-string v0, "addChatImprintViewToNameIfNeed returns -- switch banned!"

    .line 2359376
    .line 2359377
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359378
    .line 2359379
    .line 2359380
    return-void

    .line 2359381
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359382
    .line 2359383
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->getUserImprintInfo()Ljava/util/List;

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-object v0

    .line 2359387
    :goto_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 2359388
    .line 2359389
    .line 2359390
    move-result v2

    .line 2359391
    if-eqz v2, :cond_5

    .line 2359392
    .line 2359393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359396
    .line 2359397
    .line 2359398
    const-string v2, "userImprintList is null or empty uid:"

    .line 2359399
    .line 2359400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359404
    .line 2359405
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 2359406
    .line 2359407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v0

    .line 2359414
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359415
    .line 2359416
    .line 2359417
    return-void

    .line 2359418
    :cond_5
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359419
    .line 2359420
    iget-object v2, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 2359421
    .line 2359422
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 2359423
    .line 2359424
    invoke-static {v2, v1}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v1

    .line 2359428
    if-nez v1, :cond_6

    .line 2359429
    .line 2359430
    const-string v1, ""

    .line 2359431
    .line 2359432
    :cond_6
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->X:Landroid/text/SpannableStringBuilder;

    .line 2359433
    .line 2359434
    if-eqz v2, :cond_7

    .line 2359435
    .line 2359436
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 2359437
    .line 2359438
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2359439
    .line 2359440
    .line 2359441
    move-result v0

    .line 2359442
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 2359443
    .line 2359444
    iget-object v3, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->X:Landroid/text/SpannableStringBuilder;

    .line 2359445
    .line 2359446
    invoke-static {v0, v2, v1, v3}, Lsvi/s0;->a(ILandroid/widget/TextView;Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 2359447
    .line 2359448
    .line 2359449
    return-void

    .line 2359450
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v2

    .line 2359454
    if-eqz v2, :cond_8

    .line 2359455
    .line 2359456
    const v3, 0x7f0c05bb

    .line 2359457
    .line 2359458
    .line 2359459
    invoke-static {v2, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 2359460
    .line 2359461
    .line 2359462
    move-result-object v3

    .line 2359463
    const v4, 0x7f090d30

    .line 2359464
    .line 2359465
    .line 2359466
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2359467
    .line 2359468
    .line 2359469
    move-result-object v4

    .line 2359470
    check-cast v4, Lcom/yxcorp/gifshow/widget/ChatImprintView;

    .line 2359471
    .line 2359472
    const v5, 0x3fb33333    # 1.4f

    .line 2359473
    .line 2359474
    .line 2359475
    invoke-static {v2, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2359476
    .line 2359477
    .line 2359478
    move-result v5

    .line 2359479
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/ChatImprintView;->setMImprintSize(I)V

    .line 2359480
    .line 2359481
    .line 2359482
    const v5, -0x32f014f2

    .line 2359483
    .line 2359484
    .line 2359485
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 2359486
    .line 2359487
    .line 2359488
    move-result-object v5

    .line 2359489
    check-cast v5, Lxn8/h;

    .line 2359490
    .line 2359491
    new-instance v6, Llx7/j;

    .line 2359492
    .line 2359493
    invoke-direct {v6, p0, v3, v4, v1}, Llx7/j;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;Landroid/view/View;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/lang/String;)V

    .line 2359494
    .line 2359495
    .line 2359496
    invoke-interface {v5, v2, v4, v0, v6}, Lhn8/e2;->sS0(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/util/List;Lbmd/a;)V

    .line 2359497
    .line 2359498
    .line 2359499
    :cond_8
    :goto_1
    return-void
.end method

.method public final Le(Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Q:Ljava/util/HashMap;

    .line 19267596
    .line 19267597
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267598
    .line 19267599
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19267600
    .line 19267601
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267602
    .line 19267603
    .line 19267604
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19267605
    .line 19267606
    check-cast v1, Ljava/lang/Boolean;

    .line 19267607
    .line 19267608
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267609
    .line 19267610
    .line 19267611
    move-result v1

    .line 19267612
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19267613
    .line 19267614
    check-cast p1, Ljava/lang/String;

    .line 19267615
    .line 19267616
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v2

    .line 19267620
    const/16 v3, 0x8

    .line 19267621
    .line 19267622
    if-eqz v2, :cond_2

    .line 19267623
    .line 19267624
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 19267625
    .line 19267626
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19267627
    .line 19267628
    .line 19267629
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 19267630
    .line 19267631
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19267632
    .line 19267633
    .line 19267634
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->F:Landroid/view/View;

    .line 19267635
    .line 19267636
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267637
    .line 19267638
    .line 19267639
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->G:Landroid/view/View;

    .line 19267640
    .line 19267641
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267642
    .line 19267643
    .line 19267644
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 19267645
    .line 19267646
    if-eqz p1, :cond_1

    .line 19267647
    .line 19267648
    invoke-virtual {p1}, Lnx7/a;->a()Lnx7/c;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object p1

    .line 19267652
    iget p1, p1, Lnx7/c;->l:I

    .line 19267653
    .line 19267654
    goto :goto_0

    .line 19267655
    :cond_1
    const/4 p1, 0x2

    .line 19267656
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 19267657
    .line 19267658
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19267659
    .line 19267660
    .line 19267661
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Xe()Z

    .line 19267662
    .line 19267663
    .line 19267664
    goto/16 :goto_5

    .line 19267665
    .line 19267666
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267667
    .line 19267668
    invoke-static {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Se(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Z

    .line 19267669
    .line 19267670
    .line 19267671
    move-result v2

    .line 19267672
    const/4 v4, 0x1

    .line 19267673
    const/4 v5, 0x0

    .line 19267674
    if-eqz v2, :cond_4

    .line 19267675
    .line 19267676
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->O:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19267677
    .line 19267678
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v0

    .line 19267682
    if-nez v0, :cond_3

    .line 19267683
    .line 19267684
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->F:Landroid/view/View;

    .line 19267685
    .line 19267686
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19267687
    .line 19267688
    .line 19267689
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->G:Landroid/view/View;

    .line 19267690
    .line 19267691
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19267692
    .line 19267693
    .line 19267694
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 19267695
    .line 19267696
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19267697
    .line 19267698
    .line 19267699
    goto :goto_3

    .line 19267700
    :cond_4
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 19267701
    .line 19267702
    const-string v6, "9"

    .line 19267703
    .line 19267704
    invoke-static {v0, v6, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19267705
    .line 19267706
    .line 19267707
    move-result-object v0

    .line 19267708
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19267709
    .line 19267710
    if-eq v0, v6, :cond_5

    .line 19267711
    .line 19267712
    check-cast v0, Ljava/lang/Boolean;

    .line 19267713
    .line 19267714
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267715
    .line 19267716
    .line 19267717
    move-result v0

    .line 19267718
    goto :goto_1

    .line 19267719
    :cond_5
    if-eqz v1, :cond_7

    .line 19267720
    .line 19267721
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->O:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 19267722
    .line 19267723
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v0

    .line 19267727
    if-gtz v0, :cond_7

    .line 19267728
    .line 19267729
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Me()Z

    .line 19267730
    .line 19267731
    .line 19267732
    move-result v0

    .line 19267733
    if-nez v0, :cond_6

    .line 19267734
    .line 19267735
    invoke-static {}, Lynb/c2;->R4()Z

    .line 19267736
    .line 19267737
    .line 19267738
    move-result v0

    .line 19267739
    if-nez v0, :cond_7

    .line 19267740
    .line 19267741
    :cond_6
    const/4 v0, 0x1

    .line 19267742
    goto :goto_1

    .line 19267743
    :cond_7
    const/4 v0, 0x0

    .line 19267744
    :goto_1
    if-eqz v0, :cond_8

    .line 19267745
    .line 19267746
    const/4 v0, 0x0

    .line 19267747
    goto :goto_2

    .line 19267748
    :cond_8
    const/16 v0, 0x8

    .line 19267749
    .line 19267750
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19267751
    .line 19267752
    .line 19267753
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->F:Landroid/view/View;

    .line 19267754
    .line 19267755
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267756
    .line 19267757
    .line 19267758
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->G:Landroid/view/View;

    .line 19267759
    .line 19267760
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19267761
    .line 19267762
    .line 19267763
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Xe()Z

    .line 19267764
    .line 19267765
    .line 19267766
    move-result v0

    .line 19267767
    if-nez v0, :cond_a

    .line 19267768
    .line 19267769
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 19267770
    .line 19267771
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19267772
    .line 19267773
    .line 19267774
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 19267775
    .line 19267776
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object p1

    .line 19267783
    if-eqz p1, :cond_9

    .line 19267784
    .line 19267785
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 19267786
    .line 19267787
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19267788
    .line 19267789
    .line 19267790
    move-result-object v0

    .line 19267791
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object v0

    .line 19267795
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Ne()I

    .line 19267796
    .line 19267797
    .line 19267798
    move-result v1

    .line 19267799
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19267800
    .line 19267801
    .line 19267802
    move-result v0

    .line 19267803
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19267804
    .line 19267805
    .line 19267806
    goto :goto_4

    .line 19267807
    :cond_9
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 19267808
    .line 19267809
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Ne()I

    .line 19267810
    .line 19267811
    .line 19267812
    move-result v0

    .line 19267813
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 19267814
    .line 19267815
    .line 19267816
    move-result v0

    .line 19267817
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19267818
    .line 19267819
    .line 19267820
    :goto_4
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 19267821
    .line 19267822
    const/4 v0, 0x0

    .line 19267823
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 19267824
    .line 19267825
    .line 19267826
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 19267827
    .line 19267828
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 19267829
    .line 19267830
    .line 19267831
    :cond_a
    iget-boolean p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->P:Z

    .line 19267832
    .line 19267833
    if-eqz p1, :cond_b

    .line 19267834
    .line 19267835
    const-string p1, "SHARE_ONLINE_GROUP_POINT"

    .line 19267836
    .line 19267837
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 19267838
    .line 19267839
    .line 19267840
    move-result-object p1

    .line 19267841
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 19267842
    .line 19267843
    .line 19267844
    move-result-object v0

    .line 19267845
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267846
    .line 19267847
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19267848
    .line 19267849
    const-string v2, "group_id"

    .line 19267850
    .line 19267851
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 19267852
    .line 19267853
    .line 19267854
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 19267855
    .line 19267856
    .line 19267857
    move-result-object v0

    .line 19267858
    invoke-virtual {p1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 19267859
    .line 19267860
    .line 19267861
    invoke-virtual {p1}, Lkbg/c4;->g()V

    .line 19267862
    .line 19267863
    .line 19267864
    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Ke()V

    .line 19267865
    .line 19267866
    .line 19267867
    return-void
.end method

.method public final Me()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 131073
    .line 131074
    const-string v1, "30"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lsvi/a4;->f()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public final Ne()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 131073
    .line 131074
    const-string v1, "27"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const v0, 0x7f0516d0

    .line 131096
    .line 131097
    .line 131098
    return v0

    .line 131099
    :cond_1
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-virtual {v0}, Lnx7/c;->h()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method

.method public final Oe()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 131073
    .line 131074
    const-string v1, "26"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 131092
    .line 131093
    if-nez v0, :cond_1

    .line 131094
    .line 131095
    const v0, 0x7f051673

    .line 131096
    .line 131097
    .line 131098
    return v0

    .line 131099
    :cond_1
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-virtual {v0}, Lnx7/c;->i()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method

.method public final Qe()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 1048577
    .line 1048578
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048588
    .line 1048589
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 1048590
    .line 1048591
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 1048592
    .line 1048593
    invoke-static {v1, v0}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    const-string v0, ""

    .line 1048600
    .line 1048601
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 1048602
    .line 1048603
    const-string v2, " "

    .line 1048604
    .line 1048605
    const-string v3, "\u00a0"

    .line 1048606
    .line 1048607
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Ke()V

    .line 1048615
    .line 1048616
    .line 1048617
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    if-eqz v0, :cond_2

    .line 1048622
    .line 1048623
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 1048624
    .line 1048625
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v1

    .line 1048633
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Oe()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v2

    .line 1048637
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v1

    .line 1048641
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048642
    .line 1048643
    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 1048646
    .line 1048647
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Oe()I

    .line 1048648
    .line 1048649
    .line 1048650
    move-result v1

    .line 1048651
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1048652
    .line 1048653
    .line 1048654
    move-result v1

    .line 1048655
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048656
    .line 1048657
    .line 1048658
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 1048659
    .line 1048660
    const/4 v1, 0x0

    .line 1048661
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1048662
    .line 1048663
    .line 1048664
    return-void
.end method

.method public final Re()Z
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Q:Ljava/util/HashMap;

    .line 1048596
    .line 1048597
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048598
    .line 1048599
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    check-cast v0, Landroid/util/Pair;

    .line 1048606
    .line 1048607
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->M:Landroid/util/Pair;

    .line 1048608
    .line 1048609
    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->P:Z

    .line 1048610
    .line 1048611
    if-nez v1, :cond_1

    .line 1048612
    .line 1048613
    if-eqz v0, :cond_1

    .line 1048614
    .line 1048615
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1048616
    .line 1048617
    check-cast v0, Ljava/lang/CharSequence;

    .line 1048618
    .line 1048619
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-nez v0, :cond_1

    .line 1048624
    .line 1048625
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->M:Landroid/util/Pair;

    .line 1048626
    .line 1048627
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1048628
    .line 1048629
    check-cast v0, Ljava/lang/Boolean;

    .line 1048630
    .line 1048631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_1

    .line 1048636
    .line 1048637
    const/4 v0, 0x1

    .line 1048638
    goto :goto_0

    .line 1048639
    :cond_1
    const/4 v0, 0x0

    .line 1048640
    :goto_0
    return v0
.end method

.method public final Ve()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 524289
    .line 524290
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->L:Ljava/lang/String;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-string v1, "FEED_LONG_CLICK_TYPE"

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-nez v1, :cond_2

    .line 524311
    .line 524312
    const-string v1, "COMMENT_LONG_CLICK_TYPE"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const-string v0, "OPERATING_PANEL"

    .line 524322
    .line 524323
    invoke-static {v0}, Lbpi/a;->q(Ljava/lang/String;)V

    .line 524324
    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_2
    const-string v0, "NEGATIVE_PANEL"

    .line 524328
    .line 524329
    invoke-static {v0}, Lbpi/a;->q(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_0
    return-void
.end method

.method public final We()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->E:Lydi/d;

    .line 524315
    .line 524316
    invoke-interface {v0}, Lydi/d;->get()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    iget v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->R:I

    .line 524321
    .line 524322
    sub-int/2addr v0, v2

    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    sget-object v0, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 524326
    .line 524327
    const-string v2, "hasGuideDirectlyBubbleShown"

    .line 524328
    .line 524329
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    if-nez v0, :cond_1

    .line 524334
    .line 524335
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Me()Z

    .line 524336
    .line 524337
    .line 524338
    move-result v0

    .line 524339
    if-eqz v0, :cond_1

    .line 524340
    .line 524341
    const/4 v1, 0x1

    .line 524342
    :cond_1
    return v1
.end method

.method public final Xe()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 1048596
    .line 1048597
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 1048598
    .line 1048599
    const/4 v1, 0x0

    .line 1048600
    if-eqz v0, :cond_2

    .line 1048601
    .line 1048602
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->U:Lqpc/b;

    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Ljava/lang/Boolean;

    .line 1048609
    .line 1048610
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    if-eqz v0, :cond_2

    .line 1048615
    .line 1048616
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Ve()V

    .line 1048617
    .line 1048618
    .line 1048619
    const v0, 0x7f11311e

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 1048627
    .line 1048628
    const/4 v3, 0x1

    .line 1048629
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1048630
    .line 1048631
    .line 1048632
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 1048633
    .line 1048634
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1048635
    .line 1048636
    .line 1048637
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 1048638
    .line 1048639
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    const v2, 0x7f0517a0    # 1.7691E38f

    .line 1048647
    .line 1048648
    .line 1048649
    if-eqz v0, :cond_1

    .line 1048650
    .line 1048651
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 1048652
    .line 1048653
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v4

    .line 1048657
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v4

    .line 1048661
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 1048662
    .line 1048663
    .line 1048664
    move-result v2

    .line 1048665
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048666
    .line 1048667
    .line 1048668
    goto :goto_0

    .line 1048669
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 1048670
    .line 1048671
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 1048672
    .line 1048673
    .line 1048674
    move-result v2

    .line 1048675
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1048676
    .line 1048677
    .line 1048678
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 1048679
    .line 1048680
    const v2, 0x7f070ae2

    .line 1048681
    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 1048684
    .line 1048685
    .line 1048686
    return v3

    .line 1048687
    :cond_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-class v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359308
    .line 2359309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359314
    .line 2359315
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 2359316
    .line 2359317
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359318
    .line 2359319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v0

    .line 2359323
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359324
    .line 2359325
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359326
    .line 2359327
    const-class v0, Lnx7/a;

    .line 2359328
    .line 2359329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v0

    .line 2359333
    check-cast v0, Lnx7/a;

    .line 2359334
    .line 2359335
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 2359336
    .line 2359337
    const-class v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359338
    .line 2359339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v0

    .line 2359343
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 2359344
    .line 2359345
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->J:Lio/reactivex/subjects/PublishSubject;

    .line 2359346
    .line 2359347
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 2359348
    .line 2359349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359350
    .line 2359351
    .line 2359352
    move-result-object v0

    .line 2359353
    check-cast v0, Lydi/d;

    .line 2359354
    .line 2359355
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->E:Lydi/d;

    .line 2359356
    .line 2359357
    const-string v0, "DOWNLOAD_DIALOG_SOURCE"

    .line 2359358
    .line 2359359
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    check-cast v0, Ljava/lang/String;

    .line 2359364
    .line 2359365
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->K:Ljava/lang/String;

    .line 2359366
    .line 2359367
    const-string v0, "DOWNLOAD_DIALOG_PANEL_TYPE"

    .line 2359368
    .line 2359369
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v0

    .line 2359373
    check-cast v0, Ljava/lang/String;

    .line 2359374
    .line 2359375
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->L:Ljava/lang/String;

    .line 2359376
    .line 2359377
    const-string v0, "SELECTED_TARGETS"

    .line 2359378
    .line 2359379
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v0

    .line 2359383
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359384
    .line 2359385
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->O:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2359386
    .line 2359387
    const-string v0, "SHARE_ITEM_ONLINE_STATUS"

    .line 2359388
    .line 2359389
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v0

    .line 2359393
    check-cast v0, Ljava/util/HashMap;

    .line 2359394
    .line 2359395
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Q:Ljava/util/HashMap;

    .line 2359396
    .line 2359397
    const-string v0, "IM_HEADER_ITEM_COUNT"

    .line 2359398
    .line 2359399
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    check-cast v0, Ljava/lang/Integer;

    .line 2359404
    .line 2359405
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v0

    .line 2359409
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->R:I

    .line 2359410
    .line 2359411
    const-string v0, "IM_HEADER_ITEM_SCALE_FACTOR"

    .line 2359412
    .line 2359413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v0

    .line 2359417
    check-cast v0, Ljava/lang/Float;

    .line 2359418
    .line 2359419
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2359420
    .line 2359421
    .line 2359422
    move-result v0

    .line 2359423
    iput v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->S:F

    .line 2359424
    .line 2359425
    const-string v0, "HAS_PYMK"

    .line 2359426
    .line 2359427
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v0

    .line 2359431
    check-cast v0, Lqpc/b;

    .line 2359432
    .line 2359433
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->U:Lqpc/b;

    .line 2359434
    .line 2359435
    const-string v0, "SHOW_IM_PANEL"

    .line 2359436
    .line 2359437
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v0

    .line 2359441
    check-cast v0, Lqpc/b;

    .line 2359442
    .line 2359443
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->V:Lqpc/b;

    .line 2359444
    .line 2359445
    const-string v0, "SHARE_TYPE_DIRECTLY"

    .line 2359446
    .line 2359447
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359448
    .line 2359449
    .line 2359450
    move-result-object v0

    .line 2359451
    check-cast v0, Lqpc/b;

    .line 2359452
    .line 2359453
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->W:Lqpc/b;

    .line 2359454
    .line 2359455
    const-string v0, "SHARE_ITEM_CHAT_IM_PRINT_STRING_BUILDER"

    .line 2359456
    .line 2359457
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v0

    .line 2359461
    check-cast v0, Ljava/util/Map;

    .line 2359462
    .line 2359463
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->N:Ljava/util/Map;

    .line 2359464
    .line 2359465
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const v0, 0x7f091af3

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 17694739
    .line 17694740
    const v0, 0x7f091b01

    .line 17694741
    .line 17694742
    .line 17694743
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    check-cast v0, Landroid/widget/TextView;

    .line 17694748
    .line 17694749
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 17694750
    .line 17694751
    const v0, 0x7f091afc

    .line 17694752
    .line 17694753
    .line 17694754
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v0

    .line 17694758
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694759
    .line 17694760
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694761
    .line 17694762
    const v0, 0x7f091afe

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->v:Landroid/view/View;

    .line 17694770
    .line 17694771
    const v0, 0x7f090cb3

    .line 17694772
    .line 17694773
    .line 17694774
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v0

    .line 17694778
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694779
    .line 17694780
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694781
    .line 17694782
    const v0, 0x7f090cb4

    .line 17694783
    .line 17694784
    .line 17694785
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v0

    .line 17694789
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694790
    .line 17694791
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694792
    .line 17694793
    const v0, 0x7f091afd

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->y:Landroid/view/View;

    .line 17694801
    .line 17694802
    const v0, 0x7f09147d

    .line 17694803
    .line 17694804
    .line 17694805
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v0

    .line 17694809
    check-cast v0, Landroid/widget/TextView;

    .line 17694810
    .line 17694811
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 17694812
    .line 17694813
    const v0, 0x7f091476

    .line 17694814
    .line 17694815
    .line 17694816
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v0

    .line 17694820
    check-cast v0, Landroid/widget/ImageView;

    .line 17694821
    .line 17694822
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 17694823
    .line 17694824
    const v0, 0x7f0905a5

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v0

    .line 17694831
    check-cast v0, Landroid/widget/CheckBox;

    .line 17694832
    .line 17694833
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 17694834
    .line 17694835
    const v0, 0x7f091aca

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object v0

    .line 17694842
    check-cast v0, Landroid/widget/ImageView;

    .line 17694843
    .line 17694844
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 17694845
    .line 17694846
    const v0, 0x7f091974

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object v0

    .line 17694853
    iput-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->F:Landroid/view/View;

    .line 17694854
    .line 17694855
    const v0, 0x7f0903b9

    .line 17694856
    .line 17694857
    .line 17694858
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object p1

    .line 17694862
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->G:Landroid/view/View;

    .line 17694863
    .line 17694864
    return-void
.end method

.method public xe()V
    .locals 24

    .line 3670016
    move-object/from16 v0, p0

    .line 3670017
    .line 3670018
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 3670019
    .line 3670020
    const-string v2, "4"

    .line 3670021
    .line 3670022
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670023
    .line 3670024
    .line 3670025
    move-result v2

    .line 3670026
    if-eqz v2, :cond_0

    .line 3670027
    .line 3670028
    return-void

    .line 3670029
    :cond_0
    const-string v2, "20"

    .line 3670030
    .line 3670031
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670032
    .line 3670033
    .line 3670034
    move-result v2

    .line 3670035
    const-string v3, "5"

    .line 3670036
    .line 3670037
    const/4 v4, 0x3

    .line 3670038
    const/4 v5, 0x2

    .line 3670039
    const/4 v6, 0x0

    .line 3670040
    const/4 v7, 0x1

    .line 3670041
    if-eqz v2, :cond_1

    .line 3670042
    .line 3670043
    goto/16 :goto_8

    .line 3670044
    .line 3670045
    :cond_1
    const-string v2, "21"

    .line 3670046
    .line 3670047
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670048
    .line 3670049
    .line 3670050
    move-result v2

    .line 3670051
    if-eqz v2, :cond_2

    .line 3670052
    .line 3670053
    goto :goto_0

    .line 3670054
    :cond_2
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 3670055
    .line 3670056
    if-nez v2, :cond_3

    .line 3670057
    .line 3670058
    goto :goto_0

    .line 3670059
    :cond_3
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670060
    .line 3670061
    .line 3670062
    move-result-object v8

    .line 3670063
    invoke-virtual {v8}, Lnx7/c;->s()I

    .line 3670064
    .line 3670065
    .line 3670066
    move-result v8

    .line 3670067
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670068
    .line 3670069
    .line 3670070
    move-result-object v9

    .line 3670071
    invoke-virtual {v9}, Lnx7/c;->g()I

    .line 3670072
    .line 3670073
    .line 3670074
    move-result v9

    .line 3670075
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670076
    .line 3670077
    .line 3670078
    move-result-object v2

    .line 3670079
    invoke-virtual {v2}, Lnx7/c;->t()I

    .line 3670080
    .line 3670081
    .line 3670082
    move-result v2

    .line 3670083
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 3670084
    .line 3670085
    invoke-static {v10, v9, v8}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670086
    .line 3670087
    .line 3670088
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 3670089
    .line 3670090
    invoke-virtual {v8, v6, v2, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 3670091
    .line 3670092
    .line 3670093
    :goto_0
    const-string v2, "22"

    .line 3670094
    .line 3670095
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670096
    .line 3670097
    .line 3670098
    move-result v2

    .line 3670099
    if-eqz v2, :cond_4

    .line 3670100
    .line 3670101
    goto/16 :goto_3

    .line 3670102
    .line 3670103
    :cond_4
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 3670104
    .line 3670105
    if-nez v2, :cond_5

    .line 3670106
    .line 3670107
    goto/16 :goto_3

    .line 3670108
    .line 3670109
    :cond_5
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670110
    .line 3670111
    .line 3670112
    move-result-object v8

    .line 3670113
    invoke-virtual {v8}, Lnx7/c;->v()I

    .line 3670114
    .line 3670115
    .line 3670116
    move-result v8

    .line 3670117
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670118
    .line 3670119
    .line 3670120
    move-result-object v9

    .line 3670121
    invoke-virtual {v9}, Lnx7/c;->r()I

    .line 3670122
    .line 3670123
    .line 3670124
    move-result v9

    .line 3670125
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670126
    .line 3670127
    .line 3670128
    move-result-object v2

    .line 3670129
    invoke-virtual {v2}, Lnx7/c;->q()I

    .line 3670130
    .line 3670131
    .line 3670132
    move-result v2

    .line 3670133
    invoke-static {}, Lynb/c2;->f1()Z

    .line 3670134
    .line 3670135
    .line 3670136
    move-result v10

    .line 3670137
    if-eqz v10, :cond_8

    .line 3670138
    .line 3670139
    if-eq v8, v5, :cond_8

    .line 3670140
    .line 3670141
    if-ne v8, v4, :cond_6

    .line 3670142
    .line 3670143
    goto :goto_1

    .line 3670144
    :cond_6
    if-ne v8, v7, :cond_7

    .line 3670145
    .line 3670146
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670147
    .line 3670148
    const/high16 v10, 0x41a00000    # 20.0f

    .line 3670149
    .line 3670150
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670151
    .line 3670152
    .line 3670153
    move-result v11

    .line 3670154
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670155
    .line 3670156
    .line 3670157
    move-result v12

    .line 3670158
    invoke-static {v8, v11, v12}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670159
    .line 3670160
    .line 3670161
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670162
    .line 3670163
    const v11, 0x7f071f4e

    .line 3670164
    .line 3670165
    .line 3670166
    invoke-static {v11}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3670167
    .line 3670168
    .line 3670169
    move-result-object v11

    .line 3670170
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670171
    .line 3670172
    .line 3670173
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670174
    .line 3670175
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670176
    .line 3670177
    .line 3670178
    move-result v11

    .line 3670179
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670180
    .line 3670181
    .line 3670182
    move-result v10

    .line 3670183
    invoke-static {v8, v11, v10}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670184
    .line 3670185
    .line 3670186
    goto :goto_2

    .line 3670187
    :cond_7
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670188
    .line 3670189
    const/high16 v10, 0x41800000    # 16.0f

    .line 3670190
    .line 3670191
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670192
    .line 3670193
    .line 3670194
    move-result v11

    .line 3670195
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670196
    .line 3670197
    .line 3670198
    move-result v12

    .line 3670199
    invoke-static {v8, v11, v12}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670200
    .line 3670201
    .line 3670202
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670203
    .line 3670204
    const v11, 0x7f070aec

    .line 3670205
    .line 3670206
    .line 3670207
    invoke-static {v11}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3670208
    .line 3670209
    .line 3670210
    move-result-object v11

    .line 3670211
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3670212
    .line 3670213
    .line 3670214
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670215
    .line 3670216
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670217
    .line 3670218
    .line 3670219
    move-result v11

    .line 3670220
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 3670221
    .line 3670222
    .line 3670223
    move-result v10

    .line 3670224
    invoke-static {v8, v11, v10}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670225
    .line 3670226
    .line 3670227
    goto :goto_2

    .line 3670228
    :cond_8
    :goto_1
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670229
    .line 3670230
    invoke-static {v10, v9, v9}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670231
    .line 3670232
    .line 3670233
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670234
    .line 3670235
    invoke-static {v10, v2}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 3670236
    .line 3670237
    .line 3670238
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670239
    .line 3670240
    invoke-static {v10, v9, v9}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670241
    .line 3670242
    .line 3670243
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670244
    .line 3670245
    invoke-static {v10, v2}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 3670246
    .line 3670247
    .line 3670248
    if-ne v8, v5, :cond_9

    .line 3670249
    .line 3670250
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->A:Landroid/widget/ImageView;

    .line 3670251
    .line 3670252
    const v10, 0x7f072058

    .line 3670253
    .line 3670254
    .line 3670255
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3670256
    .line 3670257
    .line 3670258
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670259
    .line 3670260
    const v10, 0x7f07205e

    .line 3670261
    .line 3670262
    .line 3670263
    invoke-virtual {v8, v10}, Landroid/widget/CheckBox;->setBackgroundResource(I)V

    .line 3670264
    .line 3670265
    .line 3670266
    :cond_9
    :goto_2
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670267
    .line 3670268
    invoke-static {v8, v9, v9}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670269
    .line 3670270
    .line 3670271
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670272
    .line 3670273
    invoke-static {v8, v2}, Lxx7/w;->d(Landroid/view/View;I)V

    .line 3670274
    .line 3670275
    .line 3670276
    :goto_3
    const-string v2, "23"

    .line 3670277
    .line 3670278
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670279
    .line 3670280
    .line 3670281
    move-result v2

    .line 3670282
    if-eqz v2, :cond_a

    .line 3670283
    .line 3670284
    goto :goto_4

    .line 3670285
    :cond_a
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 3670286
    .line 3670287
    if-nez v2, :cond_b

    .line 3670288
    .line 3670289
    goto :goto_4

    .line 3670290
    :cond_b
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670291
    .line 3670292
    .line 3670293
    move-result-object v8

    .line 3670294
    invoke-virtual {v8}, Lnx7/c;->c()I

    .line 3670295
    .line 3670296
    .line 3670297
    move-result v8

    .line 3670298
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670299
    .line 3670300
    .line 3670301
    move-result-object v2

    .line 3670302
    iget v2, v2, Lnx7/c;->q:I

    .line 3670303
    .line 3670304
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670305
    .line 3670306
    invoke-static {v9, v8, v8}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670307
    .line 3670308
    .line 3670309
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->y:Landroid/view/View;

    .line 3670310
    .line 3670311
    invoke-static {v9, v8, v8}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670312
    .line 3670313
    .line 3670314
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->v:Landroid/view/View;

    .line 3670315
    .line 3670316
    invoke-static {v9, v8, v8}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670317
    .line 3670318
    .line 3670319
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670320
    .line 3670321
    invoke-static {v8, v2, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670322
    .line 3670323
    .line 3670324
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670325
    .line 3670326
    invoke-static {v8, v2, v2}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670327
    .line 3670328
    .line 3670329
    :goto_4
    const-string v2, "24"

    .line 3670330
    .line 3670331
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670332
    .line 3670333
    .line 3670334
    move-result v2

    .line 3670335
    if-eqz v2, :cond_c

    .line 3670336
    .line 3670337
    goto :goto_5

    .line 3670338
    :cond_c
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 3670339
    .line 3670340
    if-nez v2, :cond_d

    .line 3670341
    .line 3670342
    goto :goto_5

    .line 3670343
    :cond_d
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670344
    .line 3670345
    .line 3670346
    move-result-object v8

    .line 3670347
    invoke-virtual {v8}, Lnx7/c;->f()I

    .line 3670348
    .line 3670349
    .line 3670350
    move-result v8

    .line 3670351
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670352
    .line 3670353
    .line 3670354
    move-result-object v9

    .line 3670355
    invoke-virtual {v9}, Lnx7/c;->e()I

    .line 3670356
    .line 3670357
    .line 3670358
    move-result v9

    .line 3670359
    int-to-float v9, v9

    .line 3670360
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670361
    .line 3670362
    .line 3670363
    move-result-object v2

    .line 3670364
    invoke-virtual {v2}, Lnx7/c;->d()Z

    .line 3670365
    .line 3670366
    .line 3670367
    move-result v2

    .line 3670368
    iget-object v10, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670369
    .line 3670370
    invoke-static {v10, v8}, Lxx7/w;->e(Landroid/view/View;I)V

    .line 3670371
    .line 3670372
    .line 3670373
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670374
    .line 3670375
    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3670376
    .line 3670377
    .line 3670378
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670379
    .line 3670380
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3670381
    .line 3670382
    .line 3670383
    move-result-object v8

    .line 3670384
    invoke-virtual {v8, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3670385
    .line 3670386
    .line 3670387
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 3670388
    .line 3670389
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 3670390
    .line 3670391
    .line 3670392
    move-result-object v8

    .line 3670393
    invoke-virtual {v8, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 3670394
    .line 3670395
    .line 3670396
    :goto_5
    const-string v2, "25"

    .line 3670397
    .line 3670398
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670399
    .line 3670400
    .line 3670401
    move-result v2

    .line 3670402
    if-eqz v2, :cond_e

    .line 3670403
    .line 3670404
    goto :goto_7

    .line 3670405
    :cond_e
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->T:Lnx7/a;

    .line 3670406
    .line 3670407
    if-nez v2, :cond_f

    .line 3670408
    .line 3670409
    goto :goto_7

    .line 3670410
    :cond_f
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670411
    .line 3670412
    .line 3670413
    move-result-object v8

    .line 3670414
    iget v8, v8, Lnx7/c;->m:I

    .line 3670415
    .line 3670416
    iget-object v9, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->G:Landroid/view/View;

    .line 3670417
    .line 3670418
    invoke-static {v9, v8, v8}, Lxx7/w;->f(Landroid/view/View;II)V

    .line 3670419
    .line 3670420
    .line 3670421
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->G:Landroid/view/View;

    .line 3670422
    .line 3670423
    invoke-virtual {v2}, Lnx7/a;->a()Lnx7/c;

    .line 3670424
    .line 3670425
    .line 3670426
    move-result-object v2

    .line 3670427
    iget v2, v2, Lnx7/c;->n:I

    .line 3670428
    .line 3670429
    const-class v9, Lxx7/w;

    .line 3670430
    .line 3670431
    const/4 v10, 0x0

    .line 3670432
    invoke-static {v9, v3, v10, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 3670433
    .line 3670434
    .line 3670435
    move-result v9

    .line 3670436
    if-eqz v9, :cond_10

    .line 3670437
    .line 3670438
    goto :goto_7

    .line 3670439
    :cond_10
    if-eqz v8, :cond_11

    .line 3670440
    .line 3670441
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3670442
    .line 3670443
    .line 3670444
    move-result-object v9

    .line 3670445
    goto :goto_6

    .line 3670446
    :cond_11
    move-object v9, v10

    .line 3670447
    :goto_6
    instance-of v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3670448
    .line 3670449
    if-eqz v11, :cond_12

    .line 3670450
    .line 3670451
    move-object v10, v9

    .line 3670452
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3670453
    .line 3670454
    :cond_12
    if-eqz v10, :cond_13

    .line 3670455
    .line 3670456
    iput v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 3670457
    .line 3670458
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3670459
    .line 3670460
    .line 3670461
    :cond_13
    :goto_7
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 3670462
    .line 3670463
    iget v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->S:F

    .line 3670464
    .line 3670465
    invoke-static {v2, v8, v7}, Lrx7/a;->a(Landroid/view/View;FZ)V

    .line 3670466
    .line 3670467
    .line 3670468
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->We()Z

    .line 3670469
    .line 3670470
    .line 3670471
    move-result v2

    .line 3670472
    if-eqz v2, :cond_16

    .line 3670473
    .line 3670474
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670475
    .line 3670476
    .line 3670477
    move-result v2

    .line 3670478
    if-eqz v2, :cond_14

    .line 3670479
    .line 3670480
    goto :goto_9

    .line 3670481
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->We()Z

    .line 3670482
    .line 3670483
    .line 3670484
    move-result v2

    .line 3670485
    if-nez v2, :cond_15

    .line 3670486
    .line 3670487
    goto :goto_9

    .line 3670488
    :cond_15
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 3670489
    .line 3670490
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 3670491
    .line 3670492
    .line 3670493
    move-result-object v3

    .line 3670494
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 3670495
    .line 3670496
    .line 3670497
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 3670498
    .line 3670499
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 3670500
    .line 3670501
    .line 3670502
    const v3, 0x7f1130d3

    .line 3670503
    .line 3670504
    .line 3670505
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3670506
    .line 3670507
    .line 3670508
    move-result-object v3

    .line 3670509
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 3670510
    .line 3670511
    .line 3670512
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670513
    .line 3670514
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 3670515
    .line 3670516
    .line 3670517
    const v3, 0x7f0600f0

    .line 3670518
    .line 3670519
    .line 3670520
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 3670521
    .line 3670522
    .line 3670523
    move-result v3

    .line 3670524
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 3670525
    .line 3670526
    .line 3670527
    const-wide/16 v8, 0xbb8

    .line 3670528
    .line 3670529
    invoke-virtual {v2, v8, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3670530
    .line 3670531
    .line 3670532
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3670533
    .line 3670534
    .line 3670535
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3670536
    .line 3670537
    .line 3670538
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3670539
    .line 3670540
    .line 3670541
    invoke-virtual {v2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3670542
    .line 3670543
    .line 3670544
    new-instance v3, Llx7/m;

    .line 3670545
    .line 3670546
    invoke-direct {v3, v0}, Llx7/m;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V

    .line 3670547
    .line 3670548
    .line 3670549
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 3670550
    .line 3670551
    .line 3670552
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670553
    .line 3670554
    new-instance v8, Llx7/l;

    .line 3670555
    .line 3670556
    invoke-direct {v8, v2}, Llx7/l;-><init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 3670557
    .line 3670558
    .line 3670559
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 3670560
    .line 3670561
    .line 3670562
    :cond_16
    :goto_9
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->N:Ljava/util/Map;

    .line 3670563
    .line 3670564
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670565
    .line 3670566
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3670567
    .line 3670568
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670569
    .line 3670570
    .line 3670571
    move-result-object v2

    .line 3670572
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 3670573
    .line 3670574
    iput-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->X:Landroid/text/SpannableStringBuilder;

    .line 3670575
    .line 3670576
    const-string v2, "19"

    .line 3670577
    .line 3670578
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670579
    .line 3670580
    .line 3670581
    move-result v2

    .line 3670582
    if-eqz v2, :cond_17

    .line 3670583
    .line 3670584
    goto/16 :goto_13

    .line 3670585
    .line 3670586
    :cond_17
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670587
    .line 3670588
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->groupType:I

    .line 3670589
    .line 3670590
    if-eq v2, v4, :cond_19

    .line 3670591
    .line 3670592
    const/4 v3, 0x4

    .line 3670593
    if-ne v2, v3, :cond_18

    .line 3670594
    .line 3670595
    goto :goto_a

    .line 3670596
    :cond_18
    const/4 v2, 0x0

    .line 3670597
    goto :goto_b

    .line 3670598
    :cond_19
    :goto_a
    const/4 v2, 0x1

    .line 3670599
    :goto_b
    iput-boolean v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->P:Z

    .line 3670600
    .line 3670601
    if-eqz v2, :cond_1a

    .line 3670602
    .line 3670603
    const v2, 0x7f0724c4

    .line 3670604
    .line 3670605
    .line 3670606
    goto :goto_c

    .line 3670607
    :cond_1a
    const v2, 0x7f071587

    .line 3670608
    .line 3670609
    .line 3670610
    :goto_c
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 3670611
    .line 3670612
    .line 3670613
    move-result-object v2

    .line 3670614
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670615
    .line 3670616
    iget v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 3670617
    .line 3670618
    const/16 v4, 0x8

    .line 3670619
    .line 3670620
    if-lez v3, :cond_1b

    .line 3670621
    .line 3670622
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670623
    .line 3670624
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670625
    .line 3670626
    .line 3670627
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670628
    .line 3670629
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 3670630
    .line 3670631
    .line 3670632
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->v:Landroid/view/View;

    .line 3670633
    .line 3670634
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3670635
    .line 3670636
    .line 3670637
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670638
    .line 3670639
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 3670640
    .line 3670641
    if-eqz v2, :cond_1c

    .line 3670642
    .line 3670643
    const-string v3, "&"

    .line 3670644
    .line 3670645
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3670646
    .line 3670647
    .line 3670648
    move-result-object v2

    .line 3670649
    array-length v3, v2

    .line 3670650
    if-ne v3, v5, :cond_1c

    .line 3670651
    .line 3670652
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670653
    .line 3670654
    aget-object v9, v2, v6

    .line 3670655
    .line 3670656
    const/4 v10, 0x0

    .line 3670657
    const/4 v12, 0x0

    .line 3670658
    const/4 v13, 0x0

    .line 3670659
    const/4 v14, 0x0

    .line 3670660
    const/4 v15, 0x0

    .line 3670661
    const-string v11, "imAvatarOverlayImageKey"

    .line 3670662
    .line 3670663
    invoke-static/range {v8 .. v15}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 3670664
    .line 3670665
    .line 3670666
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670667
    .line 3670668
    aget-object v17, v2, v7

    .line 3670669
    .line 3670670
    const/16 v18, 0x0

    .line 3670671
    .line 3670672
    const/16 v20, 0x0

    .line 3670673
    .line 3670674
    const/16 v21, 0x0

    .line 3670675
    .line 3670676
    const/16 v22, 0x0

    .line 3670677
    .line 3670678
    const/16 v23, 0x0

    .line 3670679
    .line 3670680
    const-string v19, "imAvatarOverlayImageKey"

    .line 3670681
    .line 3670682
    move-object/from16 v16, v3

    .line 3670683
    .line 3670684
    invoke-static/range {v16 .. v23}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 3670685
    .line 3670686
    .line 3670687
    goto :goto_d

    .line 3670688
    :cond_1b
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670689
    .line 3670690
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670691
    .line 3670692
    .line 3670693
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->v:Landroid/view/View;

    .line 3670694
    .line 3670695
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3670696
    .line 3670697
    .line 3670698
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670699
    .line 3670700
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 3670701
    .line 3670702
    .line 3670703
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670704
    .line 3670705
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(Landroid/graphics/drawable/Drawable;)V

    .line 3670706
    .line 3670707
    .line 3670708
    iget-object v8, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3670709
    .line 3670710
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670711
    .line 3670712
    iget-object v9, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->headUri:Ljava/lang/String;

    .line 3670713
    .line 3670714
    const/4 v10, 0x0

    .line 3670715
    const/4 v12, 0x0

    .line 3670716
    const/4 v13, 0x0

    .line 3670717
    const/4 v14, 0x0

    .line 3670718
    const/4 v15, 0x0

    .line 3670719
    const-string v11, "socialHeadWithIndependentDiskCache"

    .line 3670720
    .line 3670721
    invoke-static/range {v8 .. v15}, Lqu/h;->q(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;Lpf/b;Ljava/lang/String;IILeh/c;Z)V

    .line 3670722
    .line 3670723
    .line 3670724
    :cond_1c
    :goto_d
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->V:Lqpc/b;

    .line 3670725
    .line 3670726
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 3670727
    .line 3670728
    .line 3670729
    move-result-object v2

    .line 3670730
    check-cast v2, Ljava/lang/Boolean;

    .line 3670731
    .line 3670732
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670733
    .line 3670734
    .line 3670735
    move-result v2

    .line 3670736
    if-eqz v2, :cond_1f

    .line 3670737
    .line 3670738
    const-string v2, "16"

    .line 3670739
    .line 3670740
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670741
    .line 3670742
    .line 3670743
    move-result v2

    .line 3670744
    if-eqz v2, :cond_1d

    .line 3670745
    .line 3670746
    goto :goto_f

    .line 3670747
    :cond_1d
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->O:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3670748
    .line 3670749
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 3670750
    .line 3670751
    .line 3670752
    move-result v2

    .line 3670753
    if-lez v2, :cond_1e

    .line 3670754
    .line 3670755
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670756
    .line 3670757
    invoke-virtual {v2, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3670758
    .line 3670759
    .line 3670760
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->F:Landroid/view/View;

    .line 3670761
    .line 3670762
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3670763
    .line 3670764
    .line 3670765
    goto :goto_e

    .line 3670766
    :cond_1e
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670767
    .line 3670768
    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3670769
    .line 3670770
    .line 3670771
    :goto_e
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670772
    .line 3670773
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->O:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 3670774
    .line 3670775
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670776
    .line 3670777
    invoke-virtual {v3, v5}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 3670778
    .line 3670779
    .line 3670780
    move-result v3

    .line 3670781
    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 3670782
    .line 3670783
    .line 3670784
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Qe()V

    .line 3670785
    .line 3670786
    .line 3670787
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670788
    .line 3670789
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670790
    .line 3670791
    .line 3670792
    goto/16 :goto_13

    .line 3670793
    .line 3670794
    :cond_1f
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->D:Landroid/widget/CheckBox;

    .line 3670795
    .line 3670796
    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 3670797
    .line 3670798
    .line 3670799
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670800
    .line 3670801
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670802
    .line 3670803
    .line 3670804
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670805
    .line 3670806
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->mHasSent:Z

    .line 3670807
    .line 3670808
    if-eqz v2, :cond_24

    .line 3670809
    .line 3670810
    const-string v2, "28"

    .line 3670811
    .line 3670812
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670813
    .line 3670814
    .line 3670815
    move-result v2

    .line 3670816
    if-eqz v2, :cond_20

    .line 3670817
    .line 3670818
    goto/16 :goto_12

    .line 3670819
    .line 3670820
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Ve()V

    .line 3670821
    .line 3670822
    .line 3670823
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->U:Lqpc/b;

    .line 3670824
    .line 3670825
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 3670826
    .line 3670827
    .line 3670828
    move-result-object v2

    .line 3670829
    check-cast v2, Ljava/lang/Boolean;

    .line 3670830
    .line 3670831
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3670832
    .line 3670833
    .line 3670834
    move-result v2

    .line 3670835
    const v3, 0x7f070ae2

    .line 3670836
    .line 3670837
    .line 3670838
    const v5, 0x7f11311e

    .line 3670839
    .line 3670840
    .line 3670841
    const v8, 0x7f0517a0    # 1.7691E38f

    .line 3670842
    .line 3670843
    .line 3670844
    if-eqz v2, :cond_22

    .line 3670845
    .line 3670846
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670847
    .line 3670848
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 3670849
    .line 3670850
    .line 3670851
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3670852
    .line 3670853
    .line 3670854
    move-result-object v2

    .line 3670855
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 3670856
    .line 3670857
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670858
    .line 3670859
    .line 3670860
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670861
    .line 3670862
    .line 3670863
    move-result-object v2

    .line 3670864
    if-eqz v2, :cond_21

    .line 3670865
    .line 3670866
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 3670867
    .line 3670868
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670869
    .line 3670870
    .line 3670871
    move-result-object v5

    .line 3670872
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3670873
    .line 3670874
    .line 3670875
    move-result-object v5

    .line 3670876
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 3670877
    .line 3670878
    .line 3670879
    move-result v5

    .line 3670880
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3670881
    .line 3670882
    .line 3670883
    goto :goto_10

    .line 3670884
    :cond_21
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 3670885
    .line 3670886
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 3670887
    .line 3670888
    .line 3670889
    move-result v5

    .line 3670890
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3670891
    .line 3670892
    .line 3670893
    :goto_10
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 3670894
    .line 3670895
    invoke-virtual {v2, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 3670896
    .line 3670897
    .line 3670898
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->z:Landroid/widget/TextView;

    .line 3670899
    .line 3670900
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3670901
    .line 3670902
    .line 3670903
    goto :goto_12

    .line 3670904
    :cond_22
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3670905
    .line 3670906
    .line 3670907
    move-result-object v2

    .line 3670908
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670909
    .line 3670910
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3670911
    .line 3670912
    .line 3670913
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670914
    .line 3670915
    .line 3670916
    move-result-object v2

    .line 3670917
    if-eqz v2, :cond_23

    .line 3670918
    .line 3670919
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670920
    .line 3670921
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3670922
    .line 3670923
    .line 3670924
    move-result-object v5

    .line 3670925
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3670926
    .line 3670927
    .line 3670928
    move-result-object v5

    .line 3670929
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 3670930
    .line 3670931
    .line 3670932
    move-result v5

    .line 3670933
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3670934
    .line 3670935
    .line 3670936
    goto :goto_11

    .line 3670937
    :cond_23
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670938
    .line 3670939
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 3670940
    .line 3670941
    .line 3670942
    move-result v5

    .line 3670943
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3670944
    .line 3670945
    .line 3670946
    :goto_11
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->t:Landroid/widget/TextView;

    .line 3670947
    .line 3670948
    invoke-virtual {v2, v6, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 3670949
    .line 3670950
    .line 3670951
    :goto_12
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670952
    .line 3670953
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670954
    .line 3670955
    .line 3670956
    goto :goto_13

    .line 3670957
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Qe()V

    .line 3670958
    .line 3670959
    .line 3670960
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670961
    .line 3670962
    invoke-static {v2}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Se(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)Z

    .line 3670963
    .line 3670964
    .line 3670965
    move-result v2

    .line 3670966
    if-nez v2, :cond_27

    .line 3670967
    .line 3670968
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Me()Z

    .line 3670969
    .line 3670970
    .line 3670971
    move-result v2

    .line 3670972
    if-nez v2, :cond_27

    .line 3670973
    .line 3670974
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3670975
    .line 3670976
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 3670977
    .line 3670978
    if-lez v2, :cond_25

    .line 3670979
    .line 3670980
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670981
    .line 3670982
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670983
    .line 3670984
    .line 3670985
    goto :goto_13

    .line 3670986
    :cond_25
    invoke-static {}, Lynb/c2;->R4()Z

    .line 3670987
    .line 3670988
    .line 3670989
    move-result v2

    .line 3670990
    if-nez v2, :cond_26

    .line 3670991
    .line 3670992
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670993
    .line 3670994
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3670995
    .line 3670996
    .line 3670997
    goto :goto_13

    .line 3670998
    :cond_26
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->B:Landroid/widget/ImageView;

    .line 3670999
    .line 3671000
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 3671001
    .line 3671002
    .line 3671003
    :cond_27
    :goto_13
    const-string v2, "10"

    .line 3671004
    .line 3671005
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671006
    .line 3671007
    .line 3671008
    move-result v1

    .line 3671009
    if-eqz v1, :cond_28

    .line 3671010
    .line 3671011
    goto :goto_14

    .line 3671012
    :cond_28
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 3671013
    .line 3671014
    new-instance v2, Llx7/h;

    .line 3671015
    .line 3671016
    invoke-direct {v2, v0}, Llx7/h;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V

    .line 3671017
    .line 3671018
    .line 3671019
    const v3, 0x7f091af3

    .line 3671020
    .line 3671021
    .line 3671022
    invoke-static {v1, v2, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 3671023
    .line 3671024
    .line 3671025
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671026
    .line 3671027
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 3671028
    .line 3671029
    if-nez v1, :cond_29

    .line 3671030
    .line 3671031
    invoke-static {}, Lsvi/a4;->v()I

    .line 3671032
    .line 3671033
    .line 3671034
    move-result v1

    .line 3671035
    if-lez v1, :cond_29

    .line 3671036
    .line 3671037
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->V:Lqpc/b;

    .line 3671038
    .line 3671039
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 3671040
    .line 3671041
    .line 3671042
    move-result-object v1

    .line 3671043
    check-cast v1, Ljava/lang/Boolean;

    .line 3671044
    .line 3671045
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3671046
    .line 3671047
    .line 3671048
    move-result v1

    .line 3671049
    if-nez v1, :cond_29

    .line 3671050
    .line 3671051
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->C:Landroid/view/View;

    .line 3671052
    .line 3671053
    new-instance v2, Llx7/i;

    .line 3671054
    .line 3671055
    invoke-direct {v2, v0}, Llx7/i;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V

    .line 3671056
    .line 3671057
    .line 3671058
    invoke-static {v1, v2, v3}, Ly4k/l1;->d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V

    .line 3671059
    .line 3671060
    .line 3671061
    :cond_29
    :goto_14
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Q:Ljava/util/HashMap;

    .line 3671062
    .line 3671063
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671064
    .line 3671065
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3671066
    .line 3671067
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671068
    .line 3671069
    .line 3671070
    move-result-object v1

    .line 3671071
    if-eqz v1, :cond_2a

    .line 3671072
    .line 3671073
    iget-object v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Q:Ljava/util/HashMap;

    .line 3671074
    .line 3671075
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671076
    .line 3671077
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3671078
    .line 3671079
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671080
    .line 3671081
    .line 3671082
    move-result-object v1

    .line 3671083
    check-cast v1, Landroid/util/Pair;

    .line 3671084
    .line 3671085
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Le(Landroid/util/Pair;)V

    .line 3671086
    .line 3671087
    .line 3671088
    goto :goto_15

    .line 3671089
    :cond_2a
    new-instance v1, Landroid/util/Pair;

    .line 3671090
    .line 3671091
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671092
    .line 3671093
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->isOnline:Z

    .line 3671094
    .line 3671095
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3671096
    .line 3671097
    .line 3671098
    move-result-object v2

    .line 3671099
    iget-object v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671100
    .line 3671101
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->onlineStatusText:Ljava/lang/String;

    .line 3671102
    .line 3671103
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3671104
    .line 3671105
    .line 3671106
    invoke-virtual {v0, v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Le(Landroid/util/Pair;)V

    .line 3671107
    .line 3671108
    .line 3671109
    :goto_15
    invoke-static {}, Lsvi/a4;->l()Z

    .line 3671110
    .line 3671111
    .line 3671112
    move-result v1

    .line 3671113
    const v2, 0x7904f115

    .line 3671114
    .line 3671115
    .line 3671116
    if-eqz v1, :cond_2b

    .line 3671117
    .line 3671118
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3671119
    .line 3671120
    .line 3671121
    move-result-object v1

    .line 3671122
    check-cast v1, Lrn8/a;

    .line 3671123
    .line 3671124
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671125
    .line 3671126
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3671127
    .line 3671128
    iget-boolean v3, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->P:Z

    .line 3671129
    .line 3671130
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3671131
    .line 3671132
    .line 3671133
    move-result-object v3

    .line 3671134
    iget-object v4, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671135
    .line 3671136
    iget-object v5, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReason:Ljava/lang/String;

    .line 3671137
    .line 3671138
    iget v4, v4, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->recommendReasonPriority:F

    .line 3671139
    .line 3671140
    invoke-interface {v1, v2, v3, v5, v4}, Lon8/k0;->Su0(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;F)Lio/reactivex/Observable;

    .line 3671141
    .line 3671142
    .line 3671143
    move-result-object v1

    .line 3671144
    new-instance v2, Llx7/k;

    .line 3671145
    .line 3671146
    invoke-direct {v2, v0}, Llx7/k;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V

    .line 3671147
    .line 3671148
    .line 3671149
    sget-object v3, Lcom/kwai/component/photo/detail/slide/negative/operation/a;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/a;

    .line 3671150
    .line 3671151
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3671152
    .line 3671153
    .line 3671154
    move-result-object v1

    .line 3671155
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3671156
    .line 3671157
    .line 3671158
    goto :goto_16

    .line 3671159
    :cond_2b
    iget-boolean v1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->P:Z

    .line 3671160
    .line 3671161
    if-eqz v1, :cond_2c

    .line 3671162
    .line 3671163
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3671164
    .line 3671165
    .line 3671166
    move-result-object v1

    .line 3671167
    check-cast v1, Lrn8/a;

    .line 3671168
    .line 3671169
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671170
    .line 3671171
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3671172
    .line 3671173
    invoke-interface {v1, v2}, Lon8/k0;->s0(Ljava/lang/String;)Leek/m;

    .line 3671174
    .line 3671175
    .line 3671176
    move-result-object v1

    .line 3671177
    new-instance v2, Llx7/k;

    .line 3671178
    .line 3671179
    invoke-direct {v2, v0}, Llx7/k;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V

    .line 3671180
    .line 3671181
    .line 3671182
    sget-object v3, Lcom/kwai/component/photo/detail/slide/negative/operation/b;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/b;

    .line 3671183
    .line 3671184
    invoke-virtual {v1, v2, v3}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 3671185
    .line 3671186
    .line 3671187
    move-result-object v1

    .line 3671188
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3671189
    .line 3671190
    .line 3671191
    goto :goto_16

    .line 3671192
    :cond_2c
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 3671193
    .line 3671194
    .line 3671195
    move-result-object v1

    .line 3671196
    check-cast v1, Lrn8/a;

    .line 3671197
    .line 3671198
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 3671199
    .line 3671200
    iget-object v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 3671201
    .line 3671202
    invoke-interface {v1, v2}, Lon8/k0;->ED0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 3671203
    .line 3671204
    .line 3671205
    move-result-object v1

    .line 3671206
    new-instance v2, Llx7/k;

    .line 3671207
    .line 3671208
    invoke-direct {v2, v0}, Llx7/k;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V

    .line 3671209
    .line 3671210
    .line 3671211
    sget-object v3, Lcom/kwai/component/photo/detail/slide/negative/operation/c;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/c;

    .line 3671212
    .line 3671213
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3671214
    .line 3671215
    .line 3671216
    move-result-object v1

    .line 3671217
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3671218
    .line 3671219
    .line 3671220
    :goto_16
    return-void
.end method
