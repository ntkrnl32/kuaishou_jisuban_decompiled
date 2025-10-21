.class public Lpgj/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/yxcorp/login/http/response/SharedAccountInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lpgj/x;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "8"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/util/Map;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327697
    .line 327698
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327699
    .line 327700
    .line 327701
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 327702
    .line 327703
    const-string v2, "kwaiRemoteDid"

    .line 327704
    .line 327705
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 3

    .line 33751040
    const-class v0, Lpgj/x;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p1}, Lpgj/x;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    return v1

    .line 33751068
    :cond_1
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 33751069
    .line 33751070
    const/16 v0, 0x7f

    .line 33751071
    .line 33751072
    if-ne p1, v0, :cond_2

    .line 33751073
    .line 33751074
    return v1

    .line 33751075
    :cond_2
    const-string p1, "kwai_app"

    .line 33751076
    .line 33751077
    invoke-static {p0, p1}, Lpk7/d;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p0

    .line 33751081
    if-eqz p0, :cond_3

    .line 33751082
    .line 33751083
    const/4 p0, 0x1

    .line 33751084
    return p0

    .line 33751085
    :cond_3
    return v1
.end method

.method public static c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 3

    .line 33751040
    const-class v0, Lpgj/x;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p1}, Lpgj/x;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    return v1

    .line 33751068
    :cond_1
    if-eqz p1, :cond_2

    .line 33751069
    .line 33751070
    iget p1, p1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 33751071
    .line 33751072
    const/16 v0, 0x7f

    .line 33751073
    .line 33751074
    if-ne p1, v0, :cond_2

    .line 33751075
    .line 33751076
    return v1

    .line 33751077
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    const-string v0, "enableKwaiAppLogin"

    .line 33751082
    .line 33751083
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33751084
    .line 33751085
    .line 33751086
    move-result p1

    .line 33751087
    if-nez p1, :cond_3

    .line 33751088
    .line 33751089
    return v1

    .line 33751090
    :cond_3
    const-string p1, "kwai_app"

    .line 33751091
    .line 33751092
    invoke-static {p0, p1}, Lpk7/d;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33751093
    .line 33751094
    .line 33751095
    move-result p0

    .line 33751096
    if-eqz p0, :cond_4

    .line 33751097
    .line 33751098
    const/4 p0, 0x1

    .line 33751099
    return p0

    .line 33751100
    :cond_4
    return v1
.end method

.method public static d(ILcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)Z
    .locals 12

    .line 69861376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69861377
    .line 69861378
    const-class v1, Lpgj/x;

    .line 69861379
    .line 69861380
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861381
    .line 69861382
    .line 69861383
    move-result v2

    .line 69861384
    if-eqz v2, :cond_0

    .line 69861385
    .line 69861386
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861387
    .line 69861388
    .line 69861389
    move-result-object v3

    .line 69861390
    const/4 v7, 0x0

    .line 69861391
    const-class v8, Lpgj/x;

    .line 69861392
    .line 69861393
    const-string v9, "6"

    .line 69861394
    .line 69861395
    move-object v4, p1

    .line 69861396
    move-object v5, p2

    .line 69861397
    move-object v6, p3

    .line 69861398
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861399
    .line 69861400
    .line 69861401
    move-result-object v2

    .line 69861402
    if-eq v2, v0, :cond_0

    .line 69861403
    .line 69861404
    check-cast v2, Ljava/lang/Boolean;

    .line 69861405
    .line 69861406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69861407
    .line 69861408
    .line 69861409
    move-result p0

    .line 69861410
    return p0

    .line 69861411
    :cond_0
    const/4 v2, 0x0

    .line 69861412
    const-string v3, "5"

    .line 69861413
    .line 69861414
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861415
    .line 69861416
    .line 69861417
    move-result-object v2

    .line 69861418
    const/4 v3, 0x1

    .line 69861419
    const/4 v4, 0x0

    .line 69861420
    if-eq v2, v0, :cond_1

    .line 69861421
    .line 69861422
    check-cast v2, Ljava/lang/Boolean;

    .line 69861423
    .line 69861424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69861425
    .line 69861426
    .line 69861427
    move-result v0

    .line 69861428
    goto :goto_0

    .line 69861429
    :cond_1
    sget-object v0, Lpgj/x;->a:Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 69861430
    .line 69861431
    if-eqz v0, :cond_2

    .line 69861432
    .line 69861433
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->isValid()Z

    .line 69861434
    .line 69861435
    .line 69861436
    move-result v0

    .line 69861437
    if-eqz v0, :cond_2

    .line 69861438
    .line 69861439
    const/4 v0, 0x1

    .line 69861440
    goto :goto_0

    .line 69861441
    :cond_2
    const/4 v0, 0x0

    .line 69861442
    :goto_0
    if-eqz v0, :cond_b

    .line 69861443
    .line 69861444
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861445
    .line 69861446
    .line 69861447
    move-result v0

    .line 69861448
    if-eqz v0, :cond_3

    .line 69861449
    .line 69861450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861451
    .line 69861452
    .line 69861453
    move-result-object v8

    .line 69861454
    const/4 v9, 0x0

    .line 69861455
    const-class v10, Lpgj/x;

    .line 69861456
    .line 69861457
    const-string v11, "7"

    .line 69861458
    .line 69861459
    move-object v5, p1

    .line 69861460
    move-object v6, p2

    .line 69861461
    move-object v7, p3

    .line 69861462
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861463
    .line 69861464
    .line 69861465
    move-result v0

    .line 69861466
    if-eqz v0, :cond_3

    .line 69861467
    .line 69861468
    goto :goto_2

    .line 69861469
    :cond_3
    sget-object v0, Lpgj/x;->a:Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 69861470
    .line 69861471
    if-nez v0, :cond_4

    .line 69861472
    .line 69861473
    goto :goto_2

    .line 69861474
    :cond_4
    if-eqz p1, :cond_5

    .line 69861475
    .line 69861476
    invoke-virtual {v0}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->convertToQUser()Lcom/kwai/framework/model/user/User;

    .line 69861477
    .line 69861478
    .line 69861479
    move-result-object v0

    .line 69861480
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 69861481
    .line 69861482
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69861483
    .line 69861484
    .line 69861485
    move-result-object v2

    .line 69861486
    const-string v5, ":ks-features:ft-social:account-system"

    .line 69861487
    .line 69861488
    invoke-virtual {v2, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69861489
    .line 69861490
    .line 69861491
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69861492
    .line 69861493
    .line 69861494
    move-result-object v2

    .line 69861495
    invoke-static {p1, v0, v1, v2}, Lct7/h;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 69861496
    .line 69861497
    .line 69861498
    :cond_5
    if-eqz p2, :cond_9

    .line 69861499
    .line 69861500
    const p1, 0x7f070c9e

    .line 69861501
    .line 69861502
    .line 69861503
    if-eq p0, v3, :cond_8

    .line 69861504
    .line 69861505
    const/4 v0, 0x2

    .line 69861506
    if-eq p0, v0, :cond_7

    .line 69861507
    .line 69861508
    const/4 v0, 0x3

    .line 69861509
    if-eq p0, v0, :cond_8

    .line 69861510
    .line 69861511
    const/4 p1, 0x4

    .line 69861512
    if-eq p0, p1, :cond_6

    .line 69861513
    .line 69861514
    goto :goto_1

    .line 69861515
    :cond_6
    const v4, 0x7f070c97

    .line 69861516
    .line 69861517
    .line 69861518
    goto :goto_1

    .line 69861519
    :cond_7
    const v4, 0x7f070c8b

    .line 69861520
    .line 69861521
    .line 69861522
    goto :goto_1

    .line 69861523
    :cond_8
    const v4, 0x7f070c9e

    .line 69861524
    .line 69861525
    .line 69861526
    :goto_1
    invoke-virtual {p2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 69861527
    .line 69861528
    .line 69861529
    :cond_9
    if-eqz p3, :cond_a

    .line 69861530
    .line 69861531
    sget-object p0, Lpgj/x;->a:Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 69861532
    .line 69861533
    invoke-virtual {p0}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->getUserName()Ljava/lang/String;

    .line 69861534
    .line 69861535
    .line 69861536
    move-result-object p0

    .line 69861537
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69861538
    .line 69861539
    .line 69861540
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69861541
    .line 69861542
    .line 69861543
    move-result-object p0

    .line 69861544
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 69861545
    .line 69861546
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69861547
    .line 69861548
    .line 69861549
    move-result p1

    .line 69861550
    int-to-float p1, p1

    .line 69861551
    const p2, 0x3f395810    # 0.724f

    .line 69861552
    .line 69861553
    .line 69861554
    mul-float p1, p1, p2

    .line 69861555
    .line 69861556
    float-to-int p1, p1

    .line 69861557
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69861558
    .line 69861559
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69861560
    .line 69861561
    .line 69861562
    :cond_a
    :goto_2
    return v3

    .line 69861563
    :cond_b
    return v4
.end method

.method public static e(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 3

    .line 17235968
    const-class v0, Lpgj/x;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_1

    .line 17235990
    .line 17235991
    iget-object p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 17235992
    .line 17235993
    const-string v1, "initModule"

    .line 17235994
    .line 17235995
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    return v0

    .line 17236002
    :cond_1
    sget-object p0, Lpgj/x;->a:Lcom/yxcorp/login/http/response/SharedAccountInfo;

    .line 17236003
    .line 17236004
    if-eqz p0, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lcom/yxcorp/login/http/response/SharedAccountInfo;->isValid()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0

    .line 17236010
    if-nez p0, :cond_3

    .line 17236011
    .line 17236012
    :cond_2
    const/4 v0, 0x1

    .line 17236013
    :cond_3
    return v0
.end method
