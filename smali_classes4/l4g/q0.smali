.class public Ll4g/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;)Z
    .locals 4
    .param p0    # Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ll4g/q0;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "2"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const-string v3, "4"

    .line 17235989
    .line 17235990
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    const/4 v3, 0x1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    goto :goto_2

    .line 17236005
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getChatMode()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-eq v0, v3, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-nez v0, :cond_5

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getCallType()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-eq v0, v3, :cond_4

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getCallType()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    const/4 v1, 0x2

    .line 17236029
    if-ne v0, v1, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 17236033
    goto :goto_2

    .line 17236034
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 17236035
    goto :goto_2

    .line 17236036
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    const/4 v1, 0x4

    .line 17236041
    if-ne v0, v1, :cond_3

    .line 17236042
    .line 17236043
    invoke-static {}, Ll4g/q0;->d()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_3

    .line 17236048
    .line 17236049
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getCallType()I

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v0

    .line 17236053
    if-ne v0, v3, :cond_3

    .line 17236054
    .line 17236055
    goto :goto_1

    .line 17236056
    :goto_2
    if-nez v0, :cond_6

    .line 17236057
    .line 17236058
    invoke-static {p0}, Ll4g/q0;->e(Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p0

    .line 17236062
    if-eqz p0, :cond_7

    .line 17236063
    .line 17236064
    :cond_6
    const/4 v2, 0x1

    .line 17236065
    :cond_7
    return v2
.end method

.method public static b(Lq4g/d;)Z
    .locals 3
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll4g/q0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Ll4g/q0;->c(Lq4g/d;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-nez v0, :cond_2

    .line 17170457
    .line 17170458
    invoke-static {p0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p0, 0x0

    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170468
    :goto_1
    return p0
.end method

.method public static c(Lq4g/d;)Z
    .locals 4
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll4g/q0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lq4g/d;->h()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    const/4 v2, 0x1

    .line 17170458
    if-eq v0, v2, :cond_1

    .line 17170459
    .line 17170460
    return v1

    .line 17170461
    :cond_1
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_4

    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lq4g/d;->g()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v0

    .line 17170471
    if-eq v0, v2, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lq4g/d;->g()I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p0

    .line 17170477
    const/4 v0, 0x2

    .line 17170478
    if-ne p0, v0, :cond_3

    .line 17170479
    .line 17170480
    :cond_2
    const/4 v1, 0x1

    .line 17170481
    :cond_3
    return v1

    .line 17170482
    :cond_4
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    const/4 v3, 0x4

    .line 17170487
    if-ne v0, v3, :cond_5

    .line 17170488
    .line 17170489
    invoke-static {}, Ll4g/q0;->d()Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v0

    .line 17170493
    if-eqz v0, :cond_5

    .line 17170494
    .line 17170495
    invoke-virtual {p0}, Lq4g/d;->g()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p0

    .line 17170499
    if-ne p0, v2, :cond_5

    .line 17170500
    .line 17170501
    const/4 v1, 0x1

    .line 17170502
    :cond_5
    return v1
.end method

.method public static d()Z
    .locals 3

    .line 655360
    const-class v0, Ll4g/q0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const/4 v1, 0x0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    return v1

    .line 655388
    :cond_1
    invoke-interface {v0}, Lxnb/d;->g()Lxnb/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    if-nez v0, :cond_2

    .line 655393
    .line 655394
    return v1

    .line 655395
    :cond_2
    invoke-virtual {v0}, Lxnb/b;->a()Z

    .line 655396
    .line 655397
    .line 655398
    move-result v0

    .line 655399
    return v0
.end method

.method public static e(Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;)Z
    .locals 3
    .param p0    # Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll4g/q0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getChatMode()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    const/4 v2, 0x2

    .line 17170464
    if-ne v0, v2, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getChatTag()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-ne v0, v1, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getCallType()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-eq v0, v1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiIMVoiceCallMessage;->getCallType()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p0

    .line 17170482
    if-ne p0, v2, :cond_1

    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    const/4 v1, 0x0

    .line 17170486
    :cond_2
    :goto_0
    return v1
.end method

.method public static f(Lq4g/d;)Z
    .locals 3
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Ll4g/q0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-virtual {p0}, Lq4g/d;->q()I

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x1

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lq4g/d;->h()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    const/4 v2, 0x2

    .line 17170464
    if-ne v0, v2, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Lq4g/d;->i()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-ne v0, v1, :cond_1

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lq4g/d;->g()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-eq v0, v1, :cond_2

    .line 17170477
    .line 17170478
    invoke-virtual {p0}, Lq4g/d;->g()I

    .line 17170479
    .line 17170480
    .line 17170481
    move-result p0

    .line 17170482
    if-ne p0, v2, :cond_1

    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    const/4 v1, 0x0

    .line 17170486
    :cond_2
    :goto_0
    return v1
.end method

.method public static g(III)Z
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static h(Lq4g/d;)Ljava/lang/String;
    .locals 6
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ll4g/q0;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "8"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    const v1, 0x5e0b676b

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    check-cast v1, Ll4g/l0;

    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lq4g/d;->m()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v4

    .line 17170461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    const-class v5, Ll4g/l0;

    .line 17170465
    .line 17170466
    invoke-static {v4, v1, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v3

    .line 17170470
    if-eq v3, v0, :cond_1

    .line 17170471
    .line 17170472
    move-object v2, v3

    .line 17170473
    check-cast v2, Ljava/lang/String;

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    if-eqz v4, :cond_2

    .line 17170477
    .line 17170478
    iget-object v0, v1, Ll4g/l0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    move-object v2, v0

    .line 17170485
    check-cast v2, Ljava/lang/String;

    .line 17170486
    .line 17170487
    :cond_2
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    if-nez v0, :cond_3

    .line 17170492
    .line 17170493
    return-object v2

    .line 17170494
    :cond_3
    invoke-virtual {p0}, Lq4g/d;->l()Ljava/lang/String;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object p0

    .line 17170498
    return-object p0
.end method

.method public static i(Lq4g/d;)I
    .locals 8
    .param p0    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ll4g/q0;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "9"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    const p0, 0x7f1114bc

    .line 17235995
    .line 17235996
    .line 17235997
    return p0

    .line 17235998
    :cond_1
    invoke-virtual {p0}, Lq4g/d;->t()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    const v2, 0x7f111427

    .line 17236003
    .line 17236004
    .line 17236005
    if-eqz v1, :cond_c

    .line 17236006
    .line 17236007
    const-class v1, Lq4g/d;

    .line 17236008
    .line 17236009
    const-string v3, "12"

    .line 17236010
    .line 17236011
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const/4 v3, 0x1

    .line 17236016
    const/4 v4, 0x0

    .line 17236017
    if-eq v1, v0, :cond_2

    .line 17236018
    .line 17236019
    check-cast v1, Ljava/lang/Boolean;

    .line 17236020
    .line 17236021
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v3

    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_2
    iget-object p0, p0, Lq4g/d;->f:Ljava/util/List;

    .line 17236027
    .line 17236028
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    if-eqz v0, :cond_3

    .line 17236033
    .line 17236034
    goto :goto_2

    .line 17236035
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p0

    .line 17236039
    const/4 v0, 0x0

    .line 17236040
    const/4 v1, 0x0

    .line 17236041
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v5

    .line 17236045
    if-eqz v5, :cond_7

    .line 17236046
    .line 17236047
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v5

    .line 17236051
    check-cast v5, Lq4g/g;

    .line 17236052
    .line 17236053
    invoke-virtual {v5}, Lq4g/g;->d()Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v6

    .line 17236057
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v7

    .line 17236061
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v7

    .line 17236065
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v6

    .line 17236069
    if-eqz v6, :cond_5

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_5
    invoke-virtual {v5}, Lq4g/g;->c()I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v6

    .line 17236076
    if-ne v6, v3, :cond_6

    .line 17236077
    .line 17236078
    add-int/lit8 v0, v0, 0x1

    .line 17236079
    .line 17236080
    :cond_6
    invoke-virtual {v5}, Lq4g/g;->e()Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v5

    .line 17236084
    if-eqz v5, :cond_4

    .line 17236085
    .line 17236086
    add-int/lit8 v1, v1, 0x1

    .line 17236087
    .line 17236088
    goto :goto_0

    .line 17236089
    :cond_7
    if-nez v0, :cond_8

    .line 17236090
    .line 17236091
    goto :goto_2

    .line 17236092
    :cond_8
    const/4 p0, 0x2

    .line 17236093
    if-lt v0, p0, :cond_9

    .line 17236094
    .line 17236095
    goto :goto_1

    .line 17236096
    :cond_9
    if-gt v1, v0, :cond_a

    .line 17236097
    .line 17236098
    goto :goto_2

    .line 17236099
    :cond_a
    :goto_1
    const/4 v3, 0x0

    .line 17236100
    :goto_2
    if-eqz v3, :cond_b

    .line 17236101
    .line 17236102
    return v2

    .line 17236103
    :cond_b
    const p0, 0x7f114f70

    .line 17236104
    .line 17236105
    .line 17236106
    return p0

    .line 17236107
    :cond_c
    return v2
.end method
