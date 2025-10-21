.class public final Lf8i/t$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/t$h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf8i/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;Ljava/lang/String;Lf8i/t;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lf8i/t$h$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lf8i/t$h$a;->b:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lf8i/t$h$a;->c:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lf8i/t$h$a;->d:Lf8i/t;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/t$h$a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 524300
    .line 524301
    const-string v1, "ProgressDialogAsyncTask"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "updateAvatar onPostExecute success"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->c(Lkp8/m;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->d(Lkp8/m;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/t$h$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lq5i/t;->a:Lq5i/t;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lq5i/t;->j(Ljava/lang/Throwable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkp8/l;->a(Lkp8/m;)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 5

    .line 786432
    const-class v0, Lf8i/t$h$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lf8i/t$h$a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lf8i/t$h$a;->b:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mNickName:Ljava/lang/String;

    .line 786461
    .line 786462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    new-instance v0, Lorg/json/JSONObject;

    .line 786469
    .line 786470
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v1, p0, Lf8i/t$h$a;->c:Ljava/lang/String;

    .line 786474
    .line 786475
    iget-object v2, p0, Lf8i/t$h$a;->b:Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;

    .line 786476
    .line 786477
    iget-object v3, p0, Lf8i/t$h$a;->d:Lf8i/t;

    .line 786478
    .line 786479
    const-string v4, "syncPlatform"

    .line 786480
    .line 786481
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786482
    .line 786483
    .line 786484
    const-string v1, "syncType"

    .line 786485
    .line 786486
    const-string v4, "name"

    .line 786487
    .line 786488
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786489
    .line 786490
    .line 786491
    iget-object v1, v2, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mAvatar:Ljava/lang/String;

    .line 786492
    .line 786493
    const-string v4, "syncAvatar"

    .line 786494
    .line 786495
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786496
    .line 786497
    .line 786498
    iget-object v1, v2, Lcom/kwai/feature/api/social/profile/model/UserInfoThirdPlatformResponse$UserInfoThirdPlatform;->mNickName:Ljava/lang/String;

    .line 786499
    .line 786500
    const-string v2, "syncName"

    .line 786501
    .line 786502
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786503
    .line 786504
    .line 786505
    iget-object v1, v3, Lf8i/t;->B:Leqc/f;

    .line 786506
    .line 786507
    if-nez v1, :cond_1

    .line 786508
    .line 786509
    const-string v1, "mLaunchAvatarFromEdit"

    .line 786510
    .line 786511
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    const/4 v1, 0x0

    .line 786515
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v1

    .line 786519
    const-string v2, "mLaunchAvatarFromEdit.get()"

    .line 786520
    .line 786521
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    check-cast v1, Ljava/lang/Boolean;

    .line 786525
    .line 786526
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786527
    .line 786528
    .line 786529
    move-result v1

    .line 786530
    if-eqz v1, :cond_2

    .line 786531
    .line 786532
    const-string v1, "EDIT"

    .line 786533
    .line 786534
    goto :goto_0

    .line 786535
    :cond_2
    const-string v1, "PROFILE"

    .line 786536
    .line 786537
    :goto_0
    const-string v2, "syncPage"

    .line 786538
    .line 786539
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 786540
    .line 786541
    .line 786542
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 786543
    .line 786544
    const-string v2, "showSyncAvatarNameDialog"

    .line 786545
    .line 786546
    invoke-virtual {v1, v2, v0}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786547
    .line 786548
    .line 786549
    :cond_3
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->f(Lkp8/m;)V

    return-void
.end method
