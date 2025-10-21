.class public Ldqf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldqf/l$a;
    }
.end annotation


# static fields
.field public static final d:Ldqf/l$a;

.field public static e:Lfek/b;


# instance fields
.field public a:Z

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldqf/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldqf/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldqf/l;->d:Ldqf/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldqf/l;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Ldqf/l;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 53477376
    move-object v6, p0

    .line 53477377
    const-class v0, Ldqf/l;

    .line 53477378
    .line 53477379
    const-string v1, "13"

    .line 53477380
    .line 53477381
    move-object v2, p0

    .line 53477382
    move-object v3, p1

    .line 53477383
    move/from16 v4, p2

    .line 53477384
    .line 53477385
    move-object/from16 v5, p3

    .line 53477386
    .line 53477387
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53477388
    .line 53477389
    .line 53477390
    move-result v0

    .line 53477391
    if-eqz v0, :cond_0

    .line 53477392
    .line 53477393
    return-void

    .line 53477394
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477395
    .line 53477396
    .line 53477397
    move-result-object v0

    .line 53477398
    const/4 v1, 0x0

    .line 53477399
    new-array v2, v1, [Ljava/lang/Object;

    .line 53477400
    .line 53477401
    const-string v3, "GrowthModule"

    .line 53477402
    .line 53477403
    const-string v4, "bindInviteCode request start"

    .line 53477404
    .line 53477405
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477406
    .line 53477407
    .line 53477408
    const/4 v0, 0x1

    .line 53477409
    if-eqz p1, :cond_2

    .line 53477410
    .line 53477411
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 53477412
    .line 53477413
    .line 53477414
    move-result v2

    .line 53477415
    if-nez v2, :cond_1

    .line 53477416
    .line 53477417
    goto :goto_0

    .line 53477418
    :cond_1
    const/4 v2, 0x0

    .line 53477419
    goto :goto_1

    .line 53477420
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 53477421
    :goto_1
    if-eqz v2, :cond_3

    .line 53477422
    .line 53477423
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 53477424
    .line 53477425
    .line 53477426
    move-result-object v0

    .line 53477427
    new-array v1, v1, [Ljava/lang/Object;

    .line 53477428
    .line 53477429
    const-string v2, "bindInviteCode inviteCode is null"

    .line 53477430
    .line 53477431
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477432
    .line 53477433
    .line 53477434
    return-void

    .line 53477435
    :cond_3
    const v1, -0x18c02ae7

    .line 53477436
    .line 53477437
    .line 53477438
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477439
    .line 53477440
    .line 53477441
    move-result-object v2

    .line 53477442
    check-cast v2, Lhqf/b;

    .line 53477443
    .line 53477444
    const/4 v3, -0x1

    .line 53477445
    const/4 v4, 0x0

    .line 53477446
    invoke-interface {v2, v4, v3, v4}, Lhqf/b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 53477447
    .line 53477448
    .line 53477449
    const v2, -0x23a9384b

    .line 53477450
    .line 53477451
    .line 53477452
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477453
    .line 53477454
    .line 53477455
    move-result-object v2

    .line 53477456
    check-cast v2, Leqf/a;

    .line 53477457
    .line 53477458
    invoke-interface {v2, v0}, Leqf/a;->a(Z)V

    .line 53477459
    .line 53477460
    .line 53477461
    const-class v0, Ldqf/l;

    .line 53477462
    .line 53477463
    const-string v2, "12"

    .line 53477464
    .line 53477465
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477466
    .line 53477467
    .line 53477468
    move-result-object v0

    .line 53477469
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53477470
    .line 53477471
    const-wide/16 v7, 0x0

    .line 53477472
    .line 53477473
    if-eq v0, v2, :cond_4

    .line 53477474
    .line 53477475
    check-cast v0, Ljava/lang/Number;

    .line 53477476
    .line 53477477
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53477478
    .line 53477479
    .line 53477480
    move-result-wide v0

    .line 53477481
    goto :goto_3

    .line 53477482
    :cond_4
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53477483
    .line 53477484
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53477485
    .line 53477486
    .line 53477487
    move-result v0

    .line 53477488
    if-nez v0, :cond_5

    .line 53477489
    .line 53477490
    move-wide v0, v7

    .line 53477491
    goto :goto_3

    .line 53477492
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53477493
    .line 53477494
    .line 53477495
    move-result-wide v2

    .line 53477496
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477497
    .line 53477498
    .line 53477499
    move-result-object v0

    .line 53477500
    check-cast v0, Lhqf/b;

    .line 53477501
    .line 53477502
    invoke-interface {v0}, Lhqf/b;->getCache()Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;

    .line 53477503
    .line 53477504
    .line 53477505
    move-result-object v0

    .line 53477506
    if-eqz v0, :cond_6

    .line 53477507
    .line 53477508
    iget-wide v0, v0, Lcom/yxcorp/gifshow/growth/invitecode/token/InviteCodeResponseCache;->mCacheTime:J

    .line 53477509
    .line 53477510
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477511
    .line 53477512
    .line 53477513
    move-result-object v4

    .line 53477514
    :cond_6
    if-nez v4, :cond_7

    .line 53477515
    .line 53477516
    goto :goto_2

    .line 53477517
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53477518
    .line 53477519
    .line 53477520
    move-result-wide v0

    .line 53477521
    cmp-long v5, v0, v7

    .line 53477522
    .line 53477523
    if-eqz v5, :cond_8

    .line 53477524
    .line 53477525
    :goto_2
    if-nez v4, :cond_9

    .line 53477526
    .line 53477527
    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477528
    .line 53477529
    .line 53477530
    move-result-object v4

    .line 53477531
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 53477532
    .line 53477533
    .line 53477534
    move-result-wide v0

    .line 53477535
    sub-long/2addr v2, v0

    .line 53477536
    long-to-float v0, v2

    .line 53477537
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 53477538
    .line 53477539
    div-float/2addr v0, v1

    .line 53477540
    invoke-static {v0}, Lwfk/d;->N0(F)J

    .line 53477541
    .line 53477542
    .line 53477543
    move-result-wide v0

    .line 53477544
    :goto_3
    iget v2, v6, Ldqf/l;->c:I

    .line 53477545
    .line 53477546
    if-nez v2, :cond_a

    .line 53477547
    .line 53477548
    move-wide v12, v7

    .line 53477549
    goto :goto_4

    .line 53477550
    :cond_a
    move-wide v12, v0

    .line 53477551
    :goto_4
    const v0, -0x4af19a63

    .line 53477552
    .line 53477553
    .line 53477554
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53477555
    .line 53477556
    .line 53477557
    move-result-object v0

    .line 53477558
    check-cast v0, Lvmf/a;

    .line 53477559
    .line 53477560
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 53477561
    .line 53477562
    .line 53477563
    move-result-object v7

    .line 53477564
    const/4 v10, 0x1

    .line 53477565
    move-object v8, p1

    .line 53477566
    move/from16 v9, p2

    .line 53477567
    .line 53477568
    move-object/from16 v11, p3

    .line 53477569
    .line 53477570
    invoke-interface/range {v7 .. v13}, Lvmf/b;->A(Ljava/lang/String;IILjava/lang/String;J)Lio/reactivex/Observable;

    .line 53477571
    .line 53477572
    .line 53477573
    move-result-object v0

    .line 53477574
    new-instance v1, Lp3k/e;

    .line 53477575
    .line 53477576
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 53477577
    .line 53477578
    .line 53477579
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53477580
    .line 53477581
    .line 53477582
    move-result-object v0

    .line 53477583
    new-instance v1, Ldqf/l$b;

    .line 53477584
    .line 53477585
    invoke-direct {v1, p0}, Ldqf/l$b;-><init>(Ldqf/l;)V

    .line 53477586
    .line 53477587
    .line 53477588
    sget-object v2, Ldqf/l$c;->b:Ldqf/l$c;

    .line 53477589
    .line 53477590
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53477591
    .line 53477592
    .line 53477593
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Ldqf/l;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 v1, 0x2

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const-string v3, "INVITE_CODE"

    .line 17367065
    .line 17367066
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v0

    .line 17367070
    :cond_1
    return v0
.end method

.method public final c(Lcom/google/gson/JsonObject;)Z
    .locals 7

    .line 17563648
    const-class v0, Ldqf/l;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    iput v0, p0, Ldqf/l;->c:I

    .line 17563669
    .line 17563670
    const v1, -0x18c02ae7

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    check-cast v1, Lhqf/b;

    .line 17563678
    .line 17563679
    const-string v2, "InvitationCode"

    .line 17563680
    .line 17563681
    const-string v3, ""

    .line 17563682
    .line 17563683
    invoke-static {p1, v2, v3}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    const-string v4, "sourceType"

    .line 17563688
    .line 17563689
    const/4 v5, 0x0

    .line 17563690
    invoke-static {p1, v4, v5}, Ldra/e;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v4

    .line 17563694
    const-string v6, "traceDetail"

    .line 17563695
    .line 17563696
    invoke-static {p1, v6, v3}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v6

    .line 17563700
    invoke-interface {v1, v2, v4, v6}, Lhqf/b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    const/4 v1, 0x0

    .line 17563704
    if-eqz p1, :cond_1

    .line 17563705
    .line 17563706
    const-string v2, "unLoginUrl"

    .line 17563707
    .line 17563708
    invoke-static {p1, v2, v3}, Ldra/e;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v2

    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_1
    move-object v2, v1

    .line 17563714
    :goto_0
    if-eqz p1, :cond_2

    .line 17563715
    .line 17563716
    const-string v3, "needLogin"

    .line 17563717
    .line 17563718
    invoke-static {p1, v3, v5}, Ldra/e;->d(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    if-ne p1, v0, :cond_2

    .line 17563723
    .line 17563724
    const/4 p1, 0x1

    .line 17563725
    goto :goto_1

    .line 17563726
    :cond_2
    const/4 p1, 0x0

    .line 17563727
    :goto_1
    if-eqz p1, :cond_3

    .line 17563728
    .line 17563729
    const p1, -0x660cda9c

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    check-cast p1, Ljl8/b;

    .line 17563737
    .line 17563738
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    const/4 v4, 0x4

    .line 17563743
    new-instance v5, Ldqf/l$d;

    .line 17563744
    .line 17563745
    invoke-direct {v5, v2}, Ldqf/l$d;-><init>(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-interface {p1, v3, v4, v1, v5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_2

    .line 17563752
    :cond_3
    if-eqz v2, :cond_4

    .line 17563753
    .line 17563754
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    if-nez p1, :cond_5

    .line 17563759
    .line 17563760
    :cond_4
    const/4 v5, 0x1

    .line 17563761
    :cond_5
    if-nez v5, :cond_6

    .line 17563762
    .line 17563763
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-static {p1, v2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_6
    :goto_2
    return v0
.end method

.method public final d()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 65536
    const-class v0, Ldqf/l;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    const v0, 0x3f862f0c

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Leqf/b;

    .line 65564
    .line 65565
    invoke-interface {v0}, Leqf/b;->e()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v2, "watchEnoughTime"

    .line 65578
    .line 65579
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65580
    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    const-string v2, "sourceType"

    .line 65588
    .line 65589
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const v1, -0x4af19a63

    .line 65597
    .line 65598
    .line 65599
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    check-cast v1, Lvmf/a;

    .line 65604
    .line 65605
    invoke-virtual {v1}, Lvmf/a;->b()Lvmf/b;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v1

    .line 65609
    invoke-interface {v1, v0}, Lvmf/b;->t(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    new-instance v1, Lp3k/e;

    .line 65614
    .line 65615
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    new-instance v1, Ldqf/l$e;

    .line 65623
    .line 65624
    invoke-direct {v1, p0}, Ldqf/l$e;-><init>(Ldqf/l;)V

    .line 65625
    .line 65626
    .line 65627
    sget-object v2, Ldqf/l$f;->b:Ldqf/l$f;

    .line 65628
    .line 65629
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65630
    .line 65631
    .line 65632
    return-void
.end method

.method public final e(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 2

    .line 17367040
    const-class v0, Ldqf/l;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const-string v0, "requestTiming"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17367057
    .line 17367058
    if-ne p1, v0, :cond_1

    .line 17367059
    .line 17367060
    const/4 p1, 0x1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 p1, 0x2

    .line 17367063
    :goto_0
    iput p1, p0, Ldqf/l;->b:I

    .line 17367064
    .line 17367065
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/growth/model/RedPacketModel;Lqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/growth/model/RedPacketModel;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class p2, Ldqf/l;

    .line 34537473
    .line 34537474
    const/4 v0, 0x0

    .line 34537475
    const-string v1, "14"

    .line 34537476
    .line 34537477
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result p2

    .line 34537481
    if-eqz p2, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const/4 p2, 0x0

    .line 34537485
    const-string v1, "GrowthModule"

    .line 34537486
    .line 34537487
    if-nez p1, :cond_1

    .line 34537488
    .line 34537489
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p1

    .line 34537493
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537494
    .line 34537495
    const-string v0, "showInviteRedPacketDialog config is null"

    .line 34537496
    .line 34537497
    invoke-virtual {p1, v1, v0, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537498
    .line 34537499
    .line 34537500
    return-void

    .line 34537501
    :cond_1
    const v2, 0x11fcff7c

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v3

    .line 34537508
    check-cast v3, Lsph/j;

    .line 34537509
    .line 34537510
    invoke-interface {v3}, Lsph/j;->gp()V

    .line 34537511
    .line 34537512
    .line 34537513
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v2

    .line 34537517
    check-cast v2, Lsph/j;

    .line 34537518
    .line 34537519
    invoke-interface {v2}, Lsph/j;->Ht0()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v2

    .line 34537523
    if-nez v2, :cond_2

    .line 34537524
    .line 34537525
    return-void

    .line 34537526
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object v2

    .line 34537530
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537531
    .line 34537532
    const-string v3, "\u4f7f\u7528tk\u5f39\u7a97\u5c55\u793a1\u5143\u5f39\u7a97"

    .line 34537533
    .line 34537534
    invoke-virtual {v2, v1, v3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537535
    .line 34537536
    .line 34537537
    const p2, 0x68d1816a

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p2

    .line 34537544
    check-cast p2, Lpe8/a;

    .line 34537545
    .line 34537546
    new-instance v1, Lcx/f;

    .line 34537547
    .line 34537548
    const-string v2, "GrowthInviteRwdDialog"

    .line 34537549
    .line 34537550
    invoke-direct {v1, v2, p1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34537551
    .line 34537552
    .line 34537553
    new-instance p1, Ldqf/l$g;

    .line 34537554
    .line 34537555
    invoke-direct {p1, v0}, Ldqf/l$g;-><init>(Lqfk/a;)V

    .line 34537556
    .line 34537557
    .line 34537558
    invoke-virtual {v1, p1}, Luw/c;->j(Lsw/q;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-interface {p2, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 34537562
    .line 34537563
    .line 34537564
    return-void
.end method
