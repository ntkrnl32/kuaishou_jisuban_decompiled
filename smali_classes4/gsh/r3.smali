.class public Lgsh/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzn8/q<",
        "Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

.field public final synthetic c:Lgsh/p3;


# direct methods
.method public constructor <init>(Lgsh/p3;Ljava/lang/String;Lcom/kwai/social/startup/follow/model/SayHiConfigParam;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lgsh/r3;->c:Lgsh/p3;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lgsh/r3;->a:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lgsh/r3;->b:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    check-cast p2, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 84803585
    .line 84803586
    const-class v0, Lgsh/r3;

    .line 84803587
    .line 84803588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    aput-object p1, v1, v2

    .line 84803599
    .line 84803600
    const/4 p1, 0x1

    .line 84803601
    aput-object p2, v1, p1

    .line 84803602
    .line 84803603
    const/4 p1, 0x2

    .line 84803604
    aput-object p3, v1, p1

    .line 84803605
    .line 84803606
    const/4 p1, 0x3

    .line 84803607
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803608
    .line 84803609
    .line 84803610
    move-result-object p2

    .line 84803611
    aput-object p2, v1, p1

    .line 84803612
    .line 84803613
    const/4 p1, 0x4

    .line 84803614
    aput-object p5, v1, p1

    .line 84803615
    .line 84803616
    const-string p1, "2"

    .line 84803617
    .line 84803618
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803619
    .line 84803620
    .line 84803621
    move-result p1

    .line 84803622
    if-eqz p1, :cond_0

    .line 84803623
    .line 84803624
    goto :goto_0

    .line 84803625
    :cond_0
    const p1, 0x7f120626

    .line 84803626
    .line 84803627
    .line 84803628
    const p2, 0x7f112c45

    .line 84803629
    .line 84803630
    .line 84803631
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 84803632
    .line 84803633
    .line 84803634
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Ljava/lang/Object;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 23
    .param p1    # Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    move-object/from16 v7, p2

    .line 51904515
    .line 51904516
    check-cast v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    .line 51904517
    .line 51904518
    const-class v4, Lgsh/r3;

    .line 51904519
    .line 51904520
    const-string v5, "1"

    .line 51904521
    .line 51904522
    move-object/from16 v0, p1

    .line 51904523
    .line 51904524
    move-object v1, v7

    .line 51904525
    move-object/from16 v2, p3

    .line 51904526
    .line 51904527
    move-object/from16 v3, p0

    .line 51904528
    .line 51904529
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904530
    .line 51904531
    .line 51904532
    move-result v0

    .line 51904533
    if-eqz v0, :cond_0

    .line 51904534
    .line 51904535
    goto/16 :goto_2

    .line 51904536
    .line 51904537
    :cond_0
    iget-object v0, v6, Lgsh/r3;->c:Lgsh/p3;

    .line 51904538
    .line 51904539
    iget-object v1, v6, Lgsh/r3;->a:Ljava/lang/String;

    .line 51904540
    .line 51904541
    iget-object v2, v6, Lgsh/r3;->b:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 51904542
    .line 51904543
    iget v2, v2, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 51904544
    .line 51904545
    iget-object v3, v7, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 51904546
    .line 51904547
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904548
    .line 51904549
    .line 51904550
    const-class v8, Lgsh/p3;

    .line 51904551
    .line 51904552
    const-string v9, "10"

    .line 51904553
    .line 51904554
    move-object v10, v0

    .line 51904555
    move-object v11, v1

    .line 51904556
    move v12, v2

    .line 51904557
    move-object v13, v3

    .line 51904558
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51904559
    .line 51904560
    .line 51904561
    move-result v4

    .line 51904562
    if-eqz v4, :cond_1

    .line 51904563
    .line 51904564
    goto :goto_2

    .line 51904565
    :cond_1
    iget-object v4, v0, Lgsh/p3;->v:Lmhi/d;

    .line 51904566
    .line 51904567
    invoke-interface {v4}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51904568
    .line 51904569
    .line 51904570
    move-result-object v13

    .line 51904571
    const/4 v4, 0x1

    .line 51904572
    if-ne v2, v4, :cond_2

    .line 51904573
    .line 51904574
    const-string v5, "HI"

    .line 51904575
    .line 51904576
    goto :goto_0

    .line 51904577
    :cond_2
    const-string v5, "PAT"

    .line 51904578
    .line 51904579
    :goto_0
    move-object v12, v5

    .line 51904580
    if-ne v2, v4, :cond_3

    .line 51904581
    .line 51904582
    const v2, 0x7f112c47

    .line 51904583
    .line 51904584
    .line 51904585
    goto :goto_1

    .line 51904586
    :cond_3
    const v2, 0x7f112c44

    .line 51904587
    .line 51904588
    .line 51904589
    :goto_1
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904590
    .line 51904591
    .line 51904592
    move-result-object v16

    .line 51904593
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51904594
    .line 51904595
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904596
    .line 51904597
    .line 51904598
    const-string v4, "kwai://chat/session?sessionType=0&sessionId="

    .line 51904599
    .line 51904600
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904601
    .line 51904602
    .line 51904603
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904604
    .line 51904605
    .line 51904606
    const-string v4, "&pageStyle=1"

    .line 51904607
    .line 51904608
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904609
    .line 51904610
    .line 51904611
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v18

    .line 51904615
    const v2, -0x32f014f2

    .line 51904616
    .line 51904617
    .line 51904618
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904619
    .line 51904620
    .line 51904621
    move-result-object v2

    .line 51904622
    move-object v14, v2

    .line 51904623
    check-cast v14, Lxn8/h;

    .line 51904624
    .line 51904625
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51904626
    .line 51904627
    .line 51904628
    move-result-object v15

    .line 51904629
    const/16 v20, 0x0

    .line 51904630
    .line 51904631
    new-instance v21, Lgsh/s3;

    .line 51904632
    .line 51904633
    move-object/from16 v8, v21

    .line 51904634
    .line 51904635
    move-object v9, v0

    .line 51904636
    move-object v10, v3

    .line 51904637
    move-object v11, v1

    .line 51904638
    invoke-direct/range {v8 .. v13}, Lgsh/s3;-><init>(Lgsh/p3;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 51904639
    .line 51904640
    .line 51904641
    sget-object v22, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DEFAULT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 51904642
    .line 51904643
    const-string v17, ""

    .line 51904644
    .line 51904645
    const-string v19, ""

    .line 51904646
    .line 51904647
    invoke-interface/range {v14 .. v22}, Lhn8/e2;->k40(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;)V

    .line 51904648
    .line 51904649
    .line 51904650
    :goto_2
    return-void
.end method
