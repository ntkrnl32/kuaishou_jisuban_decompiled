.class public final Lcom/yxcorp/gifshow/commercial/api/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/b$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:I

.field public final n:Z

.field public o:Ljava/lang/String;

.field public p:I


# direct methods
.method public constructor <init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIJLjava/lang/String;ZIZLjava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IIJ",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 272236544
    move-object v0, p0

    .line 272236545
    move-object/from16 v1, p6

    .line 272236546
    .line 272236547
    move-object/from16 v2, p7

    .line 272236548
    .line 272236549
    move-object/from16 v3, p8

    .line 272236550
    .line 272236551
    move-object/from16 v4, p9

    .line 272236552
    .line 272236553
    move-object/from16 v5, p14

    .line 272236554
    .line 272236555
    move-object/from16 v6, p18

    .line 272236556
    .line 272236557
    const-class v7, Lcom/yxcorp/gifshow/commercial/api/b;

    .line 272236558
    .line 272236559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272236560
    .line 272236561
    .line 272236562
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 272236563
    .line 272236564
    .line 272236565
    move-result v8

    .line 272236566
    if-eqz v8, :cond_0

    .line 272236567
    .line 272236568
    const/16 v8, 0x10

    .line 272236569
    .line 272236570
    new-array v8, v8, [Ljava/lang/Object;

    .line 272236571
    .line 272236572
    const/4 v9, 0x0

    .line 272236573
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272236574
    .line 272236575
    .line 272236576
    move-result-object v10

    .line 272236577
    aput-object v10, v8, v9

    .line 272236578
    .line 272236579
    const/4 v9, 0x1

    .line 272236580
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272236581
    .line 272236582
    .line 272236583
    move-result-object v10

    .line 272236584
    aput-object v10, v8, v9

    .line 272236585
    .line 272236586
    const/4 v9, 0x2

    .line 272236587
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272236588
    .line 272236589
    .line 272236590
    move-result-object v10

    .line 272236591
    aput-object v10, v8, v9

    .line 272236592
    .line 272236593
    const/4 v9, 0x3

    .line 272236594
    aput-object v1, v8, v9

    .line 272236595
    .line 272236596
    const/4 v9, 0x4

    .line 272236597
    aput-object v2, v8, v9

    .line 272236598
    .line 272236599
    const/4 v9, 0x5

    .line 272236600
    aput-object v3, v8, v9

    .line 272236601
    .line 272236602
    const/4 v9, 0x6

    .line 272236603
    aput-object v4, v8, v9

    .line 272236604
    .line 272236605
    const/4 v9, 0x7

    .line 272236606
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272236607
    .line 272236608
    .line 272236609
    move-result-object v10

    .line 272236610
    aput-object v10, v8, v9

    .line 272236611
    .line 272236612
    const/16 v9, 0x8

    .line 272236613
    .line 272236614
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272236615
    .line 272236616
    .line 272236617
    move-result-object v10

    .line 272236618
    aput-object v10, v8, v9

    .line 272236619
    .line 272236620
    const/16 v9, 0x9

    .line 272236621
    .line 272236622
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272236623
    .line 272236624
    .line 272236625
    move-result-object v10

    .line 272236626
    aput-object v10, v8, v9

    .line 272236627
    .line 272236628
    const/16 v9, 0xa

    .line 272236629
    .line 272236630
    aput-object v5, v8, v9

    .line 272236631
    .line 272236632
    const/16 v9, 0xb

    .line 272236633
    .line 272236634
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272236635
    .line 272236636
    .line 272236637
    move-result-object v10

    .line 272236638
    aput-object v10, v8, v9

    .line 272236639
    .line 272236640
    const/16 v9, 0xc

    .line 272236641
    .line 272236642
    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272236643
    .line 272236644
    .line 272236645
    move-result-object v10

    .line 272236646
    aput-object v10, v8, v9

    .line 272236647
    .line 272236648
    const/16 v9, 0xd

    .line 272236649
    .line 272236650
    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272236651
    .line 272236652
    .line 272236653
    move-result-object v10

    .line 272236654
    aput-object v10, v8, v9

    .line 272236655
    .line 272236656
    const/16 v9, 0xe

    .line 272236657
    .line 272236658
    aput-object v6, v8, v9

    .line 272236659
    .line 272236660
    const/16 v9, 0xf

    .line 272236661
    .line 272236662
    invoke-static/range {p19 .. p19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272236663
    .line 272236664
    .line 272236665
    move-result-object v10

    .line 272236666
    aput-object v10, v8, v9

    .line 272236667
    .line 272236668
    const-string v9, "1"

    .line 272236669
    .line 272236670
    invoke-static {v8, p0, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 272236671
    .line 272236672
    .line 272236673
    move-result v7

    .line 272236674
    if-eqz v7, :cond_0

    .line 272236675
    .line 272236676
    return-void

    .line 272236677
    :cond_0
    move-wide v7, p1

    .line 272236678
    iput-wide v7, v0, Lcom/yxcorp/gifshow/commercial/api/b;->a:J

    .line 272236679
    .line 272236680
    move-wide v7, p3

    .line 272236681
    iput-wide v7, v0, Lcom/yxcorp/gifshow/commercial/api/b;->b:J

    .line 272236682
    .line 272236683
    move/from16 v7, p5

    .line 272236684
    .line 272236685
    iput v7, v0, Lcom/yxcorp/gifshow/commercial/api/b;->c:I

    .line 272236686
    .line 272236687
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 272236688
    .line 272236689
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/api/b;->e:Ljava/lang/String;

    .line 272236690
    .line 272236691
    iput-object v3, v0, Lcom/yxcorp/gifshow/commercial/api/b;->f:Ljava/lang/String;

    .line 272236692
    .line 272236693
    iput-object v4, v0, Lcom/yxcorp/gifshow/commercial/api/b;->g:Ljava/util/HashMap;

    .line 272236694
    .line 272236695
    move/from16 v1, p10

    .line 272236696
    .line 272236697
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->h:I

    .line 272236698
    .line 272236699
    move/from16 v1, p11

    .line 272236700
    .line 272236701
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->i:I

    .line 272236702
    .line 272236703
    move-wide/from16 v1, p12

    .line 272236704
    .line 272236705
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->j:J

    .line 272236706
    .line 272236707
    iput-object v5, v0, Lcom/yxcorp/gifshow/commercial/api/b;->k:Ljava/lang/String;

    .line 272236708
    .line 272236709
    move/from16 v1, p15

    .line 272236710
    .line 272236711
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->l:Z

    .line 272236712
    .line 272236713
    move/from16 v1, p16

    .line 272236714
    .line 272236715
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->m:I

    .line 272236716
    .line 272236717
    move/from16 v1, p17

    .line 272236718
    .line 272236719
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->n:Z

    .line 272236720
    .line 272236721
    iput-object v6, v0, Lcom/yxcorp/gifshow/commercial/api/b;->o:Ljava/lang/String;

    .line 272236722
    .line 272236723
    move/from16 v1, p19

    .line 272236724
    .line 272236725
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->p:I

    .line 272236726
    .line 272236727
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/commercial/api/b$a;)V
    .locals 21

    .line 18022400
    move-object/from16 v0, p1

    .line 18022401
    .line 18022402
    iget-wide v1, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->a:J

    .line 18022403
    .line 18022404
    iget-wide v3, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->b:J

    .line 18022405
    .line 18022406
    iget v5, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->c:I

    .line 18022407
    .line 18022408
    iget-object v6, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 18022409
    .line 18022410
    iget-object v7, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->e:Ljava/lang/String;

    .line 18022411
    .line 18022412
    iget-object v8, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->f:Ljava/lang/String;

    .line 18022413
    .line 18022414
    iget-object v9, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->g:Ljava/util/HashMap;

    .line 18022415
    .line 18022416
    iget v10, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->h:I

    .line 18022417
    .line 18022418
    iget v11, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->i:I

    .line 18022419
    .line 18022420
    iget-wide v12, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->o:J

    .line 18022421
    .line 18022422
    iget-object v14, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->p:Ljava/lang/String;

    .line 18022423
    .line 18022424
    iget-boolean v15, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->j:Z

    .line 18022425
    .line 18022426
    move/from16 v16, v15

    .line 18022427
    .line 18022428
    iget v15, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->k:I

    .line 18022429
    .line 18022430
    move/from16 v17, v15

    .line 18022431
    .line 18022432
    iget-boolean v15, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->l:Z

    .line 18022433
    .line 18022434
    move/from16 v18, v15

    .line 18022435
    .line 18022436
    iget-object v15, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->m:Ljava/lang/String;

    .line 18022437
    .line 18022438
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/api/b$a;->n:I

    .line 18022439
    .line 18022440
    move/from16 v19, v0

    .line 18022441
    .line 18022442
    move-object/from16 v0, p0

    .line 18022443
    .line 18022444
    move-object/from16 v20, v15

    .line 18022445
    .line 18022446
    move/from16 v15, v16

    .line 18022447
    .line 18022448
    move/from16 v16, v17

    .line 18022449
    .line 18022450
    move/from16 v17, v18

    .line 18022451
    .line 18022452
    move-object/from16 v18, v20

    .line 18022453
    .line 18022454
    invoke-direct/range {v0 .. v19}, Lcom/yxcorp/gifshow/commercial/api/b;-><init>(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIJLjava/lang/String;ZIZLjava/lang/String;I)V

    .line 18022455
    .line 18022456
    .line 18022457
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/api/b$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/commercial/api/b;-><init>(Lcom/yxcorp/gifshow/commercial/api/b$a;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/b;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/b;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Lcom/yxcorp/gifshow/commercial/api/AdSession;
    .locals 42

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/commercial/api/b;

    .line 1835011
    .line 1835012
    const-string v2, "2"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1835019
    .line 1835020
    if-eq v1, v2, :cond_0

    .line 1835021
    .line 1835022
    check-cast v1, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 1835023
    .line 1835024
    return-object v1

    .line 1835025
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->g:Ljava/util/HashMap;

    .line 1835026
    .line 1835027
    if-eqz v1, :cond_1

    .line 1835028
    .line 1835029
    const-string v2, "ad_base_id"

    .line 1835030
    .line 1835031
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    goto :goto_0

    .line 1835036
    :cond_1
    const/4 v1, 0x0

    .line 1835037
    :goto_0
    move-object v13, v1

    .line 1835038
    check-cast v13, Ljava/lang/String;

    .line 1835039
    .line 1835040
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->o:Ljava/lang/String;

    .line 1835041
    .line 1835042
    if-nez v1, :cond_2

    .line 1835043
    .line 1835044
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835045
    .line 1835046
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835047
    .line 1835048
    .line 1835049
    const-string v2, "adNeo-"

    .line 1835050
    .line 1835051
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v2

    .line 1835058
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835059
    .line 1835060
    .line 1835061
    move-result-object v2

    .line 1835062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835063
    .line 1835064
    .line 1835065
    const/16 v2, 0x2d

    .line 1835066
    .line 1835067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    .line 1835070
    iget-wide v3, v0, Lcom/yxcorp/gifshow/commercial/api/b;->b:J

    .line 1835071
    .line 1835072
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    .line 1835078
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-wide v2

    .line 1835082
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    :cond_2
    move-object v3, v1

    .line 1835090
    iget-wide v4, v0, Lcom/yxcorp/gifshow/commercial/api/b;->a:J

    .line 1835091
    .line 1835092
    iget-wide v6, v0, Lcom/yxcorp/gifshow/commercial/api/b;->b:J

    .line 1835093
    .line 1835094
    iget v8, v0, Lcom/yxcorp/gifshow/commercial/api/b;->c:I

    .line 1835095
    .line 1835096
    iget-object v10, v0, Lcom/yxcorp/gifshow/commercial/api/b;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 1835097
    .line 1835098
    iget-object v11, v0, Lcom/yxcorp/gifshow/commercial/api/b;->e:Ljava/lang/String;

    .line 1835099
    .line 1835100
    iget-object v12, v0, Lcom/yxcorp/gifshow/commercial/api/b;->f:Ljava/lang/String;

    .line 1835101
    .line 1835102
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->h:I

    .line 1835103
    .line 1835104
    move/from16 v21, v1

    .line 1835105
    .line 1835106
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->i:I

    .line 1835107
    .line 1835108
    move/from16 v22, v1

    .line 1835109
    .line 1835110
    iget-wide v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->j:J

    .line 1835111
    .line 1835112
    move-wide/from16 v18, v1

    .line 1835113
    .line 1835114
    iget-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->k:Ljava/lang/String;

    .line 1835115
    .line 1835116
    move-object/from16 v20, v1

    .line 1835117
    .line 1835118
    new-instance v25, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 1835119
    .line 1835120
    move-object/from16 v24, v25

    .line 1835121
    .line 1835122
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->l:Z

    .line 1835123
    .line 1835124
    move/from16 v26, v1

    .line 1835125
    .line 1835126
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->m:I

    .line 1835127
    .line 1835128
    move/from16 v27, v1

    .line 1835129
    .line 1835130
    const/16 v28, 0x0

    .line 1835131
    .line 1835132
    const/16 v29, 0x0

    .line 1835133
    .line 1835134
    const/16 v30, 0x0

    .line 1835135
    .line 1835136
    const/16 v31, 0x1

    .line 1835137
    .line 1835138
    const/16 v32, 0x0

    .line 1835139
    .line 1835140
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->n:Z

    .line 1835141
    .line 1835142
    move/from16 v33, v1

    .line 1835143
    .line 1835144
    const/16 v34, 0x0

    .line 1835145
    .line 1835146
    const/16 v35, 0x0

    .line 1835147
    .line 1835148
    const/16 v36, 0x0

    .line 1835149
    .line 1835150
    const/16 v37, 0x0

    .line 1835151
    .line 1835152
    const/16 v38, 0x0

    .line 1835153
    .line 1835154
    const/16 v39, 0x0

    .line 1835155
    .line 1835156
    const/16 v40, 0x3f00

    .line 1835157
    .line 1835158
    const/16 v41, 0x0

    .line 1835159
    .line 1835160
    invoke-direct/range {v25 .. v41}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;-><init>(ZIIZZZZZLcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;ZZIZLjava/util/HashMap;ILrfk/u;)V

    .line 1835161
    .line 1835162
    .line 1835163
    new-instance v1, Ljava/util/HashMap;

    .line 1835164
    .line 1835165
    move-object/from16 v23, v1

    .line 1835166
    .line 1835167
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1835168
    .line 1835169
    .line 1835170
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->m:I

    .line 1835171
    .line 1835172
    move/from16 v26, v1

    .line 1835173
    .line 1835174
    iget v1, v0, Lcom/yxcorp/gifshow/commercial/api/b;->p:I

    .line 1835175
    .line 1835176
    move/from16 v29, v1

    .line 1835177
    .line 1835178
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 1835179
    .line 1835180
    move-object v2, v1

    .line 1835181
    const/4 v9, 0x0

    .line 1835182
    const/4 v14, 0x0

    .line 1835183
    const/4 v15, 0x0

    .line 1835184
    const/16 v16, 0x0

    .line 1835185
    .line 1835186
    const/16 v17, 0x0

    .line 1835187
    .line 1835188
    const/16 v25, 0x0

    .line 1835189
    .line 1835190
    const/16 v27, 0x0

    .line 1835191
    .line 1835192
    const/16 v31, 0x0

    .line 1835193
    .line 1835194
    const v32, 0x2681e10

    .line 1835195
    .line 1835196
    .line 1835197
    const/16 v33, 0x0

    .line 1835198
    .line 1835199
    const-string v30, ""

    .line 1835200
    .line 1835201
    invoke-direct/range {v2 .. v33}, Lcom/yxcorp/gifshow/commercial/api/AdSession;-><init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;IIJLjava/lang/String;IILjava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Ljava/lang/String;IZZILjava/lang/String;ZILrfk/u;)V

    .line 1835202
    .line 1835203
    .line 1835204
    return-object v1
.end method
