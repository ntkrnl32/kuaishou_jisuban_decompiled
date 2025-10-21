.class public final Lm6e/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:Ll6e/a;

.field public static c:Ljava/lang/String;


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

.method public static a(Z)Ll6e/a;
    .locals 6

    .line 18022400
    const-class v0, Lm6e/d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object p0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq p0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast p0, Ll6e/a;

    .line 18022414
    .line 18022415
    return-object p0

    .line 18022416
    :cond_0
    sget-object p0, Lm6e/d;->b:Ll6e/a;

    .line 18022417
    .line 18022418
    const/4 v1, 0x1

    .line 18022419
    const/4 v3, 0x0

    .line 18022420
    if-nez p0, :cond_4

    .line 18022421
    .line 18022422
    const-string p0, "7"

    .line 18022423
    .line 18022424
    invoke-static {v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p0

    .line 18022428
    if-eqz p0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_2

    .line 18022431
    :cond_1
    invoke-static {}, Lm6e/d;->b()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p0

    .line 18022435
    if-eqz p0, :cond_3

    .line 18022436
    .line 18022437
    if-ne p0, v1, :cond_2

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_2
    const/4 v0, 0x0

    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022443
    :goto_1
    if-eqz v0, :cond_4

    .line 18022444
    .line 18022445
    if-eq p0, v1, :cond_4

    .line 18022446
    .line 18022447
    invoke-static {v1}, Lm6e/d;->e(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_4
    :goto_2
    invoke-static {}, Lx5e/a;->b()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p0

    .line 18022454
    const-string v0, "Corona-MuteFeed"

    .line 18022455
    .line 18022456
    if-eqz p0, :cond_6

    .line 18022457
    .line 18022458
    invoke-static {}, Llc8/q;->d()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p0

    .line 18022462
    if-eqz p0, :cond_6

    .line 18022463
    .line 18022464
    invoke-static {}, Llc8/q;->d()Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p0

    .line 18022468
    if-eqz p0, :cond_5

    .line 18022469
    .line 18022470
    invoke-static {}, Lm6e/d;->c()Ll6e/a;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v1

    .line 18022474
    goto :goto_3

    .line 18022475
    :cond_5
    invoke-static {}, Lm6e/d;->d()Ll6e/a;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    :goto_3
    sput-object v1, Lm6e/d;->b:Ll6e/a;

    .line 18022480
    .line 18022481
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v2

    .line 18022485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v5, "muteConfig global mute: "

    .line 18022491
    .line 18022492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p0

    .line 18022502
    new-array v3, v3, [Ljava/lang/Object;

    .line 18022503
    .line 18022504
    invoke-virtual {v2, v0, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    return-object v1

    .line 18022508
    :cond_6
    invoke-static {}, Lm6e/d;->b()I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result p0

    .line 18022512
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v2

    .line 18022516
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022519
    .line 18022520
    .line 18022521
    const-string v5, "muteConfig corona: "

    .line 18022522
    .line 18022523
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v4

    .line 18022533
    new-array v5, v3, [Ljava/lang/Object;

    .line 18022534
    .line 18022535
    invoke-virtual {v2, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022536
    .line 18022537
    .line 18022538
    if-eqz p0, :cond_8

    .line 18022539
    .line 18022540
    const/4 v0, 0x2

    .line 18022541
    if-ne p0, v0, :cond_7

    .line 18022542
    .line 18022543
    goto :goto_4

    .line 18022544
    :cond_7
    const/4 v1, 0x0

    .line 18022545
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 18022546
    .line 18022547
    invoke-static {}, Lm6e/d;->c()Ll6e/a;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p0

    .line 18022551
    goto :goto_5

    .line 18022552
    :cond_9
    invoke-static {}, Lm6e/d;->d()Ll6e/a;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p0

    .line 18022556
    :goto_5
    sput-object p0, Lm6e/d;->b:Ll6e/a;

    .line 18022557
    .line 18022558
    return-object p0
.end method

.method public static b()I
    .locals 3

    .line 786432
    const-class v0, Lm6e/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lk1e/a;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    const-string v2, "tvBigCardMute"

    .line 786456
    .line 786457
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public static c()Ll6e/a;
    .locals 3

    .line 786432
    const-class v0, Lm6e/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ll6e/a;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Ll6e/a$a;

    .line 786449
    .line 786450
    invoke-direct {v0}, Ll6e/a$a;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    invoke-virtual {v0, v1}, Ll6e/a$a;->b(Z)Ll6e/a$a;

    .line 786455
    .line 786456
    .line 786457
    const/4 v1, 0x1

    .line 786458
    invoke-virtual {v0, v1}, Ll6e/a$a;->c(Z)Ll6e/a$a;

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {v0}, Ll6e/a$a;->a()Ll6e/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    return-object v0
.end method

.method public static d()Ll6e/a;
    .locals 3

    .line 786432
    const-class v0, Lm6e/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ll6e/a;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    new-instance v0, Ll6e/a$a;

    .line 786449
    .line 786450
    invoke-direct {v0}, Ll6e/a$a;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    invoke-virtual {v0, v1}, Ll6e/a$a;->b(Z)Ll6e/a$a;

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Ll6e/a$a;->c(Z)Ll6e/a$a;

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0}, Ll6e/a$a;->a()Ll6e/a;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    return-object v0
.end method

.method public static e(I)V
    .locals 3

    .line 17235968
    const-class v0, Lm6e/d;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget-object v0, Lk1e/a;->a:Landroid/content/SharedPreferences;

    .line 17235981
    .line 17235982
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "tvBigCardMute"

    .line 17235987
    .line 17235988
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public static f(Ll6e/a;Z)V
    .locals 3

    .line 33882112
    const-class v0, Lm6e/d;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result p1

    .line 33882121
    if-eqz p1, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {}, Llc8/c;->a()Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    if-eqz p1, :cond_2

    .line 33882129
    .line 33882130
    iget-boolean p1, p0, Ll6e/a;->b:Z

    .line 33882131
    .line 33882132
    if-eqz p1, :cond_2

    .line 33882133
    .line 33882134
    sget-object v0, Lm6e/d;->b:Ll6e/a;

    .line 33882135
    .line 33882136
    if-eqz v0, :cond_1

    .line 33882137
    .line 33882138
    iget-boolean v0, v0, Ll6e/a;->b:Z

    .line 33882139
    .line 33882140
    if-eq v0, p1, :cond_2

    .line 33882141
    .line 33882142
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33882143
    .line 33882144
    invoke-static {p1}, Llc8/q;->g(F)V

    .line 33882145
    .line 33882146
    .line 33882147
    :cond_2
    sput-object p0, Lm6e/d;->b:Ll6e/a;

    .line 33882148
    .line 33882149
    iget-boolean p0, p0, Ll6e/a;->b:Z

    .line 33882150
    .line 33882151
    if-nez p0, :cond_3

    .line 33882152
    .line 33882153
    const/4 p0, 0x2

    .line 33882154
    goto :goto_0

    .line 33882155
    :cond_3
    const/4 p0, 0x3

    .line 33882156
    :goto_0
    invoke-static {p0}, Lm6e/d;->e(I)V

    .line 33882157
    .line 33882158
    .line 33882159
    return-void
.end method
