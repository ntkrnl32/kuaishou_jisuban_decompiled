.class public Lhn8/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxn8/h;


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lhn8/d2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhn8/c2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-class v0, Lhn8/d2;

    .line 65551
    .line 65552
    iput-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public A0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/model/UnreadState;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "18"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lhn8/t1;->b:Lhn8/t1;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public Bc0(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    const-string v0, "MessagePlugin"

    .line 33816598
    .line 33816599
    const-string v1, "getIMErrorMsg"

    .line 33816600
    .line 33816601
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    const v0, -0x756e4822

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    check-cast v0, Lhn8/d2;

    .line 33816612
    .line 33816613
    invoke-interface {v0, p1, p2}, Lhn8/e2;->Bc0(ILjava/lang/String;)Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p1

    .line 33816617
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object p1

    .line 33816621
    return-object p1
.end method

.method public Bd(Ljava/lang/String;JZ)Leek/m;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ)",
            "Leek/m<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v0, Lhn8/c2;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lhn8/c2;

    .line 51118097
    .line 51118098
    const-string v6, "44"

    .line 51118099
    .line 51118100
    move-object v1, p1

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Leek/m;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v0

    .line 51118117
    new-instance v1, Lhn8/i1;

    .line 51118118
    .line 51118119
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/i1;-><init>(Ljava/lang/String;JZ)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v1}, Leek/z;->B(Lhek/o;)Leek/m;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    return-object p1
.end method

.method public Bv0(Landroid/app/Activity;ILjava/lang/String;IIILjava/lang/String;[B)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136511488
    move-object v0, p0

    .line 136511489
    move-object v10, p1

    .line 136511490
    const-class v1, Lhn8/c2;

    .line 136511491
    .line 136511492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511493
    .line 136511494
    .line 136511495
    move-result v2

    .line 136511496
    const/4 v11, 0x1

    .line 136511497
    if-eqz v2, :cond_0

    .line 136511498
    .line 136511499
    const/16 v2, 0x8

    .line 136511500
    .line 136511501
    new-array v2, v2, [Ljava/lang/Object;

    .line 136511502
    .line 136511503
    const/4 v3, 0x0

    .line 136511504
    aput-object v10, v2, v3

    .line 136511505
    .line 136511506
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511507
    .line 136511508
    .line 136511509
    move-result-object v3

    .line 136511510
    aput-object v3, v2, v11

    .line 136511511
    .line 136511512
    const/4 v3, 0x2

    .line 136511513
    aput-object p3, v2, v3

    .line 136511514
    .line 136511515
    const/4 v3, 0x3

    .line 136511516
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511517
    .line 136511518
    .line 136511519
    move-result-object v4

    .line 136511520
    aput-object v4, v2, v3

    .line 136511521
    .line 136511522
    const/4 v3, 0x4

    .line 136511523
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511524
    .line 136511525
    .line 136511526
    move-result-object v4

    .line 136511527
    aput-object v4, v2, v3

    .line 136511528
    .line 136511529
    const/4 v3, 0x5

    .line 136511530
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511531
    .line 136511532
    .line 136511533
    move-result-object v4

    .line 136511534
    aput-object v4, v2, v3

    .line 136511535
    .line 136511536
    const/4 v3, 0x6

    .line 136511537
    aput-object p7, v2, v3

    .line 136511538
    .line 136511539
    const/4 v3, 0x7

    .line 136511540
    aput-object p8, v2, v3

    .line 136511541
    .line 136511542
    const-string v3, "32"

    .line 136511543
    .line 136511544
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511545
    .line 136511546
    .line 136511547
    move-result v1

    .line 136511548
    if-eqz v1, :cond_0

    .line 136511549
    .line 136511550
    return-void

    .line 136511551
    :cond_0
    iget-object v12, v0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 136511552
    .line 136511553
    new-instance v13, Lhn8/p1;

    .line 136511554
    .line 136511555
    move-object v1, v13

    .line 136511556
    move-object v2, p1

    .line 136511557
    move/from16 v3, p2

    .line 136511558
    .line 136511559
    move-object/from16 v4, p3

    .line 136511560
    .line 136511561
    move/from16 v5, p4

    .line 136511562
    .line 136511563
    move/from16 v6, p5

    .line 136511564
    .line 136511565
    move/from16 v7, p6

    .line 136511566
    .line 136511567
    move-object/from16 v8, p7

    .line 136511568
    .line 136511569
    move-object/from16 v9, p8

    .line 136511570
    .line 136511571
    invoke-direct/range {v1 .. v9}, Lhn8/p1;-><init>(Landroid/app/Activity;ILjava/lang/String;IIILjava/lang/String;[B)V

    .line 136511572
    .line 136511573
    .line 136511574
    const-string v1, "OTHER"

    .line 136511575
    .line 136511576
    invoke-static {p1, v12, v13, v11, v1}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 136511577
    .line 136511578
    .line 136511579
    return-void
.end method

.method public C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Leek/z<",
            "*>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const v0, 0x6dc98956

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    check-cast v0, Lxn8/f;

    .line 33816599
    .line 33816600
    invoke-virtual {p1}, Lcom/kwai/imsdk/d;->C()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    invoke-interface {v0, v1}, Lxn8/f;->Fa0(Ljava/lang/String;)Lxn8/a;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object v0

    .line 33816608
    invoke-interface {v0, p1, p2}, Lxn8/a;->C(Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object p1

    .line 33816612
    return-object p1
.end method

.method public CA0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v2

    .line 131080
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v2, v3, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    const v2, -0x756e4822

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v2

    .line 131094
    check-cast v2, Lhn8/d2;

    .line 131095
    .line 131096
    invoke-interface {v2}, Lhn8/e2;->CA0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v2

    .line 131100
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    return-object v2
.end method

.method public Ce0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v5, "43"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    const v0, -0x756e4822

    .line 51118102
    .line 51118103
    .line 51118104
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object v0

    .line 51118108
    check-cast v0, Lhn8/d2;

    .line 51118109
    .line 51118110
    invoke-interface {v0, p1, p2, p3}, Lhn8/e2;->Ce0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_1
    new-instance v0, Lhn8/x0;

    .line 51118115
    .line 51118116
    invoke-direct {v0, p1, p2, p3}, Lhn8/x0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 51118120
    .line 51118121
    .line 51118122
    :goto_0
    return-void
.end method

.method public D8(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "28"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/h1;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/h1;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public DP0(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Lhn8/c2;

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
    const v0, -0x756e4822

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lhn8/d2;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lhn8/e2;->DP0(Landroid/app/Activity;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public En0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "68"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lhn8/r1;->b:Lhn8/r1;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public FI0(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;Len8/d;)V
    .locals 7

    .line 68747264
    const-class v5, Lhn8/c2;

    .line 68747265
    .line 68747266
    const-string v6, "31"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lhn8/n0;

    .line 68747281
    .line 68747282
    invoke-direct {v0, p1, p2, p3, p4}, Lhn8/n0;-><init>(Lgl7/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatParams;Len8/d;)V

    .line 68747283
    .line 68747284
    .line 68747285
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 68747286
    .line 68747287
    .line 68747288
    const-class p1, Lhn8/c2;

    .line 68747289
    .line 68747290
    const-string p2, "31"

    .line 68747291
    .line 68747292
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    return-void
.end method

.method public Fs0(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhn8/c2;

    .line 68747281
    .line 68747282
    const-string v7, "33"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 68747295
    .line 68747296
    new-instance v1, Lhn8/z1;

    .line 68747297
    .line 68747298
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/z1;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 68747299
    .line 68747300
    .line 68747301
    const/4 p2, 0x1

    .line 68747302
    const-string p3, "OTHER"

    .line 68747303
    .line 68747304
    invoke-static {p1, v0, v1, p2, p3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public GB(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lhn8/c2;

    .line 17170433
    .line 17170434
    const-string v1, "42"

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
    invoke-static {}, Ljn8/f;->d()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const v0, -0x756e4822

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Lhn8/d2;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lhn8/e2;->GB(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    new-instance v0, Lhn8/l0;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p1}, Lhn8/l0;-><init>(Landroid/content/Context;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public Gf0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "48"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/k1;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/k1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public HG0()I
    .locals 2

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "66"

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
    const v0, -0x756e4822

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Lhn8/d2;

    .line 131099
    .line 131100
    invoke-interface {v0}, Lhn8/e2;->HG0()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public HT(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 2
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lhn8/c2;

    .line 17170433
    .line 17170434
    const-string v1, "60"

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
    const v0, -0x756e4822

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lhn8/d2;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lhn8/e2;->HT(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public IK(Landroid/app/Activity;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ltn9/p;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lhn8/c2;

    .line 68747265
    .line 68747266
    const-string v6, "29"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 68747281
    .line 68747282
    new-instance v1, Lhn8/y1;

    .line 68747283
    .line 68747284
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/y1;-><init>(Landroid/app/Activity;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ltn9/p;)V

    .line 68747285
    .line 68747286
    .line 68747287
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 68747288
    .line 68747289
    .line 68747290
    return-void
.end method

.method public JD0(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/IMShareData;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/IMShareData;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 120520704
    move-object v0, p0

    .line 120520705
    move-object v3, p2

    .line 120520706
    const-class v1, Lhn8/c2;

    .line 120520707
    .line 120520708
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520709
    .line 120520710
    .line 120520711
    move-result v2

    .line 120520712
    if-eqz v2, :cond_0

    .line 120520713
    .line 120520714
    const/4 v2, 0x7

    .line 120520715
    new-array v2, v2, [Ljava/lang/Object;

    .line 120520716
    .line 120520717
    const/4 v4, 0x0

    .line 120520718
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520719
    .line 120520720
    .line 120520721
    move-result-object v5

    .line 120520722
    aput-object v5, v2, v4

    .line 120520723
    .line 120520724
    const/4 v4, 0x1

    .line 120520725
    aput-object v3, v2, v4

    .line 120520726
    .line 120520727
    const/4 v4, 0x2

    .line 120520728
    aput-object p3, v2, v4

    .line 120520729
    .line 120520730
    const/4 v4, 0x3

    .line 120520731
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520732
    .line 120520733
    .line 120520734
    move-result-object v5

    .line 120520735
    aput-object v5, v2, v4

    .line 120520736
    .line 120520737
    const/4 v4, 0x4

    .line 120520738
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520739
    .line 120520740
    .line 120520741
    move-result-object v5

    .line 120520742
    aput-object v5, v2, v4

    .line 120520743
    .line 120520744
    const/4 v4, 0x5

    .line 120520745
    aput-object p6, v2, v4

    .line 120520746
    .line 120520747
    const/4 v4, 0x6

    .line 120520748
    aput-object p7, v2, v4

    .line 120520749
    .line 120520750
    const-string v4, "6"

    .line 120520751
    .line 120520752
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120520753
    .line 120520754
    .line 120520755
    move-result-object v1

    .line 120520756
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 120520757
    .line 120520758
    if-eq v1, v2, :cond_0

    .line 120520759
    .line 120520760
    check-cast v1, Lio/reactivex/Observable;

    .line 120520761
    .line 120520762
    return-object v1

    .line 120520763
    :cond_0
    iget-object v1, v0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 120520764
    .line 120520765
    invoke-static {p2, v1}, Ljn8/g;->b(Landroid/app/Activity;Ljava/lang/Class;)Leek/z;

    .line 120520766
    .line 120520767
    .line 120520768
    move-result-object v9

    .line 120520769
    new-instance v10, Lhn8/c1;

    .line 120520770
    .line 120520771
    move-object v1, v10

    .line 120520772
    move v2, p1

    .line 120520773
    move-object v3, p2

    .line 120520774
    move-object v4, p3

    .line 120520775
    move v5, p4

    .line 120520776
    move/from16 v6, p5

    .line 120520777
    .line 120520778
    move-object/from16 v7, p6

    .line 120520779
    .line 120520780
    move-object/from16 v8, p7

    .line 120520781
    .line 120520782
    invoke-direct/range {v1 .. v8}, Lhn8/c1;-><init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/IMShareData;IILjava/lang/String;Ljava/lang/String;)V

    .line 120520783
    .line 120520784
    .line 120520785
    invoke-virtual {v9, v10}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 120520786
    .line 120520787
    .line 120520788
    move-result-object v1

    .line 120520789
    return-object v1
.end method

.method public KQ0(Landroid/app/Activity;Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 51118080
    const-class v4, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v5, "50"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lhn8/a2;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lhn8/a2;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;Lcom/google/gson/JsonObject;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public LP0(I)V
    .locals 2

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lhn8/i0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lhn8/i0;-><init>(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public Ld(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "67"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, -0x756e4822

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lhn8/d2;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lhn8/e2;->Ld(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public Lk0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v5, Lhn8/c2;

    .line 68747265
    .line 68747266
    const-string v6, "7"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 68747281
    .line 68747282
    new-instance v1, Lhn8/q0;

    .line 68747283
    .line 68747284
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/q0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;Len8/b;)V

    .line 68747285
    .line 68747286
    .line 68747287
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-class p1, Lhn8/c2;

    .line 68747291
    .line 68747292
    const-string p2, "7"

    .line 68747293
    .line 68747294
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747295
    .line 68747296
    .line 68747297
    return-void
.end method

.method public Nt0(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v1, "59"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const v0, -0x756e4822

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    check-cast v0, Lhn8/d2;

    .line 51118107
    .line 51118108
    invoke-interface {v0, p1, p2, p3}, Lhn8/e2;->Nt0(Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public Oj0()Ljava/lang/Class;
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

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ol0(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "47"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/j1;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/j1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public Qh0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/e;Lao8/f;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lao8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lhn8/c2;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lhn8/s0;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p1, p2, p3}, Lhn8/s0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/e;Lao8/f;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public RW()Z
    .locals 2

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "46"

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
    const v0, -0x756e4822

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Lhn8/d2;

    .line 131099
    .line 131100
    invoke-interface {v0}, Lhn8/e2;->RW()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public Ra0()Ljava/lang/Class;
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

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public To0([B)Z
    .locals 2

    .line 17170432
    const-class v0, Lhn8/c2;

    .line 17170433
    .line 17170434
    const-string v1, "37"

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
    const v0, -0x756e4822

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lhn8/d2;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lhn8/e2;->To0([B)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public UG(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 102039552
    const-class v0, Lhn8/c2;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p2, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p3, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p4, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p5, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    aput-object p6, v1, v2

    .line 102039580
    .line 102039581
    const-string v2, "54"

    .line 102039582
    .line 102039583
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039584
    .line 102039585
    .line 102039586
    move-result-object v0

    .line 102039587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102039588
    .line 102039589
    if-eq v0, v1, :cond_0

    .line 102039590
    .line 102039591
    check-cast v0, Lio/reactivex/Observable;

    .line 102039592
    .line 102039593
    return-object v0

    .line 102039594
    :cond_0
    const v0, -0x756e4822

    .line 102039595
    .line 102039596
    .line 102039597
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102039598
    .line 102039599
    .line 102039600
    move-result-object v0

    .line 102039601
    move-object v1, v0

    .line 102039602
    check-cast v1, Lhn8/d2;

    .line 102039603
    .line 102039604
    move-object v2, p1

    .line 102039605
    move-object v3, p2

    .line 102039606
    move-object v4, p3

    .line 102039607
    move-object v5, p4

    .line 102039608
    move-object v6, p5

    .line 102039609
    move-object v7, p6

    .line 102039610
    invoke-interface/range {v1 .. v7}, Lhn8/e2;->UG(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 102039611
    .line 102039612
    .line 102039613
    move-result-object p1

    .line 102039614
    return-object p1
.end method

.method public VF0(Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/feature/api/social/message/model/ResultResponse;",
            ">;>;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v1, "15"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-wide v5, p3

    .line 51118088
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lhn8/m1;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/m1;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public VI0(Landroid/app/Activity;Lcom/yxcorp/gifshow/krn/widget/RCTGrayscaleFrescoImageView;Lcom/google/gson/JsonObject;)V
    .locals 6

    .line 51118080
    const-class v4, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v5, "49"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lhn8/b2;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lhn8/b2;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/krn/widget/RCTGrayscaleFrescoImageView;Lcom/google/gson/JsonObject;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public X10(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lvn8/d;",
            ">;"
        }
    .end annotation

    .line 85393408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85393409
    .line 85393410
    const-class v1, Lhn8/c2;

    .line 85393411
    .line 85393412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393413
    .line 85393414
    .line 85393415
    move-result v2

    .line 85393416
    if-eqz v2, :cond_0

    .line 85393417
    .line 85393418
    const/4 v2, 0x5

    .line 85393419
    new-array v2, v2, [Ljava/lang/Object;

    .line 85393420
    .line 85393421
    const/4 v3, 0x0

    .line 85393422
    aput-object p1, v2, v3

    .line 85393423
    .line 85393424
    const/4 v3, 0x1

    .line 85393425
    aput-object p2, v2, v3

    .line 85393426
    .line 85393427
    const/4 v3, 0x2

    .line 85393428
    aput-object p3, v2, v3

    .line 85393429
    .line 85393430
    const/4 v3, 0x3

    .line 85393431
    aput-object p4, v2, v3

    .line 85393432
    .line 85393433
    const/4 v3, 0x4

    .line 85393434
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v4

    .line 85393438
    aput-object v4, v2, v3

    .line 85393439
    .line 85393440
    const-string v3, "16"

    .line 85393441
    .line 85393442
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393443
    .line 85393444
    .line 85393445
    move-result-object v1

    .line 85393446
    if-eq v1, v0, :cond_0

    .line 85393447
    .line 85393448
    check-cast v1, Lio/reactivex/Observable;

    .line 85393449
    .line 85393450
    return-object v1

    .line 85393451
    :cond_0
    iget-object v1, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 85393452
    .line 85393453
    const/4 v8, 0x0

    .line 85393454
    const-class v2, Ljn8/g;

    .line 85393455
    .line 85393456
    const/4 v4, 0x0

    .line 85393457
    const/4 v7, 0x0

    .line 85393458
    const-string v3, "10"

    .line 85393459
    .line 85393460
    move-object v5, p1

    .line 85393461
    move-object v6, v1

    .line 85393462
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 85393463
    .line 85393464
    .line 85393465
    move-result-object v2

    .line 85393466
    if-eq v2, v0, :cond_1

    .line 85393467
    .line 85393468
    check-cast v2, Leek/z;

    .line 85393469
    .line 85393470
    goto :goto_0

    .line 85393471
    :cond_1
    const-string v0, "activity"

    .line 85393472
    .line 85393473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393474
    .line 85393475
    .line 85393476
    const-string v0, "clazz"

    .line 85393477
    .line 85393478
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393479
    .line 85393480
    .line 85393481
    const/4 v5, 0x0

    .line 85393482
    const/16 v6, 0x8

    .line 85393483
    .line 85393484
    const/4 v7, 0x0

    .line 85393485
    move-object v2, p1

    .line 85393486
    move-object v3, v1

    .line 85393487
    move v4, v8

    .line 85393488
    invoke-static/range {v2 .. v7}, Ljn8/g;->d(Landroid/app/Activity;Ljava/lang/Class;ZLjava/lang/String;ILjava/lang/Object;)Leek/z;

    .line 85393489
    .line 85393490
    .line 85393491
    move-result-object v2

    .line 85393492
    :goto_0
    new-instance v0, Lhn8/d1;

    .line 85393493
    .line 85393494
    move-object v3, v0

    .line 85393495
    move-object v4, p1

    .line 85393496
    move-object v5, p2

    .line 85393497
    move-object v6, p3

    .line 85393498
    move-object v7, p4

    .line 85393499
    move v8, p5

    .line 85393500
    invoke-direct/range {v3 .. v8}, Lhn8/d1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85393501
    .line 85393502
    .line 85393503
    invoke-virtual {v2, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 85393504
    .line 85393505
    .line 85393506
    move-result-object p1

    .line 85393507
    return-object p1
.end method

.method public XU(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "56"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const v0, -0x756e4822

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    check-cast v0, Lhn8/d2;

    .line 33816599
    .line 33816600
    invoke-interface {v0, p1, p2}, Lhn8/e2;->XU(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public YP(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;)Lp7a/g;
    .locals 6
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
            "Ljava/util/List;",
            "Lqvh/i;",
            "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
            ")",
            "Lp7a/g<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v5, "24"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lp7a/g;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const v0, -0x756e4822

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    check-cast v0, Lhn8/d2;

    .line 51118107
    .line 51118108
    invoke-interface {v0, p1, p2, p3}, Lhn8/e2;->YP(Ljava/util/List;Lqvh/i;Lcom/kwai/library/groot/slide/filter/SlideMediaType;)Lp7a/g;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public Zo0()Lzn8/u;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;->a:Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public aG(Landroid/app/Activity;)V
    .locals 4

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "34"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 17104908
    .line 17104909
    new-instance v1, Lhn8/e1;

    .line 17104910
    .line 17104911
    invoke-direct {v1, p1}, Lhn8/e1;-><init>(Landroid/app/Activity;)V

    .line 17104912
    .line 17104913
    .line 17104914
    const/4 v2, 0x1

    .line 17104915
    const-string v3, "OTHER"

    .line 17104916
    .line 17104917
    invoke-static {p1, v0, v1, v2, v3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method

.method public bO0()Ljava/lang/Class;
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

    .line 65536
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public de0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;ILen8/c;)V
    .locals 12

    .line 102039552
    move-object v0, p0

    .line 102039553
    move-object v8, p1

    .line 102039554
    const-class v1, Lhn8/c2;

    .line 102039555
    .line 102039556
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039557
    .line 102039558
    .line 102039559
    move-result v2

    .line 102039560
    const/4 v9, 0x1

    .line 102039561
    if-eqz v2, :cond_0

    .line 102039562
    .line 102039563
    const/4 v2, 0x6

    .line 102039564
    new-array v2, v2, [Ljava/lang/Object;

    .line 102039565
    .line 102039566
    const/4 v3, 0x0

    .line 102039567
    aput-object v8, v2, v3

    .line 102039568
    .line 102039569
    aput-object p2, v2, v9

    .line 102039570
    .line 102039571
    const/4 v3, 0x2

    .line 102039572
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039573
    .line 102039574
    .line 102039575
    move-result-object v4

    .line 102039576
    aput-object v4, v2, v3

    .line 102039577
    .line 102039578
    const/4 v3, 0x3

    .line 102039579
    aput-object p4, v2, v3

    .line 102039580
    .line 102039581
    const/4 v3, 0x4

    .line 102039582
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039583
    .line 102039584
    .line 102039585
    move-result-object v4

    .line 102039586
    aput-object v4, v2, v3

    .line 102039587
    .line 102039588
    const/4 v3, 0x5

    .line 102039589
    aput-object p6, v2, v3

    .line 102039590
    .line 102039591
    const-string v3, "20"

    .line 102039592
    .line 102039593
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039594
    .line 102039595
    .line 102039596
    move-result v1

    .line 102039597
    if-eqz v1, :cond_0

    .line 102039598
    .line 102039599
    return-void

    .line 102039600
    :cond_0
    iget-object v10, v0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 102039601
    .line 102039602
    new-instance v11, Lhn8/w0;

    .line 102039603
    .line 102039604
    move-object v1, v11

    .line 102039605
    move-object v2, p1

    .line 102039606
    move-object v3, p2

    .line 102039607
    move v4, p3

    .line 102039608
    move-object/from16 v5, p4

    .line 102039609
    .line 102039610
    move/from16 v6, p5

    .line 102039611
    .line 102039612
    move-object/from16 v7, p6

    .line 102039613
    .line 102039614
    invoke-direct/range {v1 .. v7}, Lhn8/w0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;ILen8/c;)V

    .line 102039615
    .line 102039616
    .line 102039617
    const-string v1, "MESSAGE_CHAT"

    .line 102039618
    .line 102039619
    invoke-static {p1, v10, v11, v9, v1}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 102039620
    .line 102039621
    .line 102039622
    return-void
.end method

.method public e6(Ljava/util/List;Z)Leek/z;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvn8/m;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "23"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lhn8/o1;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lhn8/o1;-><init>(Ljava/util/List;Z)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public eB0(Ljava/lang/String;Ljava/lang/String;IJ)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhn8/c2;

    .line 68747281
    .line 68747282
    const-string v7, "70"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq v0, v1, :cond_0

    .line 68747294
    .line 68747295
    check-cast v0, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object v0

    .line 68747298
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object v0

    .line 68747302
    new-instance v7, Lhn8/l1;

    .line 68747303
    .line 68747304
    move-object v1, v7

    .line 68747305
    move-object v2, p1

    .line 68747306
    move-object v3, p2

    .line 68747307
    move v4, p3

    .line 68747308
    move-wide v5, p4

    .line 68747309
    invoke-direct/range {v1 .. v6}, Lhn8/l1;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 68747310
    .line 68747311
    .line 68747312
    invoke-virtual {v0, v7}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68747313
    .line 68747314
    .line 68747315
    move-result-object p1

    .line 68747316
    return-object p1
.end method

.method public fy0(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "61"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const v0, -0x756e4822

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    check-cast v0, Lhn8/d2;

    .line 33816595
    .line 33816596
    invoke-interface {v0, p1, p2}, Lhn8/e2;->fy0(Ljava/lang/String;I)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public gC(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Ltn9/j1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lhn8/c2;

    .line 68747265
    .line 68747266
    const-string v6, "9"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    new-instance v0, Lhn8/z0;

    .line 68747281
    .line 68747282
    invoke-direct {v0, p1, p2, p3, p4}, Lhn8/z0;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/MultiImageLinkInfo;Ltn9/j1;)V

    .line 68747283
    .line 68747284
    .line 68747285
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 68747286
    .line 68747287
    .line 68747288
    return-void
.end method

.method public final i()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lhn8/d2;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Leek/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-class v0, Lhn8/d2;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljn8/g;->h(Ljava/lang/Class;)Leek/z;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public i5(Ljava/util/List;)Leek/z;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Leek/z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvn8/m;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "22"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Leek/z;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/n1;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/n1;-><init>(Ljava/util/List;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public i9(Landroid/text/Editable;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;
    .locals 2

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "58"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, -0x756e4822

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lhn8/d2;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lhn8/e2;->i9(Landroid/text/Editable;)Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public iL0(Landroid/app/Activity;ILjava/lang/String;[B)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lhn8/c2;

    .line 68747277
    .line 68747278
    const-string v7, "36"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 68747292
    .line 68747293
    new-instance v1, Lhn8/x1;

    .line 68747294
    .line 68747295
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/x1;-><init>(Landroid/app/Activity;ILjava/lang/String;[B)V

    .line 68747296
    .line 68747297
    .line 68747298
    const/4 p2, 0x1

    .line 68747299
    const-string p3, "OTHER"

    .line 68747300
    .line 68747301
    invoke-static {p1, v0, v1, p2, p3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public iy0(ILjava/lang/String;Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Ltn9/j1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/model/IMShareTargetInfo;",
            ">;",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lhn8/c2;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v3

    .line 84869136
    aput-object v3, v1, v2

    .line 84869137
    .line 84869138
    const/4 v2, 0x1

    .line 84869139
    aput-object p2, v1, v2

    .line 84869140
    .line 84869141
    const/4 v2, 0x2

    .line 84869142
    aput-object p3, v1, v2

    .line 84869143
    .line 84869144
    const/4 v2, 0x3

    .line 84869145
    aput-object p4, v1, v2

    .line 84869146
    .line 84869147
    const/4 v2, 0x4

    .line 84869148
    aput-object p5, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "8"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    new-instance v0, Lhn8/t0;

    .line 84869160
    .line 84869161
    move-object v1, v0

    .line 84869162
    move v2, p1

    .line 84869163
    move-object v3, p2

    .line 84869164
    move-object v4, p3

    .line 84869165
    move-object v5, p4

    .line 84869166
    move-object v6, p5

    .line 84869167
    invoke-direct/range {v1 .. v6}, Lhn8/t0;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Ltn9/j1;)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method

.method public k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V
    .locals 13

    .line 136511488
    move-object v0, p0

    .line 136511489
    const-class v1, Lhn8/c2;

    .line 136511490
    .line 136511491
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511492
    .line 136511493
    .line 136511494
    move-result v2

    .line 136511495
    if-eqz v2, :cond_0

    .line 136511496
    .line 136511497
    const/16 v2, 0x8

    .line 136511498
    .line 136511499
    new-array v2, v2, [Ljava/lang/Object;

    .line 136511500
    .line 136511501
    const/4 v3, 0x0

    .line 136511502
    aput-object p1, v2, v3

    .line 136511503
    .line 136511504
    const/4 v3, 0x1

    .line 136511505
    aput-object p2, v2, v3

    .line 136511506
    .line 136511507
    const/4 v3, 0x2

    .line 136511508
    aput-object p3, v2, v3

    .line 136511509
    .line 136511510
    const/4 v3, 0x3

    .line 136511511
    aput-object p4, v2, v3

    .line 136511512
    .line 136511513
    const/4 v3, 0x4

    .line 136511514
    aput-object p5, v2, v3

    .line 136511515
    .line 136511516
    const/4 v3, 0x5

    .line 136511517
    aput-object p6, v2, v3

    .line 136511518
    .line 136511519
    const/4 v3, 0x6

    .line 136511520
    aput-object p7, v2, v3

    .line 136511521
    .line 136511522
    const/4 v3, 0x7

    .line 136511523
    aput-object p8, v2, v3

    .line 136511524
    .line 136511525
    const-string v3, "40"

    .line 136511526
    .line 136511527
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511528
    .line 136511529
    .line 136511530
    move-result v1

    .line 136511531
    if-eqz v1, :cond_0

    .line 136511532
    .line 136511533
    return-void

    .line 136511534
    :cond_0
    new-instance v1, Lhn8/m0;

    .line 136511535
    .line 136511536
    move-object v4, v1

    .line 136511537
    move-object v5, p1

    .line 136511538
    move-object v6, p2

    .line 136511539
    move-object/from16 v7, p3

    .line 136511540
    .line 136511541
    move-object/from16 v8, p4

    .line 136511542
    .line 136511543
    move-object/from16 v9, p5

    .line 136511544
    .line 136511545
    move-object/from16 v10, p6

    .line 136511546
    .line 136511547
    move-object/from16 v11, p7

    .line 136511548
    .line 136511549
    move-object/from16 v12, p8

    .line 136511550
    .line 136511551
    invoke-direct/range {v4 .. v12}, Lhn8/m0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 136511552
    .line 136511553
    .line 136511554
    invoke-virtual {p0, v1}, Lhn8/c2;->m(Lj2/a;)V

    .line 136511555
    .line 136511556
    .line 136511557
    return-void
.end method

.method public lc0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lhn8/g1;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lhn8/g1;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public ld()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "65"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lhn8/v1;->b:Lhn8/v1;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public final m(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lhn8/d2;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-class v0, Lhn8/d2;

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Ljn8/g;->k(Ljava/lang/Class;Lj2/a;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public m70(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lhn8/c2;

    .line 68747277
    .line 68747278
    const-string v7, "14"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    new-instance v0, Lhn8/j0;

    .line 68747292
    .line 68747293
    invoke-direct {v0, p1, p2, p3, p4}, Lhn8/j0;-><init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 68747297
    .line 68747298
    .line 68747299
    return-void
.end method

.method public mu0(Labb/f;Ltab/g;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "27"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x0

    .line 33816588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    new-instance v1, Lhn8/f1;

    .line 33816597
    .line 33816598
    invoke-direct {v1, p0, p1}, Lhn8/f1;-><init>(Lhn8/c2;Labb/f;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 33816606
    .line 33816607
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    new-instance v1, Lhn8/b1;

    .line 33816612
    .line 33816613
    invoke-direct {v1, p1, p2}, Lhn8/b1;-><init>(Labb/f;Ltab/g;)V

    .line 33816614
    .line 33816615
    .line 33816616
    new-instance p1, Lhn8/a1;

    .line 33816617
    .line 33816618
    invoke-direct {p1, p2}, Lhn8/a1;-><init>(Ltab/g;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816622
    .line 33816623
    .line 33816624
    return-void
.end method

.method public nG0(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lhn8/c2;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    invoke-static {}, Ljn8/f;->d()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    const v0, -0x756e4822

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Lhn8/d2;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lhn8/e2;->nG0(Landroid/content/Context;)V

    .line 17170459
    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    new-instance v0, Lhn8/k0;

    .line 17170463
    .line 17170464
    invoke-direct {v0, p1}, Lhn8/k0;-><init>(Landroid/content/Context;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method

.method public o40()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "17"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lhn8/s1;->b:Lhn8/s1;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public p4(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/social/message/model/IMMagicFaceResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "63"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lio/reactivex/Observable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const v0, -0x756e4822

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    check-cast v0, Lhn8/d2;

    .line 33816599
    .line 33816600
    invoke-interface {v0, p1, p2}, Lhn8/e2;->p4(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public qY()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "69"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lhn8/q1;->b:Lhn8/q1;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public rL0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Ltn9/p;)V
    .locals 8
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lhn8/c2;

    .line 68747277
    .line 68747278
    const-string v7, "30"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 68747292
    .line 68747293
    new-instance v1, Lhn8/p0;

    .line 68747294
    .line 68747295
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/p0;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Ltn9/p;)V

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-static {v0, v1}, Ljn8/g;->k(Ljava/lang/Class;Lj2/a;)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method

.method public rj0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILen8/b;)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/share/OperationModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102039552
    move-object v0, p0

    .line 102039553
    move-object v8, p1

    .line 102039554
    const-class v9, Lhn8/c2;

    .line 102039555
    .line 102039556
    const-string v10, "4"

    .line 102039557
    .line 102039558
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039559
    .line 102039560
    .line 102039561
    move-result v1

    .line 102039562
    if-eqz v1, :cond_0

    .line 102039563
    .line 102039564
    const/4 v1, 0x6

    .line 102039565
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039566
    .line 102039567
    const/4 v2, 0x0

    .line 102039568
    aput-object v8, v1, v2

    .line 102039569
    .line 102039570
    const/4 v2, 0x1

    .line 102039571
    aput-object p2, v1, v2

    .line 102039572
    .line 102039573
    const/4 v2, 0x2

    .line 102039574
    aput-object p3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    aput-object p4, v1, v2

    .line 102039578
    .line 102039579
    const/4 v2, 0x4

    .line 102039580
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v1, v2

    .line 102039585
    .line 102039586
    const/4 v2, 0x5

    .line 102039587
    aput-object p6, v1, v2

    .line 102039588
    .line 102039589
    invoke-static {v1, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039590
    .line 102039591
    .line 102039592
    move-result v1

    .line 102039593
    if-eqz v1, :cond_0

    .line 102039594
    .line 102039595
    return-void

    .line 102039596
    :cond_0
    iget-object v11, v0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 102039597
    .line 102039598
    new-instance v12, Lhn8/r0;

    .line 102039599
    .line 102039600
    move-object v1, v12

    .line 102039601
    move-object v2, p1

    .line 102039602
    move-object v3, p2

    .line 102039603
    move-object/from16 v4, p3

    .line 102039604
    .line 102039605
    move-object/from16 v5, p4

    .line 102039606
    .line 102039607
    move/from16 v6, p5

    .line 102039608
    .line 102039609
    move-object/from16 v7, p6

    .line 102039610
    .line 102039611
    invoke-direct/range {v1 .. v7}, Lhn8/r0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/ShareOperationParam;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;ILen8/b;)V

    .line 102039612
    .line 102039613
    .line 102039614
    invoke-static {p1, v11, v12}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 102039615
    .line 102039616
    .line 102039617
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102039618
    .line 102039619
    .line 102039620
    return-void
.end method

.method public rk(Lvn8/a;)Lcom/kwai/component/social/component/core/Component;
    .locals 2
    .param p1    # Lvn8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "71"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kwai/component/social/component/core/Component;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, -0x756e4822

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lhn8/d2;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lhn8/e2;->rk(Lvn8/a;)Lcom/kwai/component/social/component/core/Component;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public sS0(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/util/List;Lbmd/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/widget/ChatImprintView;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;",
            "Lbmd/a;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lhn8/c2;

    .line 68747265
    .line 68747266
    const-string v6, "51"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const v0, -0x756e4822

    .line 68747281
    .line 68747282
    .line 68747283
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v0

    .line 68747287
    check-cast v0, Lhn8/d2;

    .line 68747288
    .line 68747289
    invoke-interface {v0, p1, p2, p3, p4}, Lhn8/e2;->sS0(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/ChatImprintView;Ljava/util/List;Lbmd/a;)V

    .line 68747290
    .line 68747291
    .line 68747292
    return-void
.end method

.method public sT0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "64"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lhn8/c2;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lhn8/u1;->b:Lhn8/u1;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lhn8/o0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lhn8/o0;-><init>(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public t9(Lcom/kwai/imsdk/UserStatus;)Ljava/lang/String;
    .locals 2

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "62"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, -0x756e4822

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lhn8/d2;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lhn8/e2;->t9(Lcom/kwai/imsdk/UserStatus;)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public tR0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 51118080
    const-class v4, Lhn8/c2;

    .line 51118081
    .line 51118082
    const-string v5, "55"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const v0, -0x756e4822

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    check-cast v0, Lhn8/d2;

    .line 51118107
    .line 51118108
    invoke-interface {v0, p1, p2, p3}, Lhn8/e2;->tR0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public uE0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILmn8/j;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 119275520
    new-instance v8, Lhn8/y0;

    .line 119275521
    .line 119275522
    move-object v0, v8

    .line 119275523
    move-object v1, p1

    .line 119275524
    move-object v2, p2

    .line 119275525
    move v3, p3

    .line 119275526
    move-object v4, p4

    .line 119275527
    move-object v5, p5

    .line 119275528
    move v6, p6

    .line 119275529
    move-object/from16 v7, p7

    .line 119275530
    .line 119275531
    invoke-direct/range {v0 .. v7}, Lhn8/y0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILmn8/j;)V

    .line 119275532
    .line 119275533
    .line 119275534
    move-object v0, p0

    .line 119275535
    invoke-virtual {p0, v8}, Lhn8/c2;->m(Lj2/a;)V

    .line 119275536
    .line 119275537
    .line 119275538
    return-void
.end method

.method public uZ(Lcom/kwai/imsdk/msg/KwaiMsg;Lsp9/d;ZLbmd/d;)V
    .locals 8
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lsp9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lbmd/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Lhn8/c2;

    .line 68747277
    .line 68747278
    const-string v7, "57"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const v0, -0x756e4822

    .line 68747292
    .line 68747293
    .line 68747294
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object v0

    .line 68747298
    check-cast v0, Lhn8/d2;

    .line 68747299
    .line 68747300
    invoke-interface {v0, p1, p2, p3, p4}, Lhn8/e2;->uZ(Lcom/kwai/imsdk/msg/KwaiMsg;Lsp9/d;ZLbmd/d;)V

    .line 68747301
    .line 68747302
    .line 68747303
    return-void
.end method

.method public vH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lao8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lhn8/u0;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lhn8/u0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public vL0(Ljava/lang/String;)[B
    .locals 2

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "38"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, [B

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, -0x756e4822

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lhn8/d2;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lhn8/e2;->vL0(Ljava/lang/String;)[B

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public vQ0(Landroid/app/Activity;ILjava/lang/String;[B)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lhn8/c2;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lhn8/c2;

    .line 68747277
    .line 68747278
    const-string v7, "35"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object v0, p0, Lhn8/c2;->b:Ljava/lang/Class;

    .line 68747292
    .line 68747293
    new-instance v1, Lhn8/w1;

    .line 68747294
    .line 68747295
    invoke-direct {v1, p1, p2, p3, p4}, Lhn8/w1;-><init>(Landroid/app/Activity;ILjava/lang/String;[B)V

    .line 68747296
    .line 68747297
    .line 68747298
    const/4 p2, 0x1

    .line 68747299
    const-string p3, "OTHER"

    .line 68747300
    .line 68747301
    invoke-static {p1, v0, v1, p2, p3}, Ljn8/g;->f(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;ZLjava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    return-void
.end method

.method public vU0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lvn8/h;",
            ">;"
        }
    .end annotation

    .line 68747264
    const-class v5, Lhn8/c2;

    .line 68747265
    .line 68747266
    const-string v6, "53"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lio/reactivex/Observable;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const v0, -0x756e4822

    .line 68747285
    .line 68747286
    .line 68747287
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v0

    .line 68747291
    check-cast v0, Lhn8/d2;

    .line 68747292
    .line 68747293
    invoke-interface {v0, p1, p2, p3, p4}, Lhn8/e2;->vU0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 68747294
    .line 68747295
    .line 68747296
    move-result-object p1

    .line 68747297
    return-object p1
.end method

.method public z20(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lhn8/c2;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lhn8/v0;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lhn8/v0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lhn8/c2;->m(Lj2/a;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public zc0(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/UserImprintInfo;",
            ">;>;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lhn8/c2;

    .line 17104897
    .line 17104898
    const-string v1, "52"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, -0x756e4822

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lhn8/d2;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lhn8/e2;->zc0(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public zq0()Z
    .locals 2

    .line 131072
    const-class v0, Lhn8/c2;

    .line 131073
    .line 131074
    const-string v1, "39"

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
    invoke-static {}, Ljn8/f;->d()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    const v0, -0x756e4822

    .line 131098
    .line 131099
    .line 131100
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    check-cast v0, Lhn8/d2;

    .line 131105
    .line 131106
    invoke-interface {v0}, Lhn8/e2;->zq0()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    return v0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    return v0
.end method
