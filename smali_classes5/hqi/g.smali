.class public Lhqi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwm8/b;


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


# virtual methods
.method public L6(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;Lvk7/h;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateSendInvitationResult;",
            ">;)V"
        }
    .end annotation

    .line 51904512
    move-object/from16 v6, p3

    .line 51904513
    .line 51904514
    const-class v4, Lhqi/g;

    .line 51904515
    .line 51904516
    const-string v5, "8"

    .line 51904517
    .line 51904518
    move-object/from16 v0, p1

    .line 51904519
    .line 51904520
    move-object/from16 v1, p2

    .line 51904521
    .line 51904522
    move-object/from16 v2, p3

    .line 51904523
    .line 51904524
    move-object/from16 v3, p0

    .line 51904525
    .line 51904526
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904527
    .line 51904528
    .line 51904529
    move-result v0

    .line 51904530
    if-eqz v0, :cond_0

    .line 51904531
    .line 51904532
    return-void

    .line 51904533
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getTargetId()Ljava/lang/String;

    .line 51904534
    .line 51904535
    .line 51904536
    move-result-object v0

    .line 51904537
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904538
    .line 51904539
    .line 51904540
    move-result v0

    .line 51904541
    const/4 v1, 0x0

    .line 51904542
    if-eqz v0, :cond_1

    .line 51904543
    .line 51904544
    const v0, 0x1e84e

    .line 51904545
    .line 51904546
    .line 51904547
    const-string v2, "targetId is empty"

    .line 51904548
    .line 51904549
    invoke-interface {v6, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51904550
    .line 51904551
    .line 51904552
    return-void

    .line 51904553
    :cond_1
    const v0, -0x32f014f2

    .line 51904554
    .line 51904555
    .line 51904556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904557
    .line 51904558
    .line 51904559
    move-result-object v0

    .line 51904560
    check-cast v0, Lxn8/h;

    .line 51904561
    .line 51904562
    const-string v3, "IntimateBridgeModuleIpl"

    .line 51904563
    .line 51904564
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getTargetType()Ljava/lang/String;

    .line 51904565
    .line 51904566
    .line 51904567
    move-result-object v2

    .line 51904568
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51904569
    .line 51904570
    .line 51904571
    move-result v4

    .line 51904572
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getTargetId()Ljava/lang/String;

    .line 51904573
    .line 51904574
    .line 51904575
    move-result-object v5

    .line 51904576
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getTitle()Ljava/lang/String;

    .line 51904577
    .line 51904578
    .line 51904579
    move-result-object v8

    .line 51904580
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getSubTitle()Ljava/lang/String;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object v9

    .line 51904584
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getThumbnail()Ljava/lang/String;

    .line 51904585
    .line 51904586
    .line 51904587
    move-result-object v7

    .line 51904588
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getActionUrl()Ljava/lang/String;

    .line 51904589
    .line 51904590
    .line 51904591
    move-result-object v10

    .line 51904592
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getInviteType()Ljava/lang/String;

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-object v11

    .line 51904596
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getImageType()Ljava/lang/String;

    .line 51904597
    .line 51904598
    .line 51904599
    move-result-object v12

    .line 51904600
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getImageKey()Ljava/lang/String;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object v13

    .line 51904604
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getBubbleType()Ljava/lang/String;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object v14

    .line 51904608
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsSendSkinInviteParams;->getBubbleKey()Ljava/lang/String;

    .line 51904609
    .line 51904610
    .line 51904611
    move-result-object v15

    .line 51904612
    new-instance v2, Lhqi/g$a;

    .line 51904613
    .line 51904614
    move-object/from16 v1, p0

    .line 51904615
    .line 51904616
    invoke-direct {v2, v1, v6}, Lhqi/g$a;-><init>(Lhqi/g;Lvk7/h;)V

    .line 51904617
    .line 51904618
    .line 51904619
    const-class v6, Lzn8/i0;

    .line 51904620
    .line 51904621
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904622
    .line 51904623
    .line 51904624
    move-result v16

    .line 51904625
    if-eqz v16, :cond_2

    .line 51904626
    .line 51904627
    const/16 v1, 0xe

    .line 51904628
    .line 51904629
    new-array v1, v1, [Ljava/lang/Object;

    .line 51904630
    .line 51904631
    const/16 v16, 0x0

    .line 51904632
    .line 51904633
    aput-object v3, v1, v16

    .line 51904634
    .line 51904635
    const/16 v16, 0x1

    .line 51904636
    .line 51904637
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904638
    .line 51904639
    .line 51904640
    move-result-object v17

    .line 51904641
    aput-object v17, v1, v16

    .line 51904642
    .line 51904643
    const/16 v16, 0x2

    .line 51904644
    .line 51904645
    aput-object v5, v1, v16

    .line 51904646
    .line 51904647
    const/16 v16, 0x3

    .line 51904648
    .line 51904649
    aput-object v8, v1, v16

    .line 51904650
    .line 51904651
    const/16 v16, 0x4

    .line 51904652
    .line 51904653
    aput-object v9, v1, v16

    .line 51904654
    .line 51904655
    const/16 v16, 0x5

    .line 51904656
    .line 51904657
    aput-object v7, v1, v16

    .line 51904658
    .line 51904659
    const/16 v17, 0x6

    .line 51904660
    .line 51904661
    aput-object v10, v1, v17

    .line 51904662
    .line 51904663
    const/16 v17, 0x7

    .line 51904664
    .line 51904665
    aput-object v11, v1, v17

    .line 51904666
    .line 51904667
    const/16 v17, 0x8

    .line 51904668
    .line 51904669
    aput-object v12, v1, v17

    .line 51904670
    .line 51904671
    const/16 v17, 0x9

    .line 51904672
    .line 51904673
    aput-object v13, v1, v17

    .line 51904674
    .line 51904675
    const/16 v17, 0xa

    .line 51904676
    .line 51904677
    aput-object v14, v1, v17

    .line 51904678
    .line 51904679
    const/16 v17, 0xb

    .line 51904680
    .line 51904681
    aput-object v15, v1, v17

    .line 51904682
    .line 51904683
    const/16 v17, 0xc

    .line 51904684
    .line 51904685
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904686
    .line 51904687
    .line 51904688
    move-result-object v16

    .line 51904689
    aput-object v16, v1, v17

    .line 51904690
    .line 51904691
    const/16 v16, 0xd

    .line 51904692
    .line 51904693
    aput-object v2, v1, v16

    .line 51904694
    .line 51904695
    move-object/from16 v17, v0

    .line 51904696
    .line 51904697
    const-string v0, "1"

    .line 51904698
    .line 51904699
    move/from16 v16, v4

    .line 51904700
    .line 51904701
    const/4 v4, 0x0

    .line 51904702
    invoke-static {v1, v4, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904703
    .line 51904704
    .line 51904705
    move-result-object v0

    .line 51904706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904707
    .line 51904708
    if-eq v0, v1, :cond_3

    .line 51904709
    .line 51904710
    check-cast v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 51904711
    .line 51904712
    goto :goto_0

    .line 51904713
    :cond_2
    move-object/from16 v17, v0

    .line 51904714
    .line 51904715
    move/from16 v16, v4

    .line 51904716
    .line 51904717
    :cond_3
    const-string v0, "logTag"

    .line 51904718
    .line 51904719
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904720
    .line 51904721
    .line 51904722
    const-string v0, "targetId"

    .line 51904723
    .line 51904724
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904725
    .line 51904726
    .line 51904727
    const-string v0, "commonCallback"

    .line 51904728
    .line 51904729
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904730
    .line 51904731
    .line 51904732
    new-instance v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 51904733
    .line 51904734
    const/4 v1, 0x0

    .line 51904735
    new-instance v18, Lcom/kwai/feature/api/social/message/send/message/SendSkinInviteMessageParams;

    .line 51904736
    .line 51904737
    move-object/from16 v6, v18

    .line 51904738
    .line 51904739
    invoke-direct/range {v6 .. v15}, Lcom/kwai/feature/api/social/message/send/message/SendSkinInviteMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51904740
    .line 51904741
    .line 51904742
    const/4 v8, 0x0

    .line 51904743
    const/4 v10, 0x0

    .line 51904744
    const/4 v12, 0x0

    .line 51904745
    const/4 v13, 0x0

    .line 51904746
    const/4 v14, 0x0

    .line 51904747
    const/16 v15, 0xea8

    .line 51904748
    .line 51904749
    const/16 v19, 0x0

    .line 51904750
    .line 51904751
    const/4 v9, 0x5

    .line 51904752
    move-object v11, v2

    .line 51904753
    move-object v2, v0

    .line 51904754
    move/from16 v4, v16

    .line 51904755
    .line 51904756
    move v6, v1

    .line 51904757
    move-object/from16 v7, v18

    .line 51904758
    .line 51904759
    move-object/from16 v16, v19

    .line 51904760
    .line 51904761
    invoke-direct/range {v2 .. v16}, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;ILzn8/q;Lzn8/r;Lzn8/z;Ljava/lang/Boolean;Ljava/lang/String;ILrfk/u;)V

    .line 51904762
    .line 51904763
    .line 51904764
    :goto_0
    move-object/from16 v1, v17

    .line 51904765
    .line 51904766
    invoke-interface {v1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 51904767
    .line 51904768
    .line 51904769
    return-void
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "social"

    return-object v0
.end method

.method public md(Landroid/app/Activity;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lxm8/a;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhqi/g;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 34209804
    .line 34209805
    const-string v0, "android.intent.action.MAIN"

    .line 34209806
    .line 34209807
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const/high16 v0, 0x10000000

    .line 34209811
    .line 34209812
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34209813
    .line 34209814
    .line 34209815
    const-string v0, "android.intent.category.HOME"

    .line 34209816
    .line 34209817
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34209818
    .line 34209819
    .line 34209820
    new-instance v0, Lxm8/a;

    .line 34209821
    .line 34209822
    const/4 v1, 0x1

    .line 34209823
    const-string v2, ""

    .line 34209824
    .line 34209825
    invoke-direct {v0, v1, v2}, Lxm8/a;-><init>(ILjava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-interface {p2, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p2

    .line 34209839
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public w3(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;",
            "Lvk7/h<",
            "Lxm8/a;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/g;

    .line 51249153
    .line 51249154
    const-string v5, "4"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, 0x68dd4143

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lwp8/c;

    .line 51249175
    .line 51249176
    invoke-interface {v0, p1, p2, p3}, Lwp8/e;->w3(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateRelationActionParam;Lvk7/h;)V

    .line 51249177
    .line 51249178
    .line 51249179
    return-void
.end method

.method public x3(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateFetchBackgroundPathResult;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/g;

    .line 51249153
    .line 51249154
    const-string v5, "5"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->getTargetId()Ljava/lang/String;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v0

    .line 51249171
    if-nez v0, :cond_1

    .line 51249172
    .line 51249173
    const/16 p1, 0x19c

    .line 51249174
    .line 51249175
    const/4 p2, 0x0

    .line 51249176
    const-string v0, ""

    .line 51249177
    .line 51249178
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51249179
    .line 51249180
    .line 51249181
    return-void

    .line 51249182
    :cond_1
    const v0, -0x32f014f2

    .line 51249183
    .line 51249184
    .line 51249185
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object v0

    .line 51249189
    move-object v1, v0

    .line 51249190
    check-cast v1, Lxn8/h;

    .line 51249191
    .line 51249192
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->getTargetId()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v3

    .line 51249196
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->getTargetType()Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object v4

    .line 51249200
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->getSubbiz()Ljava/lang/String;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v5

    .line 51249204
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->getImageType()Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object v6

    .line 51249208
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBackgroundPathParams;->getImageUrl()Ljava/lang/String;

    .line 51249209
    .line 51249210
    .line 51249211
    move-result-object v7

    .line 51249212
    move-object v2, p1

    .line 51249213
    invoke-interface/range {v1 .. v7}, Lhn8/e2;->UG(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249214
    .line 51249215
    .line 51249216
    move-result-object p1

    .line 51249217
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 51249218
    .line 51249219
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    new-instance p2, Lhqi/b;

    .line 51249224
    .line 51249225
    invoke-direct {p2, p3}, Lhqi/b;-><init>(Lvk7/h;)V

    .line 51249226
    .line 51249227
    .line 51249228
    new-instance v0, Lhqi/c;

    .line 51249229
    .line 51249230
    invoke-direct {v0, p3}, Lhqi/c;-><init>(Lvk7/h;)V

    .line 51249231
    .line 51249232
    .line 51249233
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249234
    .line 51249235
    .line 51249236
    return-void
.end method

.method public y3(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchThemeImageParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchThemeImageParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateFetchThemeImageResult;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/g;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x32f014f2

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lxn8/h;

    .line 51249175
    .line 51249176
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchThemeImageParams;->getTargetId()Ljava/lang/String;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchThemeImageParams;->getTargetType()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v2

    .line 51249184
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchThemeImageParams;->getSubbiz()Ljava/lang/String;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p2

    .line 51249188
    invoke-interface {v0, p1, v1, v2, p2}, Lhn8/e2;->vU0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p1

    .line 51249192
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51249193
    .line 51249194
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    new-instance p2, Lhqi/f;

    .line 51249199
    .line 51249200
    invoke-direct {p2, p3}, Lhqi/f;-><init>(Lvk7/h;)V

    .line 51249201
    .line 51249202
    .line 51249203
    new-instance v0, Lhqi/d;

    .line 51249204
    .line 51249205
    invoke-direct {v0, p3}, Lhqi/d;-><init>(Lvk7/h;)V

    .line 51249206
    .line 51249207
    .line 51249208
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249209
    .line 51249210
    .line 51249211
    return-void
.end method

.method public ye(Landroid/app/Activity;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lhqi/g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lpei/i;->a:Lpei/i$a;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lpei/i$a;->g()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    const/4 v0, 0x1

    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    const/4 p1, 0x1

    .line 34209813
    goto :goto_0

    .line 34209814
    :cond_1
    const/4 p1, 0x2

    .line 34209815
    :goto_0
    sget-object v1, Lpei/h;->a:Lpei/h;

    .line 34209816
    .line 34209817
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v3, "getWidgetStatuBridge,nativeWidgetStatu:"

    .line 34209823
    .line 34209824
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v2

    .line 34209834
    const/4 v3, 0x0

    .line 34209835
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209836
    .line 34209837
    const-string v4, "IntimateBridgeModuleIpl"

    .line 34209838
    .line 34209839
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    new-instance v1, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;

    .line 34209843
    .line 34209844
    invoke-direct {v1, v0, p1}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateWidgetStatResult;-><init>(II)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-interface {p2, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public zc(Landroid/app/Activity;Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBubblePathParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBubblePathParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/intimate/jsbridge/model/IntimateFetchBubblePathResult;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    const-class v4, Lhqi/g;

    .line 51249153
    .line 51249154
    const-string v5, "7"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const v0, -0x32f014f2

    .line 51249168
    .line 51249169
    .line 51249170
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v0

    .line 51249174
    check-cast v0, Lxn8/h;

    .line 51249175
    .line 51249176
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBubblePathParams;->getBubbleType()Ljava/lang/String;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v1

    .line 51249180
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/intimate/jsbridge/model/JsIntimateFetchBubblePathParams;->getKey()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p2

    .line 51249184
    invoke-interface {v0, p1, v1, p2}, Lhn8/e2;->tR0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p1

    .line 51249188
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 51249189
    .line 51249190
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    new-instance p2, Lhqi/a;

    .line 51249195
    .line 51249196
    invoke-direct {p2, p3}, Lhqi/a;-><init>(Lvk7/h;)V

    .line 51249197
    .line 51249198
    .line 51249199
    new-instance v0, Lhqi/e;

    .line 51249200
    .line 51249201
    invoke-direct {v0, p3}, Lhqi/e;-><init>(Lvk7/h;)V

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51249205
    .line 51249206
    .line 51249207
    return-void
.end method
