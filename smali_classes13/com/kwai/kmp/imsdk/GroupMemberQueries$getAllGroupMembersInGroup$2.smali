.class public final Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/h<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Luy9/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 273416192
    move-object/from16 v0, p0

    .line 273416193
    .line 273416194
    move-object/from16 v1, p1

    .line 273416195
    .line 273416196
    check-cast v1, Ljava/lang/String;

    .line 273416197
    .line 273416198
    move-object/from16 v2, p2

    .line 273416199
    .line 273416200
    check-cast v2, Ljava/lang/String;

    .line 273416201
    .line 273416202
    move-object/from16 v3, p3

    .line 273416203
    .line 273416204
    check-cast v3, Ljava/lang/Number;

    .line 273416205
    .line 273416206
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 273416207
    .line 273416208
    .line 273416209
    move-result-wide v3

    .line 273416210
    move-object/from16 v5, p4

    .line 273416211
    .line 273416212
    check-cast v5, Ljava/lang/String;

    .line 273416213
    .line 273416214
    move-object/from16 v6, p5

    .line 273416215
    .line 273416216
    check-cast v6, Ljava/lang/Number;

    .line 273416217
    .line 273416218
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 273416219
    .line 273416220
    .line 273416221
    move-result-wide v6

    .line 273416222
    move-object/from16 v8, p6

    .line 273416223
    .line 273416224
    check-cast v8, Ljava/lang/Number;

    .line 273416225
    .line 273416226
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 273416227
    .line 273416228
    .line 273416229
    move-result-wide v8

    .line 273416230
    move-object/from16 v10, p7

    .line 273416231
    .line 273416232
    check-cast v10, Ljava/lang/String;

    .line 273416233
    .line 273416234
    move-object/from16 v11, p8

    .line 273416235
    .line 273416236
    check-cast v11, Ljava/lang/Number;

    .line 273416237
    .line 273416238
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 273416239
    .line 273416240
    .line 273416241
    move-result-wide v11

    .line 273416242
    move-object/from16 v13, p9

    .line 273416243
    .line 273416244
    check-cast v13, Ljava/lang/Number;

    .line 273416245
    .line 273416246
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 273416247
    .line 273416248
    .line 273416249
    move-result-wide v13

    .line 273416250
    move-object/from16 v15, p10

    .line 273416251
    .line 273416252
    check-cast v15, Ljava/lang/Number;

    .line 273416253
    .line 273416254
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 273416255
    .line 273416256
    .line 273416257
    move-result-wide v15

    .line 273416258
    move-object/from16 v17, p11

    .line 273416259
    .line 273416260
    check-cast v17, Ljava/lang/Number;

    .line 273416261
    .line 273416262
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 273416263
    .line 273416264
    .line 273416265
    move-result-wide v17

    .line 273416266
    move-object/from16 v19, p12

    .line 273416267
    .line 273416268
    check-cast v19, Ljava/lang/String;

    .line 273416269
    .line 273416270
    move-object/from16 v20, p13

    .line 273416271
    .line 273416272
    check-cast v20, Ljava/lang/String;

    .line 273416273
    .line 273416274
    move-object/from16 v21, p14

    .line 273416275
    .line 273416276
    check-cast v21, Ljava/lang/String;

    .line 273416277
    .line 273416278
    move-object/from16 v22, p15

    .line 273416279
    .line 273416280
    check-cast v22, Ljava/lang/String;

    .line 273416281
    .line 273416282
    move-object/from16 v23, p16

    .line 273416283
    .line 273416284
    check-cast v23, Ljava/lang/String;

    .line 273416285
    .line 273416286
    invoke-virtual/range {v0 .. v23}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;->invoke(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luy9/j;

    .line 273416287
    .line 273416288
    .line 273416289
    move-result-object v0

    .line 273416290
    return-object v0
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luy9/j;
    .locals 25

    .line 273940480
    move-object/from16 v1, p1

    .line 273940481
    .line 273940482
    move-object/from16 v2, p2

    .line 273940483
    .line 273940484
    move-object/from16 v10, p10

    .line 273940485
    .line 273940486
    const-class v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;

    .line 273940487
    .line 273940488
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 273940489
    .line 273940490
    .line 273940491
    move-result v0

    .line 273940492
    if-eqz v0, :cond_0

    .line 273940493
    .line 273940494
    const/16 v0, 0x10

    .line 273940495
    .line 273940496
    new-array v0, v0, [Ljava/lang/Object;

    .line 273940497
    .line 273940498
    const/4 v3, 0x0

    .line 273940499
    aput-object v1, v0, v3

    .line 273940500
    .line 273940501
    const/4 v3, 0x1

    .line 273940502
    aput-object v2, v0, v3

    .line 273940503
    .line 273940504
    const/4 v3, 0x2

    .line 273940505
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940506
    .line 273940507
    .line 273940508
    move-result-object v4

    .line 273940509
    aput-object v4, v0, v3

    .line 273940510
    .line 273940511
    const/4 v3, 0x3

    .line 273940512
    aput-object p5, v0, v3

    .line 273940513
    .line 273940514
    const/4 v3, 0x4

    .line 273940515
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940516
    .line 273940517
    .line 273940518
    move-result-object v4

    .line 273940519
    aput-object v4, v0, v3

    .line 273940520
    .line 273940521
    const/4 v3, 0x5

    .line 273940522
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940523
    .line 273940524
    .line 273940525
    move-result-object v4

    .line 273940526
    aput-object v4, v0, v3

    .line 273940527
    .line 273940528
    const/4 v3, 0x6

    .line 273940529
    aput-object v10, v0, v3

    .line 273940530
    .line 273940531
    const/4 v3, 0x7

    .line 273940532
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940533
    .line 273940534
    .line 273940535
    move-result-object v4

    .line 273940536
    aput-object v4, v0, v3

    .line 273940537
    .line 273940538
    const/16 v3, 0x8

    .line 273940539
    .line 273940540
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940541
    .line 273940542
    .line 273940543
    move-result-object v4

    .line 273940544
    aput-object v4, v0, v3

    .line 273940545
    .line 273940546
    const/16 v3, 0x9

    .line 273940547
    .line 273940548
    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940549
    .line 273940550
    .line 273940551
    move-result-object v4

    .line 273940552
    aput-object v4, v0, v3

    .line 273940553
    .line 273940554
    const/16 v3, 0xa

    .line 273940555
    .line 273940556
    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273940557
    .line 273940558
    .line 273940559
    move-result-object v4

    .line 273940560
    aput-object v4, v0, v3

    .line 273940561
    .line 273940562
    const/16 v3, 0xb

    .line 273940563
    .line 273940564
    aput-object p19, v0, v3

    .line 273940565
    .line 273940566
    const/16 v3, 0xc

    .line 273940567
    .line 273940568
    aput-object p20, v0, v3

    .line 273940569
    .line 273940570
    const/16 v3, 0xd

    .line 273940571
    .line 273940572
    aput-object p21, v0, v3

    .line 273940573
    .line 273940574
    const/16 v3, 0xe

    .line 273940575
    .line 273940576
    aput-object p22, v0, v3

    .line 273940577
    .line 273940578
    const/16 v3, 0xf

    .line 273940579
    .line 273940580
    aput-object p23, v0, v3

    .line 273940581
    .line 273940582
    const-class v3, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$2;

    .line 273940583
    .line 273940584
    const-string v4, "1"

    .line 273940585
    .line 273940586
    move-object/from16 v15, p0

    .line 273940587
    .line 273940588
    invoke-static {v0, v15, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 273940589
    .line 273940590
    .line 273940591
    move-result-object v0

    .line 273940592
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 273940593
    .line 273940594
    if-eq v0, v3, :cond_1

    .line 273940595
    .line 273940596
    check-cast v0, Luy9/j;

    .line 273940597
    .line 273940598
    return-object v0

    .line 273940599
    :cond_0
    move-object/from16 v15, p0

    .line 273940600
    .line 273940601
    :cond_1
    const-string v0, "userID"

    .line 273940602
    .line 273940603
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273940604
    .line 273940605
    .line 273940606
    const-string v0, "groupID_"

    .line 273940607
    .line 273940608
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273940609
    .line 273940610
    .line 273940611
    const-string v0, "inviterId"

    .line 273940612
    .line 273940613
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273940614
    .line 273940615
    .line 273940616
    new-instance v24, Luy9/j;

    .line 273940617
    .line 273940618
    move-object/from16 v0, v24

    .line 273940619
    .line 273940620
    move-object/from16 v1, p1

    .line 273940621
    .line 273940622
    move-object/from16 v2, p2

    .line 273940623
    .line 273940624
    move-wide/from16 v3, p3

    .line 273940625
    .line 273940626
    move-object/from16 v5, p5

    .line 273940627
    .line 273940628
    move-wide/from16 v6, p6

    .line 273940629
    .line 273940630
    move-wide/from16 v8, p8

    .line 273940631
    .line 273940632
    move-object/from16 v10, p10

    .line 273940633
    .line 273940634
    move-wide/from16 v11, p11

    .line 273940635
    .line 273940636
    move-wide/from16 v13, p13

    .line 273940637
    .line 273940638
    move-wide/from16 v15, p15

    .line 273940639
    .line 273940640
    move-wide/from16 v17, p17

    .line 273940641
    .line 273940642
    move-object/from16 v19, p19

    .line 273940643
    .line 273940644
    move-object/from16 v20, p20

    .line 273940645
    .line 273940646
    move-object/from16 v21, p21

    .line 273940647
    .line 273940648
    move-object/from16 v22, p22

    .line 273940649
    .line 273940650
    move-object/from16 v23, p23

    .line 273940651
    .line 273940652
    invoke-direct/range {v0 .. v23}, Luy9/j;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273940653
    .line 273940654
    .line 273940655
    return-object v24
.end method
