.class public Li3i/u1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/f;


# static fields
.field public static b:Ljava/lang/String; = "ProfileFeaturePluginImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ax0(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lt7i/b;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public C20(Ljava/lang/String;Ljava/lang/String;)Lqvh/i;
    .locals 2

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lqvh/i;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 33685520
    .line 33685521
    const/4 v1, 0x0

    .line 33685522
    invoke-direct {v0, p1, v1, p2}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public Dx0(Ljp8/l;)Lydi/t;
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lydi/t;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, p1, v0}, Li3i/u1;->Vs(Ljp8/l;I)Lydi/t;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public Ea()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Li3i/u1;

    .line 655363
    .line 655364
    const-string v2, "34"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-class v1, Ljai/y;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    const-string v3, "4"

    .line 655383
    .line 655384
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eq v1, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v1, Ljava/lang/Boolean;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {}, Ljai/y1;->U()Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    const/4 v1, 0x1

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;->mEnableConfirmPageButton:Z

    .line 655405
    .line 655406
    if-ne v0, v1, :cond_2

    .line 655407
    .line 655408
    const/4 v0, 0x1

    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    const/4 v0, 0x0

    .line 655411
    :goto_0
    return v0
.end method

.method public Eb0(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileExtInfo;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Li3i/u1;

    .line 17170435
    .line 17170436
    const-string v2, "5"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lcom/yxcorp/gifshow/model/response/AdProfileExtInfo;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    const-class v1, Lt7i/b;

    .line 17170448
    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    const-string v3, "7"

    .line 17170451
    .line 17170452
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    if-eq v1, v0, :cond_1

    .line 17170457
    .line 17170458
    check-cast v1, Lcom/yxcorp/gifshow/model/response/AdProfileExtInfo;

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    if-eqz p1, :cond_2

    .line 17170462
    .line 17170463
    invoke-static {p1}, Lt7i/c;->f(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mAdExtInfo:Lcom/yxcorp/gifshow/model/response/AdProfileExtInfo;

    .line 17170470
    .line 17170471
    :cond_2
    move-object v1, v2

    .line 17170472
    :goto_0
    return-object v1
.end method

.method public Ec0()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Li3i/u1;

    .line 655363
    .line 655364
    const-string v2, "30"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v1, Ljai/y1;->a:Laob/a;

    .line 655380
    .line 655381
    const-class v1, Ljai/y1;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "51"

    .line 655385
    .line 655386
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eq v1, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v1, Ljava/lang/Boolean;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    const-string v1, "enableNewEditProfileSubPage"

    .line 655401
    .line 655402
    invoke-static {v1, v0}, Ljai/y1;->i0(Ljava/lang/String;Z)Z

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    if-eqz v1, :cond_2

    .line 655407
    .line 655408
    invoke-static {}, Lz18/g;->m()Z

    .line 655409
    .line 655410
    .line 655411
    move-result v1

    .line 655412
    if-nez v1, :cond_2

    .line 655413
    .line 655414
    const/4 v0, 0x1

    .line 655415
    :cond_2
    :goto_0
    return v0
.end method

.method public Ei()Z
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Li3i/u1;

    .line 851971
    .line 851972
    const-string v2, "43"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    sget-object v1, Ljai/y1;->a:Laob/a;

    .line 851988
    .line 851989
    const-class v1, Ljai/y1;

    .line 851990
    .line 851991
    const/4 v2, 0x0

    .line 851992
    const-string v3, "74"

    .line 851993
    .line 851994
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    if-eq v3, v0, :cond_1

    .line 851999
    .line 852000
    check-cast v3, Ljava/lang/Boolean;

    .line 852001
    .line 852002
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852003
    .line 852004
    .line 852005
    move-result v0

    .line 852006
    goto :goto_1

    .line 852007
    :cond_1
    const-string v3, "73"

    .line 852008
    .line 852009
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    if-eq v1, v0, :cond_2

    .line 852014
    .line 852015
    check-cast v1, Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;

    .line 852016
    .line 852017
    goto :goto_0

    .line 852018
    :cond_2
    sget-object v0, Ljai/y1;->m:Laob/a;

    .line 852019
    .line 852020
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 852021
    .line 852022
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v1

    .line 852026
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    move-object v1, v0

    .line 852031
    check-cast v1, Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;

    .line 852032
    .line 852033
    :goto_0
    if-eqz v1, :cond_3

    .line 852034
    .line 852035
    iget-boolean v0, v1, Lcom/kwai/social/startup/follow/model/ProfileUserHeadConfig;->mEnableProfileHeadLike:Z

    .line 852036
    .line 852037
    if-eqz v0, :cond_3

    .line 852038
    .line 852039
    const/4 v0, 0x1

    .line 852040
    goto :goto_1

    .line 852041
    :cond_3
    const/4 v0, 0x0

    .line 852042
    :goto_1
    return v0
.end method

.method public Fc0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqvh/i;
    .locals 6

    .line 50528256
    const-class v4, Li3i/u1;

    .line 50528257
    .line 50528258
    const-string v5, "11"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lqvh/i;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Le7i/f;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p1, p2, p3}, Le7i/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-object v0
.end method

.method public HA(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)Lqvh/i;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/Integer;",
            ")",
            "Lqvh/i<",
            "+",
            "Lv69/b<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "23"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lqvh/i;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ld7i/l;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Ld7i/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public Hl(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lt7i/b;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public K6(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)Lfek/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "41"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lfek/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    invoke-static {p1, p2, v0, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1
.end method

.method public KP0(Landroid/app/Activity;ILgp8/p;)V
    .locals 6

    .line 50528256
    const-class v0, Li3i/u1;

    .line 50528257
    .line 50528258
    const-string v1, "38"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p1, p2, p3}, La7i/a0;->a(Landroid/app/Activity;ILgp8/p;)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public MC()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "29"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/y1;->z()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public MM(Lfp8/c;)V
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, La7i/p;->c(Lfp8/c;)La7i/p;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    invoke-virtual {p1}, La7i/p;->a()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public Oe0()Lcom/kwai/framework/model/user/PhotoGuestConfig;
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "22"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljai/y1;->T()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public Oi0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "ks://profile"

    .line 17170448
    .line 17170449
    const-string v1, ""

    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "/"

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    return-object p1
.end method

.method public Ov(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lq7i/s;->f(Lcom/kwai/framework/model/user/UserProfile;)Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    return-object v1

    .line 17170459
    :cond_1
    invoke-static {p1}, Ljai/a1;->a(Ljava/util/List;)Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-nez p1, :cond_2

    .line 17170464
    .line 17170465
    return-object v1

    .line 17170466
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;->mLabelName:Ljava/lang/String;

    .line 17170467
    .line 17170468
    return-object p1
.end method

.method public Q90()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "48"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/b1;->b0()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public Qj0()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Li3i/u1;

    .line 655363
    .line 655364
    const-string v2, "32"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-class v1, Ljai/y;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    const-string v3, "1"

    .line 655383
    .line 655384
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eq v1, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v1, Ljava/lang/Boolean;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {}, Ljai/y1;->U()Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    const/4 v1, 0x1

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;->mEnableAIHead:Z

    .line 655405
    .line 655406
    if-ne v0, v1, :cond_2

    .line 655407
    .line 655408
    const/4 v0, 0x1

    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    const/4 v0, 0x0

    .line 655411
    :goto_0
    return v0
.end method

.method public Qv0(Lqvh/i;)Z
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ld7i/a0;->S1()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return p1
.end method

.method public Re()D
    .locals 6

    .line 851968
    const-class v0, Li3i/u1;

    .line 851969
    .line 851970
    const-string v1, "53"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 851988
    .line 851989
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 851990
    .line 851991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const-string v3, "user"

    .line 851997
    .line 851998
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v3

    .line 852002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    const-string v3, "profileFrequentlyVisitConfig"

    .line 852006
    .line 852007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    const-string v3, "null"

    .line 852015
    .line 852016
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v1

    .line 852020
    if-eqz v1, :cond_2

    .line 852021
    .line 852022
    const-string v2, ""

    .line 852023
    .line 852024
    if-ne v1, v2, :cond_1

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v0

    .line 852031
    check-cast v0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 852035
    :goto_1
    const-wide/16 v1, 0x0

    .line 852036
    .line 852037
    if-eqz v0, :cond_3

    .line 852038
    .line 852039
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->getConsumptionDurationThreshold()D

    .line 852040
    .line 852041
    .line 852042
    move-result-wide v3

    .line 852043
    cmpl-double v5, v3, v1

    .line 852044
    .line 852045
    if-lez v5, :cond_3

    .line 852046
    .line 852047
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->getConsumptionDurationThreshold()D

    .line 852048
    .line 852049
    .line 852050
    move-result-wide v0

    .line 852051
    return-wide v0

    .line 852052
    :cond_3
    return-wide v1
.end method

.method public Se0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 33685516
    .line 33685517
    sget-object v1, Li3i/u1;->b:Ljava/lang/String;

    .line 33685518
    .line 33685519
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    const-string v1, "refreshProfile"

    .line 33685524
    .line 33685525
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    instance-of v0, p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_1

    .line 33685531
    .line 33685532
    check-cast p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;

    .line 33685533
    .line 33685534
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/fragment/LazyLoadFragmentContainer;->j:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685535
    .line 33685536
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 33685537
    .line 33685538
    if-eqz v0, :cond_2

    .line 33685539
    .line 33685540
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B6(Ljava/lang/String;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_0

    .line 33685546
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 33685547
    .line 33685548
    if-eqz v0, :cond_2

    .line 33685549
    .line 33685550
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 33685551
    .line 33685552
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B6(Ljava/lang/String;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    :goto_0
    return-void
.end method

.method public Sx(Lcom/kwai/framework/model/user/RecoUser;Ljava/lang/String;)Lqvh/i;
    .locals 2

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lqvh/i;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ld7i/y0;

    .line 33685520
    .line 33685521
    const/4 v1, 0x0

    .line 33685522
    invoke-direct {v0, p1, v1, p2}, Ld7i/y0;-><init>(Lcom/kwai/framework/model/user/RecoUser;ZLjava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-object v0
.end method

.method public T10()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "51"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/b1;->d0()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public TJ0(Lqvh/i;)Lqvh/i;
    .locals 3

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lqvh/i;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_2

    .line 17170450
    .line 17170451
    move-object v0, p1

    .line 17170452
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170453
    .line 17170454
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/http/n;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 v0, 0x1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v0, 0x0

    .line 17170461
    :goto_0
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    new-instance v0, Lxvh/e;

    .line 17170464
    .line 17170465
    new-instance v1, Li3i/u1$a;

    .line 17170466
    .line 17170467
    invoke-direct {v1, p0}, Li3i/u1$a;-><init>(Li3i/u1;)V

    .line 17170468
    .line 17170469
    .line 17170470
    const/4 v2, 0x0

    .line 17170471
    invoke-direct {v0, p1, v1, v2}, Lxvh/e;-><init>(Lqvh/i;Lxvh/e$a;Lxvh/e$a;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-object v0

    .line 17170475
    :cond_2
    return-object p1
.end method

.method public Ta()V
    .locals 3

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "25"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "kKSUserProfileFinishStateSelectNotification"

    .line 655375
    .line 655376
    invoke-virtual {v0, v2, v1}, Lvs9/a;->YF0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655380
    .line 655381
    new-instance v1, Lep8/g;

    .line 655382
    .line 655383
    invoke-direct {v1}, Lep8/g;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public Ub0(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/util/m0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public Uc()Z
    .locals 3

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "enableUserSpecifiedTopPhotoInProfile"

    .line 655383
    .line 655384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public Uj0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public Uo(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileInfo;
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "47"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1, p2}, Lp8i/c;->a(ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/model/response/AdProfileInfo;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    return-object p1
.end method

.method public Vc0()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Li3i/u1;

    .line 655363
    .line 655364
    const-string v2, "33"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    const-class v1, Ljai/y;

    .line 655380
    .line 655381
    const/4 v2, 0x0

    .line 655382
    const-string v3, "5"

    .line 655383
    .line 655384
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v1

    .line 655388
    if-eq v1, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v1, Ljava/lang/Boolean;

    .line 655391
    .line 655392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    invoke-static {}, Ljai/y1;->U()Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    const/4 v1, 0x1

    .line 655402
    if-eqz v0, :cond_2

    .line 655403
    .line 655404
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/ProfileAIAvatarConfig;->mEnableRegisterEntrance:Z

    .line 655405
    .line 655406
    if-ne v0, v1, :cond_2

    .line 655407
    .line 655408
    const/4 v0, 0x1

    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    const/4 v0, 0x0

    .line 655411
    :goto_0
    return v0
.end method

.method public Vs(Ljp8/l;I)Lydi/t;
    .locals 2

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "21"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lydi/t;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, La7i/l0;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, La7i/l0;-><init>(Ljp8/l;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public Wa0()Lcom/kwai/social/startup/follow/model/MissUConfig;
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "31"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/social/startup/follow/model/MissUConfig;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljai/y1;->R()Lcom/kwai/social/startup/follow/model/MissUConfig;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public Xt0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/q;->Xt0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1

    .line 33685527
    return p1
.end method

.method public ZU0(Lqvh/i;)Z
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Ld7i/a0;->R3()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    const/4 v0, 0x2

    .line 17170463
    if-ne p1, v0, :cond_1

    .line 17170464
    .line 17170465
    const/4 v1, 0x1

    .line 17170466
    :cond_1
    return v1
.end method

.method public Zn0()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "28"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Li3i/r;->m()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public aQ0(Lqvh/i;)V
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Ld7i/a0;->U3()V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public ah0()Lcom/kwai/social/startup/follow/model/UserProfileRecommend;
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "36"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/social/startup/follow/model/UserProfileRecommend;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljai/y1;->k0()Lcom/kwai/social/startup/follow/model/UserProfileRecommend;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public ap(Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    .line 33619968
    instance-of v0, p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 33619969
    .line 33619970
    if-nez v0, :cond_0

    .line 33619971
    .line 33619972
    instance-of p1, p1, Lcom/yxcorp/gifshow/profile/fragment/ProfilePhotoFragment;

    .line 33619973
    .line 33619974
    if-eqz p1, :cond_1

    .line 33619975
    .line 33619976
    :cond_0
    const/4 p1, 0x2

    .line 33619977
    if-ge p2, p1, :cond_1

    .line 33619978
    .line 33619979
    const/4 p1, 0x1

    .line 33619980
    goto :goto_0

    .line 33619981
    :cond_1
    const/4 p1, 0x0

    .line 33619982
    :goto_0
    return p1
.end method

.method public dj()Z
    .locals 3

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "49"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "profile_album_location_permission_clicked"

    .line 655383
    .line 655384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public en0()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "52"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/b1;->c0()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public fQ0(Ljava/util/List;Lqvh/i;Lls/o;Z)Lp7a/g;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Li3i/u1;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Li3i/u1;

    .line 68288525
    .line 68288526
    const-string v7, "15"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lp7a/g;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/gifshow/profile/http/n;

    .line 68288544
    .line 68288545
    if-eqz v0, :cond_1

    .line 68288546
    .line 68288547
    new-instance v0, Li3i/u1$b;

    .line 68288548
    .line 68288549
    move-object v1, v0

    .line 68288550
    move-object v2, p0

    .line 68288551
    move-object v3, p1

    .line 68288552
    move-object v4, p2

    .line 68288553
    move-object v5, p3

    .line 68288554
    move v6, p4

    .line 68288555
    invoke-direct/range {v1 .. v6}, Li3i/u1$b;-><init>(Li3i/u1;Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 68288556
    .line 68288557
    .line 68288558
    return-object v0

    .line 68288559
    :cond_1
    const/4 p1, 0x0

    .line 68288560
    return-object p1
.end method

.method public h40(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Li3i/n2;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Li3i/n2;

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Li3i/n2;->Wj()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const/4 p1, 0x1

    .line 17170463
    return p1
.end method

.method public is(Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/framework/model/response/PersonalRecoResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Li3i/u1;

    .line 33685507
    .line 33685508
    const-string v2, "24"

    .line 33685509
    .line 33685510
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    if-eq v1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast v1, Lio/reactivex/Observable;

    .line 33685517
    .line 33685518
    return-object v1

    .line 33685519
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/profile/util/m0;

    .line 33685520
    .line 33685521
    const/4 v2, 0x0

    .line 33685522
    const-string v3, "2"

    .line 33685523
    .line 33685524
    invoke-static {v1, v3, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    if-eq v1, v0, :cond_1

    .line 33685529
    .line 33685530
    check-cast v1, Lio/reactivex/Observable;

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const v0, 0x37313f08

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    check-cast v0, Ld7i/n;

    .line 33685541
    .line 33685542
    invoke-interface {v0, p1, p2}, Ld7i/n;->W6(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    sget-object p2, Lcom/yxcorp/gifshow/profile/util/l0;->b:Lcom/yxcorp/gifshow/profile/util/l0;

    .line 33685547
    .line 33685548
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    :goto_0
    return-object v1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kW()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/CommentCollectorListFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public ke0()Z
    .locals 5

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Li3i/u1;

    .line 851971
    .line 851972
    const-string v2, "35"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const-class v1, Ljai/y;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v3, "3"

    .line 851991
    .line 851992
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Ljava/lang/Boolean;

    .line 851999
    .line 852000
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852001
    .line 852002
    .line 852003
    move-result v0

    .line 852004
    goto :goto_0

    .line 852005
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v2

    .line 852009
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 852010
    .line 852011
    .line 852012
    move-result v2

    .line 852013
    if-eqz v2, :cond_5

    .line 852014
    .line 852015
    sget-object v2, Ljai/y;->a:Ljai/y;

    .line 852016
    .line 852017
    const-string v3, "KEY_ENABLE_PROFILE_AI_AVATAR"

    .line 852018
    .line 852019
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    const-string v4, "7"

    .line 852023
    .line 852024
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const/4 v4, 0x1

    .line 852029
    if-eq v1, v0, :cond_2

    .line 852030
    .line 852031
    check-cast v1, Ljava/lang/Boolean;

    .line 852032
    .line 852033
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852034
    .line 852035
    .line 852036
    move-result v0

    .line 852037
    goto :goto_0

    .line 852038
    :cond_2
    invoke-static {v3}, Lme9/m;->v(Ljava/lang/String;)I

    .line 852039
    .line 852040
    .line 852041
    move-result v0

    .line 852042
    if-eqz v0, :cond_4

    .line 852043
    .line 852044
    if-eq v0, v4, :cond_3

    .line 852045
    .line 852046
    const/4 v0, 0x0

    .line 852047
    goto :goto_0

    .line 852048
    :cond_3
    const/4 v0, 0x1

    .line 852049
    goto :goto_0

    .line 852050
    :cond_4
    invoke-virtual {v2}, Ljai/y;->c()Z

    .line 852051
    .line 852052
    .line 852053
    move-result v0

    .line 852054
    goto :goto_0

    .line 852055
    :cond_5
    sget-object v0, Ljai/y;->a:Ljai/y;

    .line 852056
    .line 852057
    invoke-virtual {v0}, Ljai/y;->c()Z

    .line 852058
    .line 852059
    .line 852060
    move-result v0

    .line 852061
    :goto_0
    return v0
.end method

.method public oa()Lcom/kwai/framework/init/TTIInitModule;
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "39"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/framework/init/TTIInitModule;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/initmodule/ProfileInitModule;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/initmodule/ProfileInitModule;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public of()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "37"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/y1;->I()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public ox(Z)V
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "profile_disable_manual_animated_cover"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170458
    .line 17170459
    new-instance v0, Lr5i/e;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Lr5i/e;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public rN()Z
    .locals 2

    .line 655360
    const-class v0, Li3i/u1;

    .line 655361
    .line 655362
    const-string v1, "26"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/y1;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    return v0
.end method

.method public rP0(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/response/UserProfileResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lq7i/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17170448
    .line 17170449
    invoke-static {}, Ljai/y1;->d0()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    invoke-static {v0, v1, p1}, Lm8i/c;->c(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public uj(Lcom/kwai/framework/model/user/RecoUser;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Lqvh/i;
    .locals 6
    .param p1    # Lcom/kwai/framework/model/user/RecoUser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v4, Li3i/u1;

    .line 50528257
    .line 50528258
    const-string v5, "14"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lqvh/i;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Ld7i/y0;

    .line 50528276
    .line 50528277
    const/4 v1, 0x0

    .line 50528278
    invoke-direct {v0, p1, v1, p2, p3}, Ld7i/y0;-><init>(Lcom/kwai/framework/model/user/RecoUser;ZLjava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-object v0
.end method

.method public v50(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lqvh/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqvh/i;"
        }
    .end annotation

    .line 50528256
    const-class v4, Li3i/u1;

    .line 50528257
    .line 50528258
    const-string v5, "10"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lqvh/i;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Ld7i/y0;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p1, p2, p3}, Ld7i/y0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    return-object v0
.end method

.method public wY()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Li3i/u1;

    .line 655363
    .line 655364
    const-string v2, "44"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v1, Ljai/y1;->a:Laob/a;

    .line 655380
    .line 655381
    const-class v1, Ljai/y1;

    .line 655382
    .line 655383
    const/4 v2, 0x0

    .line 655384
    const-string v3, "75"

    .line 655385
    .line 655386
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    if-eq v1, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v1, Ljava/lang/Boolean;

    .line 655393
    .line 655394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/4 v1, 0x0

    .line 655404
    const-string v2, "skipPermissionOnAvatarUpdate"

    .line 655405
    .line 655406
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655407
    .line 655408
    .line 655409
    move-result v0

    .line 655410
    :goto_0
    return v0
.end method

.method public x2(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)Lfek/b;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Li3i/u1;

    .line 33685505
    .line 33685506
    const-string v1, "42"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lfek/b;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    invoke-static {p1, p2, v0, v0}, Lcom/yxcorp/gifshow/profile/util/i1;->B(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Ljava/util/Set;)Lfek/b;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    return-object p1
.end method

.method public xa0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Li3i/u1;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Li3i/r;->b:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "profile_album_location_permission_clicked"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
