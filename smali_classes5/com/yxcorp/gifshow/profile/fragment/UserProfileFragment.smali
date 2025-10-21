.class public Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;
.source "kSourceFile"


# static fields
.field public static final p0:Ljava/lang/String;

.field public static final q0:Ljava/lang/String;

.field public static final r0:Ljava/lang/String;

.field public static final s0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d0:Z

.field public e0:I

.field public f0:Li3i/a3;

.field public g0:Landroidx/recyclerview/widget/RecyclerView;

.field public h0:Lfek/b;

.field public i0:Lfek/b;

.field public j0:Z

.field public k0:J

.field public l0:Lfek/b;

.field public m0:Lcom/yxcorp/gifshow/profile/util/o1;

.field public n0:Ljava/lang/String;

.field public o0:Ljai/l5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v0, "UserProfileFragment.TAG"

    .line 786435
    .line 786436
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 786437
    .line 786438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786439
    .line 786440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786441
    .line 786442
    .line 786443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    .line 786446
    const-string v2, ".arg_user_profile_response"

    .line 786447
    .line 786448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    sput-object v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->q0:Ljava/lang/String;

    .line 786456
    .line 786457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786458
    .line 786459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    const-string v0, ".arg_isPartOfDetail"

    .line 786466
    .line 786467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->r0:Ljava/lang/String;

    .line 786475
    .line 786476
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/f0;->b:Lcom/yxcorp/gifshow/profile/fragment/f0;

    .line 786477
    .line 786478
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->s0:Lls/x;

    .line 786483
    .line 786484
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljai/l5;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljai/l5;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->o0:Ljai/l5;

    .line 524308
    .line 524309
    return-void
.end method

.method public static ep(Landroid/os/Bundle;Lcom/yxcorp/gifshow/model/response/UserProfileResponse;ZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;
    .locals 4
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 154468352
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 154468353
    .line 154468354
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154468355
    .line 154468356
    .line 154468357
    move-result v0

    .line 154468358
    if-eqz v0, :cond_0

    .line 154468359
    .line 154468360
    const/16 v0, 0x9

    .line 154468361
    .line 154468362
    new-array v0, v0, [Ljava/lang/Object;

    .line 154468363
    .line 154468364
    const/4 v1, 0x0

    .line 154468365
    aput-object p0, v0, v1

    .line 154468366
    .line 154468367
    const/4 v1, 0x1

    .line 154468368
    aput-object p1, v0, v1

    .line 154468369
    .line 154468370
    const/4 v1, 0x2

    .line 154468371
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154468372
    .line 154468373
    .line 154468374
    move-result-object v2

    .line 154468375
    aput-object v2, v0, v1

    .line 154468376
    .line 154468377
    const/4 v1, 0x3

    .line 154468378
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468379
    .line 154468380
    .line 154468381
    move-result-object v2

    .line 154468382
    aput-object v2, v0, v1

    .line 154468383
    .line 154468384
    const/4 v1, 0x4

    .line 154468385
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468386
    .line 154468387
    .line 154468388
    move-result-object v2

    .line 154468389
    aput-object v2, v0, v1

    .line 154468390
    .line 154468391
    const/4 v1, 0x5

    .line 154468392
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468393
    .line 154468394
    .line 154468395
    move-result-object v2

    .line 154468396
    aput-object v2, v0, v1

    .line 154468397
    .line 154468398
    const/4 v1, 0x6

    .line 154468399
    aput-object p6, v0, v1

    .line 154468400
    .line 154468401
    const/4 v1, 0x7

    .line 154468402
    aput-object p7, v0, v1

    .line 154468403
    .line 154468404
    const/16 v1, 0x8

    .line 154468405
    .line 154468406
    aput-object p8, v0, v1

    .line 154468407
    .line 154468408
    const/4 v1, 0x0

    .line 154468409
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 154468410
    .line 154468411
    const-string v3, "3"

    .line 154468412
    .line 154468413
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154468414
    .line 154468415
    .line 154468416
    move-result-object v0

    .line 154468417
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 154468418
    .line 154468419
    if-eq v0, v1, :cond_0

    .line 154468420
    .line 154468421
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 154468422
    .line 154468423
    return-object v0

    .line 154468424
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 154468425
    .line 154468426
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;-><init>()V

    .line 154468427
    .line 154468428
    .line 154468429
    if-eqz p1, :cond_1

    .line 154468430
    .line 154468431
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->q0:Ljava/lang/String;

    .line 154468432
    .line 154468433
    invoke-static {p1}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 154468434
    .line 154468435
    .line 154468436
    move-result-object p1

    .line 154468437
    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 154468438
    .line 154468439
    .line 154468440
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->r0:Ljava/lang/String;

    .line 154468441
    .line 154468442
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 154468443
    .line 154468444
    .line 154468445
    const-string p1, "arg_show_follow_flag"

    .line 154468446
    .line 154468447
    invoke-virtual {p0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 154468448
    .line 154468449
    .line 154468450
    const-string p1, "arg_follow_refer"

    .line 154468451
    .line 154468452
    invoke-virtual {p0, p1, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 154468453
    .line 154468454
    .line 154468455
    const-string p1, "arg_scene"

    .line 154468456
    .line 154468457
    invoke-virtual {p0, p1, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 154468458
    .line 154468459
    .line 154468460
    const-string p1, "arg_ad_extra"

    .line 154468461
    .line 154468462
    invoke-virtual {p0, p1, p6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154468463
    .line 154468464
    .line 154468465
    const-string p1, "arg_server_exp_tag"

    .line 154468466
    .line 154468467
    invoke-virtual {p0, p1, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154468468
    .line 154468469
    .line 154468470
    const-string p1, "arg_source_user_id"

    .line 154468471
    .line 154468472
    invoke-virtual {p0, p1, p8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154468473
    .line 154468474
    .line 154468475
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 154468476
    .line 154468477
    .line 154468478
    return-object v0
.end method


# virtual methods
.method public Ek()I
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const/4 v0, 0x0

    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 589845
    .line 589846
    const/4 v2, 0x1

    .line 589847
    if-eqz v1, :cond_3

    .line 589848
    .line 589849
    iget v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 589850
    .line 589851
    if-eq v0, v2, :cond_2

    .line 589852
    .line 589853
    const/4 v1, 0x5

    .line 589854
    if-eq v0, v1, :cond_1

    .line 589855
    .line 589856
    invoke-static {p0}, Lkbg/n0;->j(Lkbg/o0;)I

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    const/4 v0, 0x3

    .line 589862
    goto :goto_0

    .line 589863
    :cond_2
    const/4 v0, 0x1

    .line 589864
    :cond_3
    :goto_0
    return v0
.end method

.method public Mo()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Mo()Ljava/util/ArrayList;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->f0:Li3i/a3;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524310
    .line 524311
    .line 524312
    return-object v0
.end method

.method public N7()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lbxi/a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "26"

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
    check-cast v0, Ljava/util/Set;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->N7()Ljava/util/Set;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v1, Lcxi/b;

    .line 524308
    .line 524309
    new-instance v2, Lo6i/f3;

    .line 524310
    .line 524311
    invoke-direct {v2, p0}, Lo6i/f3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-direct {v1, v2}, Lcxi/b;-><init>(Lg5k/b;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public Qo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Qo()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->f0:Li3i/a3;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    new-instance v0, Li3i/a3;

    .line 786451
    .line 786452
    invoke-direct {v0}, Li3i/a3;-><init>()V

    .line 786453
    .line 786454
    .line 786455
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->f0:Li3i/a3;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    const-class v1, Li3i/a3;

    .line 786462
    .line 786463
    const-string v2, "2"

    .line 786464
    .line 786465
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    if-eqz v1, :cond_2

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_2
    iget-object v1, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 786473
    .line 786474
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 786475
    .line 786476
    .line 786477
    iget-object v1, v0, Li3i/a3;->c:Ljava/util/Set;

    .line 786478
    .line 786479
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, v0, Li3i/a3;->e:Ljava/util/Set;

    .line 786483
    .line 786484
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786488
    .line 786489
    iget-object v0, v0, Li3i/y;->N:Ljava/util/List;

    .line 786490
    .line 786491
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/g0;->a:Lcom/yxcorp/gifshow/profile/fragment/g0;

    .line 786492
    .line 786493
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786497
    .line 786498
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->o0:Ljai/l5;

    .line 786499
    .line 786500
    iput-object v1, v0, Li3i/a;->p:Ljai/l5;

    .line 786501
    .line 786502
    return-void
.end method

.method public Ro(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const v0, 0x7f090c47

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->dp()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public So(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 34209793
    .line 34209794
    const-string v1, "24"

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
    const v0, 0x7f090c41

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->dp()I

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v1

    .line 34209816
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v2

    .line 34209820
    invoke-static {v1, v2, p2}, Ljai/c7;->b(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    if-nez p2, :cond_1

    .line 34209825
    .line 34209826
    const p2, 0x7f090c47

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    check-cast p1, Landroid/view/ViewStub;

    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->dp()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p2

    .line 34209839
    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    const/4 v0, -0x1

    .line 34209854
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34209855
    .line 34209856
    const/4 v0, -0x2

    .line 34209857
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209858
    .line 34209859
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :goto_0
    return-void
.end method

.method public To()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->To()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const/4 v1, 0x0

    .line 786451
    if-eqz v0, :cond_e

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786454
    .line 786455
    iput-object v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentArgs:Landroid/os/Bundle;

    .line 786456
    .line 786457
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    const-string v2, "PROFILE_START_PARAM_HASH_CODE"

    .line 786462
    .line 786463
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/q;->d2(I)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    if-eqz v2, :cond_1

    .line 786472
    .line 786473
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->h()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    iput-object v2, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786480
    .line 786481
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786484
    .line 786485
    if-nez v3, :cond_2

    .line 786486
    .line 786487
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->REFER_PHOTO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786488
    .line 786489
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    invoke-static {v0, v3}, Ljai/l;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v3

    .line 786497
    check-cast v3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786498
    .line 786499
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786500
    .line 786501
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786502
    .line 786503
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786504
    .line 786505
    if-nez v3, :cond_3

    .line 786506
    .line 786507
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786508
    .line 786509
    if-eqz v3, :cond_3

    .line 786510
    .line 786511
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786512
    .line 786513
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786514
    .line 786515
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786516
    .line 786517
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786518
    .line 786519
    .line 786520
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786521
    .line 786522
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786523
    .line 786524
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786525
    .line 786526
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786527
    .line 786528
    .line 786529
    move-result v2

    .line 786530
    if-eqz v2, :cond_4

    .line 786531
    .line 786532
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786533
    .line 786534
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786535
    .line 786536
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v3

    .line 786540
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v3

    .line 786544
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786545
    .line 786546
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786547
    .line 786548
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 786549
    .line 786550
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v2

    .line 786554
    if-eqz v2, :cond_5

    .line 786555
    .line 786556
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786557
    .line 786558
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->LIVE_STREAM_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786559
    .line 786560
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v3

    .line 786564
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v3

    .line 786568
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 786569
    .line 786570
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786571
    .line 786572
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 786573
    .line 786574
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786575
    .line 786576
    .line 786577
    move-result v2

    .line 786578
    if-eqz v2, :cond_6

    .line 786579
    .line 786580
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786581
    .line 786582
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786583
    .line 786584
    if-eqz v2, :cond_6

    .line 786585
    .line 786586
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 786587
    .line 786588
    .line 786589
    move-result v2

    .line 786590
    if-eqz v2, :cond_6

    .line 786591
    .line 786592
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786593
    .line 786594
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786595
    .line 786596
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v2

    .line 786600
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786601
    .line 786602
    .line 786603
    move-result v2

    .line 786604
    if-nez v2, :cond_6

    .line 786605
    .line 786606
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786607
    .line 786608
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786609
    .line 786610
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v3

    .line 786614
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mLiveStreamID:Ljava/lang/String;

    .line 786615
    .line 786616
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786617
    .line 786618
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786619
    .line 786620
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786621
    .line 786622
    .line 786623
    move-result v2

    .line 786624
    if-eqz v2, :cond_7

    .line 786625
    .line 786626
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786627
    .line 786628
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PHOTO_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786629
    .line 786630
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v3

    .line 786634
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v3

    .line 786638
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786639
    .line 786640
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786641
    .line 786642
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 786643
    .line 786644
    if-nez v3, :cond_8

    .line 786645
    .line 786646
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_EXP_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786647
    .line 786648
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786649
    .line 786650
    .line 786651
    move-result-object v3

    .line 786652
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786653
    .line 786654
    .line 786655
    move-result-object v3

    .line 786656
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 786657
    .line 786658
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786659
    .line 786660
    sget-object v3, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->r0:Ljava/lang/String;

    .line 786661
    .line 786662
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 786663
    .line 786664
    .line 786665
    move-result v3

    .line 786666
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setPartOfDetailActivity(Z)V

    .line 786667
    .line 786668
    .line 786669
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786670
    .line 786671
    const-string v3, "arg_follow_refer"

    .line 786672
    .line 786673
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 786674
    .line 786675
    .line 786676
    move-result v3

    .line 786677
    iput v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFollowRefer:I

    .line 786678
    .line 786679
    const-string v2, "arg_show_follow_flag"

    .line 786680
    .line 786681
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 786682
    .line 786683
    .line 786684
    move-result v2

    .line 786685
    iput v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->e0:I

    .line 786686
    .line 786687
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786688
    .line 786689
    const-string v3, "arg_scene"

    .line 786690
    .line 786691
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786692
    .line 786693
    .line 786694
    move-result v3

    .line 786695
    iput v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mScene:I

    .line 786696
    .line 786697
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786698
    .line 786699
    const-string v3, "arg_ad_extra"

    .line 786700
    .line 786701
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v3

    .line 786705
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 786706
    .line 786707
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786708
    .line 786709
    const-string v3, "arg_server_exp_tag"

    .line 786710
    .line 786711
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786712
    .line 786713
    .line 786714
    move-result-object v3

    .line 786715
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mServerExpTag:Ljava/lang/String;

    .line 786716
    .line 786717
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786718
    .line 786719
    const-string v3, "arg_source_user_id"

    .line 786720
    .line 786721
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786722
    .line 786723
    .line 786724
    move-result-object v3

    .line 786725
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 786726
    .line 786727
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786728
    .line 786729
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786730
    .line 786731
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v3

    .line 786735
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v3

    .line 786739
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoSceneType:Ljava/lang/String;

    .line 786740
    .line 786741
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786742
    .line 786743
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786744
    .line 786745
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786746
    .line 786747
    .line 786748
    move-result v2

    .line 786749
    if-eqz v2, :cond_9

    .line 786750
    .line 786751
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786752
    .line 786753
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786754
    .line 786755
    if-eqz v3, :cond_9

    .line 786756
    .line 786757
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786758
    .line 786759
    .line 786760
    move-result-object v3

    .line 786761
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786762
    .line 786763
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786764
    .line 786765
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786766
    .line 786767
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786768
    .line 786769
    .line 786770
    move-result v2

    .line 786771
    if-eqz v2, :cond_a

    .line 786772
    .line 786773
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786774
    .line 786775
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786776
    .line 786777
    if-eqz v2, :cond_a

    .line 786778
    .line 786779
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v2

    .line 786783
    if-eqz v2, :cond_a

    .line 786784
    .line 786785
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786786
    .line 786787
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786788
    .line 786789
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786790
    .line 786791
    .line 786792
    move-result-object v3

    .line 786793
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 786794
    .line 786795
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786796
    .line 786797
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786798
    .line 786799
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786800
    .line 786801
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786802
    .line 786803
    .line 786804
    move-result v2

    .line 786805
    if-eqz v2, :cond_b

    .line 786806
    .line 786807
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786808
    .line 786809
    iget-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786810
    .line 786811
    if-eqz v3, :cond_b

    .line 786812
    .line 786813
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v3

    .line 786817
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786818
    .line 786819
    .line 786820
    move-result-object v3

    .line 786821
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786822
    .line 786823
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786824
    .line 786825
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786826
    .line 786827
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786828
    .line 786829
    .line 786830
    move-result v2

    .line 786831
    if-eqz v2, :cond_c

    .line 786832
    .line 786833
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786834
    .line 786835
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786836
    .line 786837
    if-eqz v2, :cond_c

    .line 786838
    .line 786839
    invoke-static {v2}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786840
    .line 786841
    .line 786842
    move-result-object v2

    .line 786843
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786844
    .line 786845
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 786846
    .line 786847
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v2

    .line 786851
    iput-object v2, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786852
    .line 786853
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786854
    .line 786855
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->BUSINESS_SCENE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786856
    .line 786857
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786858
    .line 786859
    .line 786860
    move-result-object v3

    .line 786861
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786862
    .line 786863
    .line 786864
    move-result-object v0

    .line 786865
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setBusinessSceneType(Ljava/lang/String;)V

    .line 786866
    .line 786867
    .line 786868
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786869
    .line 786870
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 786871
    .line 786872
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786873
    .line 786874
    .line 786875
    move-result-object v0

    .line 786876
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786877
    .line 786878
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786879
    .line 786880
    .line 786881
    const-string v4, "enter profile photoId: "

    .line 786882
    .line 786883
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786884
    .line 786885
    .line 786886
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786887
    .line 786888
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786889
    .line 786890
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786891
    .line 786892
    .line 786893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786894
    .line 786895
    .line 786896
    move-result-object v3

    .line 786897
    invoke-static {v0, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786898
    .line 786899
    .line 786900
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->SOURCE_PHOTO_PAGE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786901
    .line 786902
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786903
    .line 786904
    .line 786905
    move-result-object v0

    .line 786906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786907
    .line 786908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786909
    .line 786910
    .line 786911
    const-string v3, "enter profile sourcePhotoPage: "

    .line 786912
    .line 786913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786914
    .line 786915
    .line 786916
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786917
    .line 786918
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786919
    .line 786920
    if-eqz v3, :cond_d

    .line 786921
    .line 786922
    goto :goto_0

    .line 786923
    :cond_d
    const-string v3, ""

    .line 786924
    .line 786925
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786926
    .line 786927
    .line 786928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786929
    .line 786930
    .line 786931
    move-result-object v2

    .line 786932
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786933
    .line 786934
    .line 786935
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786936
    .line 786937
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786938
    .line 786939
    .line 786940
    move-result-object v0

    .line 786941
    const-string v2, "28"

    .line 786942
    .line 786943
    const/4 v3, 0x0

    .line 786944
    invoke-static {v2, v3, v0, v3, v3}, Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786945
    .line 786946
    .line 786947
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786948
    .line 786949
    .line 786950
    move-result-object v0

    .line 786951
    if-nez v0, :cond_f

    .line 786952
    .line 786953
    return-void

    .line 786954
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786955
    .line 786956
    .line 786957
    move-result-object v0

    .line 786958
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786959
    .line 786960
    .line 786961
    move-result-object v0

    .line 786962
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->DISALLOW_MOMENT_FOLLOW:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786963
    .line 786964
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786965
    .line 786966
    .line 786967
    move-result-object v2

    .line 786968
    invoke-static {v0, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 786969
    .line 786970
    .line 786971
    move-result v0

    .line 786972
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->d0:Z

    .line 786973
    .line 786974
    return-void
.end method

.method public Uo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    const-string v1, "jump_to_moment_tab_and_locate"

    .line 786450
    .line 786451
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786458
    .line 786459
    const/4 v2, 0x5

    .line 786460
    iput v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786461
    .line 786462
    const/4 v2, 0x0

    .line 786463
    invoke-static {v0, v2}, Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;->fromBundle(Landroid/os/Bundle;Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;)Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iput-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mMomentParam:Lcom/kwai/feature/api/social/moment/model/MomentLocateParam;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Uo()V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786437
    .line 786438
    const-string v3, "25"

    .line 786439
    .line 786440
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786447
    .line 786448
    return-object v2

    .line 786449
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786454
    .line 786455
    sget-object v5, Lcom/yxcorp/gifshow/profile/ProfileStyle;->TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786456
    .line 786457
    if-ne v4, v5, :cond_1

    .line 786458
    .line 786459
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786460
    .line 786461
    invoke-virtual {v4, v2, v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addUserPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786462
    .line 786463
    .line 786464
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786465
    .line 786466
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-object v2

    .line 786470
    :cond_1
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786471
    .line 786472
    invoke-virtual {v4, v2, v5}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addUserPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v4, Lr8i/h1;

    .line 786476
    .line 786477
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786478
    .line 786479
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786480
    .line 786481
    .line 786482
    move-result v5

    .line 786483
    invoke-direct {v4, v5}, Lr8i/h1;-><init>(I)V

    .line 786484
    .line 786485
    .line 786486
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786487
    .line 786488
    .line 786489
    new-instance v4, Li9i/u1;

    .line 786490
    .line 786491
    invoke-direct {v4}, Li9i/u1;-><init>()V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786495
    .line 786496
    .line 786497
    invoke-static {}, Lmnb/x;->n()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v4

    .line 786501
    if-nez v4, :cond_2

    .line 786502
    .line 786503
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786504
    .line 786505
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786509
    .line 786510
    .line 786511
    :cond_2
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 786512
    .line 786513
    invoke-direct {v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;-><init>()V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786517
    .line 786518
    .line 786519
    new-instance v4, Le9i/f;

    .line 786520
    .line 786521
    invoke-direct {v4}, Le9i/f;-><init>()V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786525
    .line 786526
    .line 786527
    invoke-static {}, Ljai/b1;->a()Z

    .line 786528
    .line 786529
    .line 786530
    move-result v4

    .line 786531
    if-eqz v4, :cond_3

    .line 786532
    .line 786533
    new-instance v4, Lr3i/a;

    .line 786534
    .line 786535
    invoke-direct {v4}, Lr3i/a;-><init>()V

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786539
    .line 786540
    .line 786541
    new-instance v4, La9i/q;

    .line 786542
    .line 786543
    invoke-direct {v4}, La9i/q;-><init>()V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786547
    .line 786548
    .line 786549
    goto :goto_0

    .line 786550
    :cond_3
    new-instance v4, La9i/o;

    .line 786551
    .line 786552
    invoke-direct {v4}, La9i/o;-><init>()V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786556
    .line 786557
    .line 786558
    :goto_0
    new-instance v4, Lf9i/b0;

    .line 786559
    .line 786560
    invoke-direct {v4}, Lf9i/b0;-><init>()V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v2, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786564
    .line 786565
    .line 786566
    const-class v4, Ljai/y5;

    .line 786567
    .line 786568
    const/4 v11, 0x0

    .line 786569
    const-string v5, "2"

    .line 786570
    .line 786571
    invoke-static {v11, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v4

    .line 786575
    const/4 v5, 0x0

    .line 786576
    const/4 v12, 0x1

    .line 786577
    if-eq v4, v1, :cond_4

    .line 786578
    .line 786579
    check-cast v4, Ljava/lang/Boolean;

    .line 786580
    .line 786581
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786582
    .line 786583
    .line 786584
    move-result v1

    .line 786585
    goto :goto_1

    .line 786586
    :cond_4
    invoke-static {}, Ljai/y5;->a()Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v1

    .line 786590
    if-eqz v1, :cond_5

    .line 786591
    .line 786592
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;->enableProfile:Z

    .line 786593
    .line 786594
    if-ne v1, v12, :cond_5

    .line 786595
    .line 786596
    const/4 v1, 0x1

    .line 786597
    goto :goto_1

    .line 786598
    :cond_5
    const/4 v1, 0x0

    .line 786599
    :goto_1
    if-eqz v1, :cond_6

    .line 786600
    .line 786601
    new-instance v1, Lf9i/e0;

    .line 786602
    .line 786603
    invoke-direct {v1}, Lf9i/e0;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786607
    .line 786608
    .line 786609
    :cond_6
    new-instance v1, Lf9i/w;

    .line 786610
    .line 786611
    invoke-direct {v1}, Lf9i/w;-><init>()V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786615
    .line 786616
    .line 786617
    new-instance v1, Lf9i/s;

    .line 786618
    .line 786619
    invoke-direct {v1}, Lf9i/s;-><init>()V

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786623
    .line 786624
    .line 786625
    new-instance v1, Li9i/v1;

    .line 786626
    .line 786627
    invoke-direct {v1}, Li9i/v1;-><init>()V

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786631
    .line 786632
    .line 786633
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786634
    .line 786635
    invoke-static {v1}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 786636
    .line 786637
    .line 786638
    move-result v1

    .line 786639
    if-eqz v1, :cond_7

    .line 786640
    .line 786641
    const v1, 0x66992f74

    .line 786642
    .line 786643
    .line 786644
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786645
    .line 786646
    .line 786647
    move-result-object v1

    .line 786648
    check-cast v1, Liq8/g;

    .line 786649
    .line 786650
    invoke-interface {v1, v5}, Liq8/g;->sy(Z)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v1

    .line 786654
    if-eqz v1, :cond_7

    .line 786655
    .line 786656
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786657
    .line 786658
    .line 786659
    :cond_7
    new-instance v1, Ld9i/d;

    .line 786660
    .line 786661
    invoke-direct {v1}, Ld9i/d;-><init>()V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786665
    .line 786666
    .line 786667
    invoke-static {}, Ljai/y1;->m()Z

    .line 786668
    .line 786669
    .line 786670
    move-result v1

    .line 786671
    if-nez v1, :cond_8

    .line 786672
    .line 786673
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;

    .line 786674
    .line 786675
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y0;-><init>()V

    .line 786676
    .line 786677
    .line 786678
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786679
    .line 786680
    .line 786681
    :cond_8
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;

    .line 786682
    .line 786683
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/o0;-><init>()V

    .line 786684
    .line 786685
    .line 786686
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786687
    .line 786688
    .line 786689
    invoke-static {}, Ljai/y1;->m()Z

    .line 786690
    .line 786691
    .line 786692
    move-result v1

    .line 786693
    if-nez v1, :cond_9

    .line 786694
    .line 786695
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;

    .line 786696
    .line 786697
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/m0;-><init>()V

    .line 786698
    .line 786699
    .line 786700
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786701
    .line 786702
    .line 786703
    :cond_9
    new-instance v1, Lw8i/k0;

    .line 786704
    .line 786705
    invoke-direct {v1}, Lw8i/k0;-><init>()V

    .line 786706
    .line 786707
    .line 786708
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786709
    .line 786710
    .line 786711
    new-instance v1, Lv8i/r;

    .line 786712
    .line 786713
    invoke-direct {v1}, Lv8i/r;-><init>()V

    .line 786714
    .line 786715
    .line 786716
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786717
    .line 786718
    .line 786719
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 786720
    .line 786721
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;-><init>()V

    .line 786722
    .line 786723
    .line 786724
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786725
    .line 786726
    .line 786727
    new-instance v1, Lw8i/z;

    .line 786728
    .line 786729
    invoke-direct {v1}, Lw8i/z;-><init>()V

    .line 786730
    .line 786731
    .line 786732
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786733
    .line 786734
    .line 786735
    new-instance v1, Lg9i/x;

    .line 786736
    .line 786737
    invoke-direct {v1}, Lg9i/x;-><init>()V

    .line 786738
    .line 786739
    .line 786740
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786741
    .line 786742
    .line 786743
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;

    .line 786744
    .line 786745
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/h;-><init>()V

    .line 786746
    .line 786747
    .line 786748
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786749
    .line 786750
    .line 786751
    new-instance v1, Ll8i/c;

    .line 786752
    .line 786753
    invoke-direct {v1}, Ll8i/c;-><init>()V

    .line 786754
    .line 786755
    .line 786756
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786757
    .line 786758
    .line 786759
    new-instance v1, Lg9i/y;

    .line 786760
    .line 786761
    invoke-direct {v1}, Lg9i/y;-><init>()V

    .line 786762
    .line 786763
    .line 786764
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786765
    .line 786766
    .line 786767
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 786768
    .line 786769
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;-><init>()V

    .line 786770
    .line 786771
    .line 786772
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786773
    .line 786774
    .line 786775
    iget v1, v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->e0:I

    .line 786776
    .line 786777
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786778
    .line 786779
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786780
    .line 786781
    if-nez v4, :cond_a

    .line 786782
    .line 786783
    const-string v4, ""

    .line 786784
    .line 786785
    goto :goto_2

    .line 786786
    :cond_a
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtra:Ljava/lang/String;

    .line 786787
    .line 786788
    :goto_2
    move-object v14, v4

    .line 786789
    const-class v15, La7i/m0;

    .line 786790
    .line 786791
    const-string v10, "1"

    .line 786792
    .line 786793
    invoke-static {v15, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786794
    .line 786795
    .line 786796
    move-result v4

    .line 786797
    if-eqz v4, :cond_b

    .line 786798
    .line 786799
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786800
    .line 786801
    .line 786802
    move-result-object v5

    .line 786803
    const/4 v8, 0x0

    .line 786804
    const-class v9, La7i/m0;

    .line 786805
    .line 786806
    const-string v16, "1"

    .line 786807
    .line 786808
    move-object v4, v2

    .line 786809
    move-object v6, v13

    .line 786810
    move-object v7, v14

    .line 786811
    move-object v11, v10

    .line 786812
    move-object/from16 v10, v16

    .line 786813
    .line 786814
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786815
    .line 786816
    .line 786817
    move-result v4

    .line 786818
    if-eqz v4, :cond_c

    .line 786819
    .line 786820
    goto :goto_4

    .line 786821
    :cond_b
    move-object v11, v10

    .line 786822
    :cond_c
    if-eq v1, v12, :cond_e

    .line 786823
    .line 786824
    const/4 v4, 0x2

    .line 786825
    if-eq v1, v4, :cond_d

    .line 786826
    .line 786827
    goto :goto_3

    .line 786828
    :cond_d
    new-instance v1, Lh9i/l0;

    .line 786829
    .line 786830
    invoke-direct {v1}, Lh9i/l0;-><init>()V

    .line 786831
    .line 786832
    .line 786833
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786834
    .line 786835
    .line 786836
    new-instance v1, Lh9i/t0;

    .line 786837
    .line 786838
    invoke-direct {v1, v14}, Lh9i/t0;-><init>(Ljava/lang/String;)V

    .line 786839
    .line 786840
    .line 786841
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786842
    .line 786843
    .line 786844
    goto :goto_3

    .line 786845
    :cond_e
    iget-object v1, v13, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786846
    .line 786847
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786848
    .line 786849
    if-ne v1, v4, :cond_f

    .line 786850
    .line 786851
    const-string v1, "AdFollow"

    .line 786852
    .line 786853
    const-string v4, "union style is FOLLOWING"

    .line 786854
    .line 786855
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786856
    .line 786857
    .line 786858
    goto :goto_3

    .line 786859
    :cond_f
    new-instance v1, Lh9i/i0;

    .line 786860
    .line 786861
    invoke-direct {v1}, Lh9i/i0;-><init>()V

    .line 786862
    .line 786863
    .line 786864
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786865
    .line 786866
    .line 786867
    new-instance v1, Lh9i/t0;

    .line 786868
    .line 786869
    invoke-direct {v1, v14}, Lh9i/t0;-><init>(Ljava/lang/String;)V

    .line 786870
    .line 786871
    .line 786872
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786873
    .line 786874
    .line 786875
    :goto_3
    invoke-static {v15, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786876
    .line 786877
    .line 786878
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786879
    .line 786880
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786881
    .line 786882
    .line 786883
    move-result v1

    .line 786884
    invoke-static {v1}, Lm5i/f;->b(I)Z

    .line 786885
    .line 786886
    .line 786887
    move-result v1

    .line 786888
    if-nez v1, :cond_10

    .line 786889
    .line 786890
    new-instance v1, Lh9i/j;

    .line 786891
    .line 786892
    invoke-direct {v1}, Lh9i/j;-><init>()V

    .line 786893
    .line 786894
    .line 786895
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786896
    .line 786897
    .line 786898
    :cond_10
    new-instance v1, Lg9i/u;

    .line 786899
    .line 786900
    invoke-direct {v1}, Lg9i/u;-><init>()V

    .line 786901
    .line 786902
    .line 786903
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786904
    .line 786905
    .line 786906
    const v1, 0x27ae02e4

    .line 786907
    .line 786908
    .line 786909
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786910
    .line 786911
    .line 786912
    move-result-object v1

    .line 786913
    check-cast v1, Lvo8/a;

    .line 786914
    .line 786915
    invoke-interface {v1}, Lvo8/a;->ev0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786916
    .line 786917
    .line 786918
    move-result-object v1

    .line 786919
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786920
    .line 786921
    .line 786922
    new-instance v1, Lw8i/w;

    .line 786923
    .line 786924
    invoke-direct {v1}, Lw8i/w;-><init>()V

    .line 786925
    .line 786926
    .line 786927
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786928
    .line 786929
    .line 786930
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786931
    .line 786932
    if-eqz v1, :cond_11

    .line 786933
    .line 786934
    iget-object v11, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786935
    .line 786936
    goto :goto_5

    .line 786937
    :cond_11
    const/4 v11, 0x0

    .line 786938
    :goto_5
    invoke-static {v11}, Lcom/yxcorp/gifshow/profile/util/i1;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786939
    .line 786940
    .line 786941
    move-result v1

    .line 786942
    if-eqz v1, :cond_12

    .line 786943
    .line 786944
    const v1, -0x650477e4

    .line 786945
    .line 786946
    .line 786947
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786948
    .line 786949
    .line 786950
    move-result-object v1

    .line 786951
    check-cast v1, Lqzd/l0;

    .line 786952
    .line 786953
    invoke-interface {v1, v2}, Lqzd/l0;->J90(Lfpc/c;)V

    .line 786954
    .line 786955
    .line 786956
    :cond_12
    const v1, 0x4f878389

    .line 786957
    .line 786958
    .line 786959
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786960
    .line 786961
    .line 786962
    move-result-object v1

    .line 786963
    check-cast v1, Lhzh/d0;

    .line 786964
    .line 786965
    invoke-interface {v1, v2}, Lhzh/d0;->ae(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786966
    .line 786967
    .line 786968
    new-instance v1, Lg9i/m;

    .line 786969
    .line 786970
    invoke-direct {v1}, Lg9i/m;-><init>()V

    .line 786971
    .line 786972
    .line 786973
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786974
    .line 786975
    .line 786976
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786977
    .line 786978
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786979
    .line 786980
    .line 786981
    return-object v2
.end method

.method public Zo(I)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973840
    .line 16973841
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973853
    .line 16973854
    :cond_1
    if-nez p1, :cond_4

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->o1(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_3

    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973867
    .line 16973868
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->o0:Ljai/l5;

    .line 16973869
    .line 16973870
    const/4 v9, 0x1

    .line 16973871
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973875
    .line 16973876
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    const-class v6, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973885
    .line 16973886
    const-string v7, "9"

    .line 16973887
    .line 16973888
    move-object v1, v8

    .line 16973889
    move-object v2, p1

    .line 16973890
    move-object v4, p0

    .line 16973891
    move-object v5, v0

    .line 16973892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    if-eqz v1, :cond_2

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    iget v3, v0, Lcom/yxcorp/gifshow/profile/util/o1;->e:I

    .line 16973900
    .line 16973901
    move-object v1, v0

    .line 16973902
    move-object v2, v8

    .line 16973903
    move-object v4, p1

    .line 16973904
    move v5, v9

    .line 16973905
    move-object v6, p0

    .line 16973906
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/o1;->c1(Ljai/l5;ILcom/kwai/framework/model/user/User;ZLkbg/o0;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_3
    :goto_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->l0:Lfek/b;

    .line 16973913
    .line 16973914
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973915
    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    const/4 v0, 0x2

    .line 16973919
    if-ne p1, v0, :cond_6

    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_5

    .line 16973924
    .line 16973925
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/o1;->i1(Lcom/kwai/framework/model/user/User;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->fp()V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_6
    :goto_1
    return-void
.end method

.method public bp(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16908303
    .line 16908304
    if-nez v0, :cond_2

    .line 16908305
    .line 16908306
    sget-object v0, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->USER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {p1, v0}, Ljai/l;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908321
    .line 16908322
    if-nez v0, :cond_3

    .line 16908323
    .line 16908324
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->q0:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v1

    .line 16908330
    if-eqz v1, :cond_3

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908341
    .line 16908342
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908343
    .line 16908344
    :cond_3
    return-void
.end method

.method public cp()Ljai/l5;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->o0:Ljai/l5;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final dp()I
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "27"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-static {}, Ljai/b1;->w0()I

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    const/4 v1, 0x1

    .line 589848
    if-eq v0, v1, :cond_2

    .line 589849
    .line 589850
    const/4 v1, 0x2

    .line 589851
    if-eq v0, v1, :cond_1

    .line 589852
    .line 589853
    const v0, 0x7f0c0943

    .line 589854
    .line 589855
    .line 589856
    return v0

    .line 589857
    :cond_1
    const v0, 0x7f0c0dbc

    .line 589858
    .line 589859
    .line 589860
    return v0

    .line 589861
    :cond_2
    const v0, 0x7f0c0dbb

    .line 589862
    .line 589863
    .line 589864
    return v0
.end method

.method public final fp()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->l0:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->s0:Lls/x;

    .line 786449
    .line 786450
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Ljava/lang/Long;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786457
    .line 786458
    .line 786459
    move-result-wide v0

    .line 786460
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786461
    .line 786462
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lo6i/g3;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lo6i/g3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/h0;->b:Lcom/yxcorp/gifshow/profile/fragment/h0;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->l0:Lfek/b;

    .line 786484
    .line 786485
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    const-string v1, "28"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageId()I
    .locals 3

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->d0:Z

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524293
    .line 524294
    if-eqz v0, :cond_0

    .line 524295
    .line 524296
    iget v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 524297
    .line 524298
    const/16 v2, 0x12

    .line 524299
    .line 524300
    if-ne v1, v2, :cond_0

    .line 524301
    .line 524302
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAutoSelectedMomentBtn:Z

    .line 524303
    .line 524304
    if-nez v0, :cond_0

    .line 524305
    .line 524306
    const/4 v0, 0x5

    .line 524307
    return v0

    .line 524308
    :cond_0
    const/4 v0, 0x0

    .line 524309
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getPageParams()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, ""

    .line 786452
    .line 786453
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    if-eqz v2, :cond_2

    .line 786456
    .line 786457
    invoke-static {v2}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786462
    .line 786463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    const-string v1, "type="

    .line 786470
    .line 786471
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    if-eqz v2, :cond_1

    .line 786475
    .line 786476
    const-string v1, "business"

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const-string v1, "normal"

    .line 786480
    .line 786481
    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    const-string v1, "&visited_user_id="

    .line 786485
    .line 786486
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    if-eqz v2, :cond_2

    .line 786503
    .line 786504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v1, "&business_line=\u5546\u5bb6\u5e73\u53f0"

    .line 786513
    .line 786514
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v1

    .line 786521
    :cond_2
    const/4 v2, 0x0

    .line 786522
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786523
    .line 786524
    if-eqz v3, :cond_3

    .line 786525
    .line 786526
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786527
    .line 786528
    if-eqz v3, :cond_3

    .line 786529
    .line 786530
    invoke-static {v3}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786535
    .line 786536
    .line 786537
    move-result v3

    .line 786538
    if-nez v3, :cond_4

    .line 786539
    .line 786540
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    .line 786548
    const-string v1, "&server_exp_tag="

    .line 786549
    .line 786550
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786551
    .line 786552
    .line 786553
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786561
    .line 786562
    if-eqz v2, :cond_5

    .line 786563
    .line 786564
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->getBusinessSceneType()Ljava/lang/String;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v2

    .line 786568
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v3

    .line 786572
    if-nez v3, :cond_5

    .line 786573
    .line 786574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786577
    .line 786578
    .line 786579
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786580
    .line 786581
    .line 786582
    const-string v1, "&serve_tab_source="

    .line 786583
    .line 786584
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v1

    .line 786594
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786595
    .line 786596
    if-eqz v2, :cond_8

    .line 786597
    .line 786598
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786599
    .line 786600
    if-eqz v2, :cond_8

    .line 786601
    .line 786602
    invoke-static {v2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v2

    .line 786606
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786607
    .line 786608
    .line 786609
    move-result v3

    .line 786610
    if-nez v3, :cond_6

    .line 786611
    .line 786612
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786613
    .line 786614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786618
    .line 786619
    .line 786620
    const-string v1, "&enter_exp_tag="

    .line 786621
    .line 786622
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786626
    .line 786627
    .line 786628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786633
    .line 786634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786635
    .line 786636
    .line 786637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786638
    .line 786639
    .line 786640
    const-string v1, "&author_id="

    .line 786641
    .line 786642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786643
    .line 786644
    .line 786645
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786646
    .line 786647
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786648
    .line 786649
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v1

    .line 786653
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786654
    .line 786655
    .line 786656
    const-string v1, "&llsid="

    .line 786657
    .line 786658
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786659
    .line 786660
    .line 786661
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786662
    .line 786663
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786664
    .line 786665
    invoke-static {v1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v1

    .line 786669
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786670
    .line 786671
    .line 786672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v1

    .line 786676
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786677
    .line 786678
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786679
    .line 786680
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786681
    .line 786682
    .line 786683
    move-result v2

    .line 786684
    if-eqz v2, :cond_7

    .line 786685
    .line 786686
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786687
    .line 786688
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786689
    .line 786690
    invoke-static {v2}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786691
    .line 786692
    .line 786693
    move-result-object v2

    .line 786694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786695
    .line 786696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786697
    .line 786698
    .line 786699
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786700
    .line 786701
    .line 786702
    const-string v1, "&enter_live_id="

    .line 786703
    .line 786704
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786705
    .line 786706
    .line 786707
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786708
    .line 786709
    .line 786710
    const-string v1, "&live_streamid="

    .line 786711
    .line 786712
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786713
    .line 786714
    .line 786715
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786716
    .line 786717
    .line 786718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v1

    .line 786722
    goto :goto_1

    .line 786723
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786724
    .line 786725
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786726
    .line 786727
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v2

    .line 786731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786732
    .line 786733
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786734
    .line 786735
    .line 786736
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786737
    .line 786738
    .line 786739
    const-string v1, "&enter_photo_id="

    .line 786740
    .line 786741
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786742
    .line 786743
    .line 786744
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786745
    .line 786746
    .line 786747
    const-string v1, "&photo_id="

    .line 786748
    .line 786749
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786750
    .line 786751
    .line 786752
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786753
    .line 786754
    .line 786755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786756
    .line 786757
    .line 786758
    move-result-object v1

    .line 786759
    :cond_8
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786760
    .line 786761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786762
    .line 786763
    .line 786764
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786765
    .line 786766
    .line 786767
    const-string v1, "&profile_session_id="

    .line 786768
    .line 786769
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786770
    .line 786771
    .line 786772
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->n0:Ljava/lang/String;

    .line 786773
    .line 786774
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786775
    .line 786776
    .line 786777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786778
    .line 786779
    .line 786780
    move-result-object v1

    .line 786781
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786782
    .line 786783
    if-eqz v2, :cond_9

    .line 786784
    .line 786785
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786786
    .line 786787
    if-eqz v2, :cond_9

    .line 786788
    .line 786789
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786790
    .line 786791
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786792
    .line 786793
    .line 786794
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786795
    .line 786796
    .line 786797
    const-string v1, "&source_page_model="

    .line 786798
    .line 786799
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786800
    .line 786801
    .line 786802
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786803
    .line 786804
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786805
    .line 786806
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786807
    .line 786808
    .line 786809
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v1

    .line 786813
    :cond_9
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786814
    .line 786815
    .line 786816
    move-result v2

    .line 786817
    if-eqz v2, :cond_a

    .line 786818
    .line 786819
    return-object v1

    .line 786820
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786821
    .line 786822
    if-eqz v2, :cond_b

    .line 786823
    .line 786824
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786825
    .line 786826
    if-eqz v2, :cond_b

    .line 786827
    .line 786828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786829
    .line 786830
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786831
    .line 786832
    .line 786833
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786834
    .line 786835
    .line 786836
    const-string v1, "&is_split_screen=true"

    .line 786837
    .line 786838
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786839
    .line 786840
    .line 786841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786842
    .line 786843
    .line 786844
    move-result-object v1

    .line 786845
    goto :goto_2

    .line 786846
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786847
    .line 786848
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786849
    .line 786850
    .line 786851
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786852
    .line 786853
    .line 786854
    const-string v1, "&is_split_screen=false"

    .line 786855
    .line 786856
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786857
    .line 786858
    .line 786859
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786860
    .line 786861
    .line 786862
    move-result-object v1

    .line 786863
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786864
    .line 786865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786866
    .line 786867
    .line 786868
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786869
    .line 786870
    .line 786871
    const-string v1, "&"

    .line 786872
    .line 786873
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786874
    .line 786875
    .line 786876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786877
    .line 786878
    .line 786879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786880
    .line 786881
    .line 786882
    move-result-object v0

    .line 786883
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    const/4 v2, 0x0

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_ID:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v1, v2

    .line 786475
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786476
    .line 786477
    if-eqz v3, :cond_3

    .line 786478
    .line 786479
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 786480
    .line 786481
    if-eqz v3, :cond_3

    .line 786482
    .line 786483
    goto :goto_1

    .line 786484
    :cond_3
    if-eqz v0, :cond_4

    .line 786485
    .line 786486
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PHOTO_EXP_TAG:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786487
    .line 786488
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    goto :goto_1

    .line 786497
    :cond_4
    move-object v3, v2

    .line 786498
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786499
    .line 786500
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    const-string v0, "-1"

    .line 786503
    .line 786504
    goto :goto_2

    .line 786505
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    :goto_2
    invoke-static {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/profile/q;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    return-object v0
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->r1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 18284547
    .line 18284548
    const-string v2, "4"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18284558
    .line 18284559
    .line 18284560
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18284561
    .line 18284562
    const-class v1, Lp6f/j0;

    .line 18284563
    .line 18284564
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 18284565
    .line 18284566
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    new-instance v3, Lo6i/i3;

    .line 18284571
    .line 18284572
    invoke-direct {v3, p0}, Lo6i/i3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v1

    .line 18284579
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->h0:Lfek/b;

    .line 18284580
    .line 18284581
    const-class v1, Ld6f/p;

    .line 18284582
    .line 18284583
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object p1

    .line 18284587
    new-instance v1, Lo6i/h3;

    .line 18284588
    .line 18284589
    invoke-direct {v1, p0}, Lo6i/h3;-><init>(Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;)V

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->i0:Lfek/b;

    .line 18284597
    .line 18284598
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284599
    .line 18284600
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 18284601
    .line 18284602
    if-nez p1, :cond_1

    .line 18284603
    .line 18284604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->fp()V

    .line 18284605
    .line 18284606
    .line 18284607
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 18284608
    .line 18284609
    const/4 v1, 0x1

    .line 18284610
    if-eqz p1, :cond_2

    .line 18284611
    .line 18284612
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Ko()Z

    .line 18284613
    .line 18284614
    .line 18284615
    move-result p1

    .line 18284616
    if-eqz p1, :cond_2

    .line 18284617
    .line 18284618
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 18284619
    .line 18284620
    invoke-virtual {p1, v1}, Lr28/h;->c(Z)V

    .line 18284621
    .line 18284622
    .line 18284623
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284624
    .line 18284625
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 18284626
    .line 18284627
    if-eqz p1, :cond_3

    .line 18284628
    .line 18284629
    new-instance p1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18284630
    .line 18284631
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v2

    .line 18284635
    invoke-static {}, Lkbg/l2;->p()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284636
    .line 18284637
    .line 18284638
    move-result-object v3

    .line 18284639
    invoke-direct {p1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/o1;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 18284640
    .line 18284641
    .line 18284642
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 18284643
    .line 18284644
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 18284645
    .line 18284646
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->i1(Lcom/kwai/framework/model/user/User;)V

    .line 18284647
    .line 18284648
    .line 18284649
    :cond_3
    const p1, 0x22af4c9b

    .line 18284650
    .line 18284651
    .line 18284652
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284653
    .line 18284654
    .line 18284655
    move-result-object p1

    .line 18284656
    check-cast p1, Lwp8/f;

    .line 18284657
    .line 18284658
    sget-object v2, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->PROFILE:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 18284659
    .line 18284660
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 18284661
    .line 18284662
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18284663
    .line 18284664
    .line 18284665
    move-result-object v3

    .line 18284666
    invoke-interface {p1, v2, v3}, Lwp8/f;->b(Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;Ljava/lang/String;)V

    .line 18284667
    .line 18284668
    .line 18284669
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284670
    .line 18284671
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284672
    .line 18284673
    .line 18284674
    sget-object v2, Ljz8/a;->a:Ljava/lang/String;

    .line 18284675
    .line 18284676
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284677
    .line 18284678
    .line 18284679
    const-string v2, "_"

    .line 18284680
    .line 18284681
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-wide v2

    .line 18284688
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284689
    .line 18284690
    .line 18284691
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284692
    .line 18284693
    .line 18284694
    move-result-object p1

    .line 18284695
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->n0:Ljava/lang/String;

    .line 18284696
    .line 18284697
    sget-object v2, Lr28/s;->a:Lr28/s;

    .line 18284698
    .line 18284699
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284700
    .line 18284701
    .line 18284702
    const-class v3, Lr28/s;

    .line 18284703
    .line 18284704
    const-string v4, "2"

    .line 18284705
    .line 18284706
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284707
    .line 18284708
    .line 18284709
    move-result v3

    .line 18284710
    if-eqz v3, :cond_4

    .line 18284711
    .line 18284712
    goto :goto_0

    .line 18284713
    :cond_4
    const-string v3, "profileSessionId"

    .line 18284714
    .line 18284715
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284716
    .line 18284717
    .line 18284718
    invoke-virtual {v2}, Lr28/s;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18284719
    .line 18284720
    .line 18284721
    move-result-object v2

    .line 18284722
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18284723
    .line 18284724
    .line 18284725
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18284726
    .line 18284727
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 18284728
    .line 18284729
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18284730
    .line 18284731
    .line 18284732
    move-result-object p1

    .line 18284733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284734
    .line 18284735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284736
    .line 18284737
    .line 18284738
    const-string v3, "create profileSessionId: "

    .line 18284739
    .line 18284740
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284741
    .line 18284742
    .line 18284743
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->n0:Ljava/lang/String;

    .line 18284744
    .line 18284745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284746
    .line 18284747
    .line 18284748
    const-string v3, " getPageParams: "

    .line 18284749
    .line 18284750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284751
    .line 18284752
    .line 18284753
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->getPageParams()Ljava/lang/String;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object v3

    .line 18284757
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284761
    .line 18284762
    .line 18284763
    move-result-object v2

    .line 18284764
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 18284768
    .line 18284769
    const-class p1, Ljai/b1;

    .line 18284770
    .line 18284771
    const/4 v2, 0x0

    .line 18284772
    const-string v3, "121"

    .line 18284773
    .line 18284774
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object p1

    .line 18284778
    if-eq p1, v0, :cond_5

    .line 18284779
    .line 18284780
    check-cast p1, Ljava/lang/Boolean;

    .line 18284781
    .line 18284782
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284783
    .line 18284784
    .line 18284785
    move-result p1

    .line 18284786
    goto :goto_1

    .line 18284787
    :cond_5
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 18284788
    .line 18284789
    const-string v3, "disableLogSlideRepeatEnterSameProfile"

    .line 18284790
    .line 18284791
    invoke-virtual {p1, v3}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 18284792
    .line 18284793
    .line 18284794
    move-result p1

    .line 18284795
    :goto_1
    if-nez p1, :cond_11

    .line 18284796
    .line 18284797
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 18284798
    .line 18284799
    if-eqz p1, :cond_11

    .line 18284800
    .line 18284801
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18284802
    .line 18284803
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 18284804
    .line 18284805
    if-eqz v3, :cond_6

    .line 18284806
    .line 18284807
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 18284808
    .line 18284809
    goto :goto_2

    .line 18284810
    :cond_6
    const-string v3, ""

    .line 18284811
    .line 18284812
    :goto_2
    const-class v4, Ljai/c6;

    .line 18284813
    .line 18284814
    const-string v5, "10"

    .line 18284815
    .line 18284816
    invoke-static {p1, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284817
    .line 18284818
    .line 18284819
    move-result v2

    .line 18284820
    if-eqz v2, :cond_7

    .line 18284821
    .line 18284822
    goto/16 :goto_7

    .line 18284823
    .line 18284824
    :cond_7
    const/4 v2, 0x0

    .line 18284825
    if-eqz p1, :cond_9

    .line 18284826
    .line 18284827
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18284828
    .line 18284829
    .line 18284830
    move-result v5

    .line 18284831
    if-nez v5, :cond_8

    .line 18284832
    .line 18284833
    goto :goto_3

    .line 18284834
    :cond_8
    const/4 v5, 0x0

    .line 18284835
    goto :goto_4

    .line 18284836
    :cond_9
    :goto_3
    const/4 v5, 0x1

    .line 18284837
    :goto_4
    if-eqz v5, :cond_a

    .line 18284838
    .line 18284839
    goto/16 :goto_7

    .line 18284840
    .line 18284841
    :cond_a
    sget-object v5, Ljai/c6;->a:Ljai/c6;

    .line 18284842
    .line 18284843
    sget-object v6, Ljai/c6;->b:Ljava/lang/String;

    .line 18284844
    .line 18284845
    invoke-static {p1, v6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18284846
    .line 18284847
    .line 18284848
    move-result v6

    .line 18284849
    sput-object p1, Ljai/c6;->b:Ljava/lang/String;

    .line 18284850
    .line 18284851
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284852
    .line 18284853
    .line 18284854
    const-string p1, "12"

    .line 18284855
    .line 18284856
    invoke-static {v3, v5, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284857
    .line 18284858
    .line 18284859
    move-result-object p1

    .line 18284860
    const/4 v4, 0x2

    .line 18284861
    if-eq p1, v0, :cond_b

    .line 18284862
    .line 18284863
    check-cast p1, Ljava/lang/Number;

    .line 18284864
    .line 18284865
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18284866
    .line 18284867
    .line 18284868
    move-result p1

    .line 18284869
    goto :goto_6

    .line 18284870
    :cond_b
    if-eqz v3, :cond_10

    .line 18284871
    .line 18284872
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18284873
    .line 18284874
    .line 18284875
    move-result p1

    .line 18284876
    sparse-switch p1, :sswitch_data_0

    .line 18284877
    .line 18284878
    .line 18284879
    goto :goto_5

    .line 18284880
    :sswitch_0
    const-string p1, "COMMENT"

    .line 18284881
    .line 18284882
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284883
    .line 18284884
    .line 18284885
    move-result p1

    .line 18284886
    if-nez p1, :cond_c

    .line 18284887
    .line 18284888
    goto :goto_5

    .line 18284889
    :cond_c
    const/4 p1, 0x3

    .line 18284890
    goto :goto_6

    .line 18284891
    :sswitch_1
    const-string p1, "SIDESLIP"

    .line 18284892
    .line 18284893
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284894
    .line 18284895
    .line 18284896
    move-result p1

    .line 18284897
    if-nez p1, :cond_d

    .line 18284898
    .line 18284899
    goto :goto_5

    .line 18284900
    :cond_d
    const/4 p1, 0x1

    .line 18284901
    goto :goto_6

    .line 18284902
    :sswitch_2
    const-string p1, "DESC_NICKNAME"

    .line 18284903
    .line 18284904
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284905
    .line 18284906
    .line 18284907
    move-result p1

    .line 18284908
    if-nez p1, :cond_f

    .line 18284909
    .line 18284910
    goto :goto_5

    .line 18284911
    :sswitch_3
    const-string p1, "RIGHT_HEAD"

    .line 18284912
    .line 18284913
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284914
    .line 18284915
    .line 18284916
    move-result p1

    .line 18284917
    if-nez p1, :cond_e

    .line 18284918
    .line 18284919
    goto :goto_5

    .line 18284920
    :cond_e
    const/4 p1, 0x4

    .line 18284921
    goto :goto_6

    .line 18284922
    :sswitch_4
    const-string p1, "DESC_AT"

    .line 18284923
    .line 18284924
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284925
    .line 18284926
    .line 18284927
    move-result p1

    .line 18284928
    if-nez p1, :cond_f

    .line 18284929
    .line 18284930
    goto :goto_5

    .line 18284931
    :cond_f
    const/4 p1, 0x2

    .line 18284932
    goto :goto_6

    .line 18284933
    :cond_10
    :goto_5
    const/4 p1, 0x0

    .line 18284934
    :goto_6
    new-array v0, v4, [Lkotlin/Pair;

    .line 18284935
    .line 18284936
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284937
    .line 18284938
    .line 18284939
    move-result-object v3

    .line 18284940
    const-string v4, "isRepeat"

    .line 18284941
    .line 18284942
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284943
    .line 18284944
    .line 18284945
    move-result-object v3

    .line 18284946
    aput-object v3, v0, v2

    .line 18284947
    .line 18284948
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284949
    .line 18284950
    .line 18284951
    move-result-object p1

    .line 18284952
    const-string v2, "enterType"

    .line 18284953
    .line 18284954
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18284955
    .line 18284956
    .line 18284957
    move-result-object p1

    .line 18284958
    aput-object p1, v0, v1

    .line 18284959
    .line 18284960
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v8

    .line 18284964
    const/4 v9, 0x0

    .line 18284965
    const/4 v10, 0x0

    .line 18284966
    const/16 v11, 0xc

    .line 18284967
    .line 18284968
    const/4 v12, 0x0

    .line 18284969
    const-string v7, "SlideRepeatEnterProfileType"

    .line 18284970
    .line 18284971
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284972
    .line 18284973
    .line 18284974
    if-eqz v6, :cond_11

    .line 18284975
    .line 18284976
    const/4 v1, 0x0

    .line 18284977
    const/4 v2, 0x0

    .line 18284978
    const/4 v3, 0x0

    .line 18284979
    const/16 v4, 0xe

    .line 18284980
    .line 18284981
    const/4 v5, 0x0

    .line 18284982
    const-string v0, "SlideRepeatEnterProfileSupplementaryEvent"

    .line 18284983
    .line 18284984
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18284985
    .line 18284986
    .line 18284987
    :cond_11
    :goto_7
    return-void

    .line 18284988
    :sswitch_data_0
    .sparse-switch
        -0x78685f5f -> :sswitch_4
        -0x340e6dbd -> :sswitch_3
        -0x24b059a4 -> :sswitch_2
        0x3ba53317 -> :sswitch_1
        0x63717a3f -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->cp()Ljai/l5;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786451
    .line 786452
    sget-object v2, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->p0:Ljava/lang/String;

    .line 786453
    .line 786454
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    const-string v4, "destroy profileSessionId: "

    .line 786464
    .line 786465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->n0:Ljava/lang/String;

    .line 786469
    .line 786470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    const-string v4, " getPageParams: "

    .line 786474
    .line 786475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->getPageParams()Ljava/lang/String;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786483
    .line 786484
    .line 786485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    sget-object v2, Lr28/s;->a:Lr28/s;

    .line 786493
    .line 786494
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->n0:Ljava/lang/String;

    .line 786495
    .line 786496
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    const-class v4, Lr28/s;

    .line 786500
    .line 786501
    const-string v5, "3"

    .line 786502
    .line 786503
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786504
    .line 786505
    .line 786506
    move-result v4

    .line 786507
    if-eqz v4, :cond_1

    .line 786508
    .line 786509
    goto :goto_0

    .line 786510
    :cond_1
    const-string v4, "profileSessionId"

    .line 786511
    .line 786512
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v2}, Lr28/s;->c()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v4

    .line 786519
    if-eqz v4, :cond_2

    .line 786520
    .line 786521
    goto :goto_0

    .line 786522
    :cond_2
    invoke-virtual {v2}, Lr28/s;->b()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->h0:Lfek/b;

    .line 786530
    .line 786531
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->i0:Lfek/b;

    .line 786535
    .line 786536
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->l0:Lfek/b;

    .line 786540
    .line 786541
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786542
    .line 786543
    .line 786544
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786545
    .line 786546
    if-eqz v2, :cond_3

    .line 786547
    .line 786548
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786549
    .line 786550
    if-eqz v2, :cond_3

    .line 786551
    .line 786552
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 786553
    .line 786554
    if-eqz v2, :cond_3

    .line 786555
    .line 786556
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786557
    .line 786558
    invoke-virtual {v2, v0, v3, p0}, Lcom/yxcorp/gifshow/profile/util/o1;->d1(Ljai/l5;Lcom/kwai/framework/model/user/User;Lkbg/o0;)V

    .line 786559
    .line 786560
    .line 786561
    :cond_3
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786562
    .line 786563
    .line 786564
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786565
    .line 786566
    new-instance v2, Lep8/l;

    .line 786567
    .line 786568
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786569
    .line 786570
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786571
    .line 786572
    invoke-direct {v2, v3}, Lep8/l;-><init>(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786576
    .line 786577
    .line 786578
    sget-object v0, Ljai/s7;->a:Ljai/s7;

    .line 786579
    .line 786580
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786581
    .line 786582
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786583
    .line 786584
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786585
    .line 786586
    .line 786587
    const-class v3, Ljai/s7;

    .line 786588
    .line 786589
    const-string v4, "1"

    .line 786590
    .line 786591
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786592
    .line 786593
    .line 786594
    move-result v3

    .line 786595
    if-eqz v3, :cond_4

    .line 786596
    .line 786597
    goto :goto_1

    .line 786598
    :cond_4
    const-string v3, "UserProfileVisitorPathReportManager"

    .line 786599
    .line 786600
    invoke-interface {v1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786601
    .line 786602
    .line 786603
    move-result-object v1

    .line 786604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786605
    .line 786606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786607
    .line 786608
    .line 786609
    const-string v4, "leaveProfilePage "

    .line 786610
    .line 786611
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v3

    .line 786621
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786622
    .line 786623
    .line 786624
    invoke-virtual {v0, v2}, Ljai/s7;->a(Ljava/lang/String;)Ljai/v7;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v0

    .line 786628
    if-eqz v0, :cond_6

    .line 786629
    .line 786630
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v1

    .line 786634
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786635
    .line 786636
    .line 786637
    move-result v1

    .line 786638
    if-eqz v1, :cond_5

    .line 786639
    .line 786640
    const v1, 0x5d1639a6

    .line 786641
    .line 786642
    .line 786643
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v1

    .line 786647
    check-cast v1, Ljai/o7;

    .line 786648
    .line 786649
    invoke-static {v0}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    const-string v3, "toJson(it)"

    .line 786654
    .line 786655
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786656
    .line 786657
    .line 786658
    invoke-interface {v1, v0}, Ljai/o7;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786659
    .line 786660
    .line 786661
    move-result-object v0

    .line 786662
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 786663
    .line 786664
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v0

    .line 786668
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786669
    .line 786670
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786671
    .line 786672
    .line 786673
    move-result-object v0

    .line 786674
    new-instance v1, Ljai/q7;

    .line 786675
    .line 786676
    invoke-direct {v1, v2}, Ljai/q7;-><init>(Ljava/lang/String;)V

    .line 786677
    .line 786678
    .line 786679
    new-instance v3, Ljai/r7;

    .line 786680
    .line 786681
    invoke-direct {v3, v2}, Ljai/r7;-><init>(Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786685
    .line 786686
    .line 786687
    :cond_5
    sget-object v0, Ljai/s7;->b:Ljava/util/Map;

    .line 786688
    .line 786689
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v0

    .line 786693
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786694
    .line 786695
    .line 786696
    move-result-object v0

    .line 786697
    check-cast v0, Ljai/v7;

    .line 786698
    .line 786699
    :cond_6
    :goto_1
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_2

    .line 16908302
    .line 16908303
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    if-eqz v7, :cond_2

    .line 16908306
    .line 16908307
    iget-object v8, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->o0:Ljai/l5;

    .line 16908308
    .line 16908309
    const/4 v9, 0x1

    .line 16908310
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16908324
    .line 16908325
    const-string v6, "7"

    .line 16908326
    .line 16908327
    move-object v0, v8

    .line 16908328
    move-object v1, v7

    .line 16908329
    move-object v3, p0

    .line 16908330
    move-object v4, p1

    .line 16908331
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-eqz v0, :cond_1

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 v2, 0x6

    .line 16908339
    move-object v0, p1

    .line 16908340
    move-object v1, v8

    .line 16908341
    move-object v3, v7

    .line 16908342
    move v4, v9

    .line 16908343
    move-object v5, p0

    .line 16908344
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/util/o1;->c1(Ljai/l5;ILcom/kwai/framework/model/user/User;ZLkbg/o0;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_2
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->m0:Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->i1(Lcom/kwai/framework/model/user/User;)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onPause()V

    .line 589836
    .line 589837
    .line 589838
    const v0, 0x6cbad012

    .line 589839
    .line 589840
    .line 589841
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    check-cast v0, Lby0/o;

    .line 589846
    .line 589847
    sget-object v1, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->userProfile:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 589848
    .line 589849
    invoke-interface {v0, v1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 589850
    .line 589851
    .line 589852
    const v0, 0x648a5025

    .line 589853
    .line 589854
    .line 589855
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lby0/p;

    .line 589860
    .line 589861
    invoke-interface {v0, v1}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->onResume()V

    .line 786444
    .line 786445
    .line 786446
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->j0:Z

    .line 786447
    .line 786448
    if-eqz v0, :cond_2

    .line 786449
    .line 786450
    invoke-static {}, Ly4k/j1;->j()J

    .line 786451
    .line 786452
    .line 786453
    move-result-wide v0

    .line 786454
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->k0:J

    .line 786455
    .line 786456
    const-string v4, "USER_PROFILE_ON_RESUME"

    .line 786457
    .line 786458
    cmp-long v5, v0, v2

    .line 786459
    .line 786460
    if-ltz v5, :cond_1

    .line 786461
    .line 786462
    new-instance v0, Lq9i/d;

    .line 786463
    .line 786464
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786465
    .line 786466
    invoke-static {v4}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-direct {v0, v1, v2}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->jn(Lq9i/d;)Z

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    new-instance v2, Lq7i/n;

    .line 786478
    .line 786479
    new-instance v3, Lq9i/d;

    .line 786480
    .line 786481
    sget-object v5, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->PROFILE:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786482
    .line 786483
    invoke-static {v4}, Lp6f/j0;->b(Ljava/lang/String;)Lp6f/j0;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    invoke-direct {v3, v5, v4}, Lq9i/d;-><init>(Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;Lp6f/j0;)V

    .line 786488
    .line 786489
    .line 786490
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 786491
    .line 786492
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-direct {v2, v3, v4}, Lq7i/n;-><init>(Lq9i/d;Ljava/lang/ref/WeakReference;)V

    .line 786496
    .line 786497
    .line 786498
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 786499
    .line 786500
    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->k0:J

    .line 786501
    .line 786502
    sub-long/2addr v3, v0

    .line 786503
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786504
    .line 786505
    .line 786506
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786507
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/UserProfileFragment;->j0:Z

    .line 786508
    .line 786509
    const v0, 0x6cbad012

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v0

    .line 786516
    check-cast v0, Lby0/o;

    .line 786517
    .line 786518
    sget-object v1, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->userProfile:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 786519
    .line 786520
    invoke-interface {v0, v1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 786521
    .line 786522
    .line 786523
    const v0, 0x648a5025

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Lby0/p;

    .line 786531
    .line 786532
    invoke-interface {v0, v1}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 786533
    .line 786534
    .line 786535
    sget-object v0, Ljai/s7;->a:Ljai/s7;

    .line 786536
    .line 786537
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786538
    .line 786539
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786540
    .line 786541
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786542
    .line 786543
    .line 786544
    const-class v2, Ljai/s7;

    .line 786545
    .line 786546
    const-string v3, "2"

    .line 786547
    .line 786548
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v0

    .line 786552
    if-eqz v0, :cond_3

    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786556
    .line 786557
    const-string v2, "UserProfileVisitorPathReportManager"

    .line 786558
    .line 786559
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v0

    .line 786563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786564
    .line 786565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    const-string v3, "enterProfilePage "

    .line 786569
    .line 786570
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    if-eqz v1, :cond_5

    .line 786584
    .line 786585
    sget-object v0, Ljai/s7;->b:Ljava/util/Map;

    .line 786586
    .line 786587
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786588
    .line 786589
    .line 786590
    move-result-object v2

    .line 786591
    if-nez v2, :cond_4

    .line 786592
    .line 786593
    new-instance v10, Ljai/v7;

    .line 786594
    .line 786595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786596
    .line 786597
    .line 786598
    move-result-wide v4

    .line 786599
    const/4 v6, 0x0

    .line 786600
    const/4 v7, 0x0

    .line 786601
    const/16 v8, 0xc

    .line 786602
    .line 786603
    const/4 v9, 0x0

    .line 786604
    move-object v2, v10

    .line 786605
    move-object v3, v1

    .line 786606
    invoke-direct/range {v2 .. v9}, Ljai/v7;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;ILrfk/u;)V

    .line 786607
    .line 786608
    .line 786609
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    :cond_4
    check-cast v2, Ljai/v7;

    .line 786613
    .line 786614
    :cond_5
    :goto_1
    return-void
.end method
