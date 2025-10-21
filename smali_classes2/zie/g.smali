.class public final Lzie/g;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Laje/i;",
        "Laje/j;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Z

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->U:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lzie/g;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    const-string p1, "https://ppg.viviv.com/doodle/XmMmubEf.html?uni_src=LDCFBF&hyId=jimu_XmMmubEf"

    .line 33816589
    .line 33816590
    iput-object p1, p0, Lzie/g;->y:Ljava/lang/String;

    .line 33816591
    .line 33816592
    const p1, 0x343fb

    .line 33816593
    .line 33816594
    .line 33816595
    iput p1, p0, Lzie/g;->z:I

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lzie/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Laje/j;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance p1, Laje/j;

    .line 17235984
    .line 17235985
    const/4 v0, 0x1

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {p1, v1, v0, v1}, Laje/j;-><init>(Ln18/a;ILrfk/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lzie/g;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Laje/i;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Laje/i;

    .line 65552
    .line 65553
    invoke-direct {v0}, Laje/i;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lzie/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string p1, "4"

    .line 18022412
    .line 18022413
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object p1

    .line 18022417
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022418
    .line 18022419
    if-eq p1, v0, :cond_1

    .line 18022420
    .line 18022421
    check-cast p1, Ljava/lang/Boolean;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    goto :goto_1

    .line 18022428
    :cond_1
    iget-object p1, p0, Lzie/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    const/4 v0, 0x0

    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    const-string p1, "mPhoto"

    .line 18022434
    .line 18022435
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object p1, v0

    .line 18022439
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInvitationInfo()Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mAgreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;

    .line 18022446
    .line 18022447
    :cond_3
    if-eqz v0, :cond_5

    .line 18022448
    .line 18022449
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mDisagreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;

    .line 18022450
    .line 18022451
    if-eqz v0, :cond_5

    .line 18022452
    .line 18022453
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mAgreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;

    .line 18022454
    .line 18022455
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;->mButtonText:Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    if-nez v0, :cond_5

    .line 18022462
    .line 18022463
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mDisagreeOption:Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;

    .line 18022464
    .line 18022465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo$InvitationOption;->mButtonText:Ljava/lang/String;

    .line 18022466
    .line 18022467
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    if-nez v0, :cond_5

    .line 18022472
    .line 18022473
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/CoCreateInvitationInfo;->mHasClick:Z

    .line 18022474
    .line 18022475
    if-eqz p1, :cond_4

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_4
    const/4 p1, 0x0

    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 18022481
    :goto_1
    if-eqz p1, :cond_6

    .line 18022482
    .line 18022483
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18022484
    .line 18022485
    .line 18022486
    return-void

    .line 18022487
    :cond_6
    new-instance p1, Lzie/g$a;

    .line 18022488
    .line 18022489
    invoke-direct {p1, p0}, Lzie/g$a;-><init>(Lzie/g;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object p1

    .line 18022499
    check-cast p1, Laje/j;

    .line 18022500
    .line 18022501
    new-instance v0, Lzie/g$b;

    .line 18022502
    .line 18022503
    invoke-direct {v0, p0}, Lzie/g$b;-><init>(Lzie/g;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    const-class v1, Laje/j;

    .line 18022510
    .line 18022511
    const-string v2, "3"

    .line 18022512
    .line 18022513
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v1

    .line 18022517
    if-eqz v1, :cond_7

    .line 18022518
    .line 18022519
    goto :goto_2

    .line 18022520
    :cond_7
    const-string v1, "observer"

    .line 18022521
    .line 18022522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    iget-object v1, p1, Laje/j;->g:Lfkb/a;

    .line 18022526
    .line 18022527
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object p1

    .line 18022531
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022532
    .line 18022533
    .line 18022534
    :goto_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lzie/g;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    check-cast p1, Laje/j;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v0, Laje/j;

    .line 17367061
    .line 17367062
    const-string v1, "6"

    .line 17367063
    .line 17367064
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget-object p1, p1, Laje/j;->i:Lfkb/a;

    .line 17367072
    .line 17367073
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :goto_0
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 17956864
    check-cast p1, Lmwe/k;

    .line 17956865
    .line 17956866
    const-class v0, Lzie/g;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v2, "callerContext"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17956883
    .line 17956884
    .line 17956885
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956886
    .line 17956887
    const-string v3, "callerContext.mFragment"

    .line 17956888
    .line 17956889
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956890
    .line 17956891
    .line 17956892
    iput-object v2, p0, Lzie/g;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956893
    .line 17956894
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17956895
    .line 17956896
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956897
    .line 17956898
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17956899
    .line 17956900
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iput-object p1, p0, Lzie/g;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956904
    .line 17956905
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 4

    .line 786432
    const-class v0, Lzie/g;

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
    iget-object v0, p0, Lzie/g;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFragment"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const-class v2, Lgw7/c;

    .line 786455
    .line 786456
    const-string v3, "3"

    .line 786457
    .line 786458
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    if-eqz v1, :cond_2

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786466
    .line 786467
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    const-string v2, "CO_CREATION_INVITE_POPUP"

    .line 786471
    .line 786472
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786473
    .line 786474
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786475
    .line 786476
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const/4 v2, 0x1

    .line 786484
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    return-void
.end method
