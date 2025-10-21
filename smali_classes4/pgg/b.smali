.class public Lpgg/b;
.super Lcom/yxcorp/gifshow/media/builder/MP4Builder;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    const/4 v2, 0x0

    .line 33619969
    const/16 v3, 0xf0

    .line 33619970
    .line 33619971
    const/16 v4, 0x140

    .line 33619972
    .line 33619973
    const/16 v5, 0x32

    .line 33619974
    .line 33619975
    move-object v0, p0

    .line 33619976
    move-object v1, p1

    .line 33619977
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;-><init>(Ljava/io/File;Ljava/lang/String;III)V

    .line 33619978
    .line 33619979
    .line 33619980
    return-void
.end method

.method public static f(Ljava/io/File;JLjava/io/File;JJ)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84803584
    move-object v0, p3

    .line 84803585
    const-class v1, Lpgg/b;

    .line 84803586
    .line 84803587
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803588
    .line 84803589
    .line 84803590
    move-result v2

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    if-eqz v2, :cond_0

    .line 84803593
    .line 84803594
    const/4 v2, 0x5

    .line 84803595
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v4, 0x0

    .line 84803598
    aput-object p0, v2, v4

    .line 84803599
    .line 84803600
    const/4 v4, 0x1

    .line 84803601
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v5

    .line 84803605
    aput-object v5, v2, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x2

    .line 84803608
    aput-object v0, v2, v4

    .line 84803609
    .line 84803610
    const/4 v4, 0x3

    .line 84803611
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803612
    .line 84803613
    .line 84803614
    move-result-object v5

    .line 84803615
    aput-object v5, v2, v4

    .line 84803616
    .line 84803617
    const/4 v4, 0x4

    .line 84803618
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803619
    .line 84803620
    .line 84803621
    move-result-object v5

    .line 84803622
    aput-object v5, v2, v4

    .line 84803623
    .line 84803624
    const-string v4, "3"

    .line 84803625
    .line 84803626
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803627
    .line 84803628
    .line 84803629
    move-result v1

    .line 84803630
    if-eqz v1, :cond_0

    .line 84803631
    .line 84803632
    return-void

    .line 84803633
    :cond_0
    new-instance v6, Lpgg/b;

    .line 84803634
    .line 84803635
    invoke-direct {v6, p3, v3}, Lpgg/b;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84803636
    .line 84803637
    .line 84803638
    move-wide/from16 v7, p6

    .line 84803639
    .line 84803640
    :goto_0
    const-wide/16 v0, 0x0

    .line 84803641
    .line 84803642
    cmp-long v2, v7, v0

    .line 84803643
    .line 84803644
    if-lez v2, :cond_2

    .line 84803645
    .line 84803646
    add-long v0, p4, v7

    .line 84803647
    .line 84803648
    cmp-long v2, v0, p1

    .line 84803649
    .line 84803650
    if-lez v2, :cond_1

    .line 84803651
    .line 84803652
    move-wide v9, p1

    .line 84803653
    goto :goto_1

    .line 84803654
    :cond_1
    move-wide v9, v0

    .line 84803655
    :goto_1
    move-object v0, v6

    .line 84803656
    move-object v1, p0

    .line 84803657
    move-wide v2, p4

    .line 84803658
    move-wide v4, v9

    .line 84803659
    invoke-virtual/range {v0 .. v5}, Lpgg/b;->e(Ljava/io/File;JJ)Z

    .line 84803660
    .line 84803661
    .line 84803662
    sub-long/2addr v9, p4

    .line 84803663
    sub-long/2addr v7, v9

    .line 84803664
    goto :goto_0

    .line 84803665
    :cond_2
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->finish()V

    .line 84803666
    .line 84803667
    .line 84803668
    return-void
.end method


# virtual methods
.method public a([BIIIIIZILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/io/File;ZZZJJ)Z
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102170624
    const-class v0, Lpgg/b;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v3

    .line 102170650
    aput-object v3, v1, v2

    .line 102170651
    .line 102170652
    const/4 v2, 0x3

    .line 102170653
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170654
    .line 102170655
    .line 102170656
    move-result-object v3

    .line 102170657
    aput-object v3, v1, v2

    .line 102170658
    .line 102170659
    const/4 v2, 0x4

    .line 102170660
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170661
    .line 102170662
    .line 102170663
    move-result-object v3

    .line 102170664
    aput-object v3, v1, v2

    .line 102170665
    .line 102170666
    const/4 v2, 0x5

    .line 102170667
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102170668
    .line 102170669
    .line 102170670
    move-result-object v3

    .line 102170671
    aput-object v3, v1, v2

    .line 102170672
    .line 102170673
    const-string v2, "2"

    .line 102170674
    .line 102170675
    move-object v12, p0

    .line 102170676
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170677
    .line 102170678
    .line 102170679
    move-result-object v0

    .line 102170680
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170681
    .line 102170682
    if-eq v0, v1, :cond_1

    .line 102170683
    .line 102170684
    check-cast v0, Ljava/lang/Boolean;

    .line 102170685
    .line 102170686
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102170687
    .line 102170688
    .line 102170689
    move-result v0

    .line 102170690
    return v0

    .line 102170691
    :cond_0
    move-object v12, p0

    .line 102170692
    :cond_1
    const/4 v5, 0x0

    .line 102170693
    const/4 v6, 0x1

    .line 102170694
    move-object v3, p0

    .line 102170695
    move-object v4, p1

    .line 102170696
    move/from16 v7, p4

    .line 102170697
    .line 102170698
    move-wide/from16 v8, p5

    .line 102170699
    .line 102170700
    move-wide/from16 v10, p7

    .line 102170701
    .line 102170702
    invoke-super/range {v3 .. v11}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->c(Ljava/io/File;ZZZJJ)Z

    .line 102170703
    .line 102170704
    .line 102170705
    move-result v0

    .line 102170706
    return v0
.end method

.method public e(Ljava/io/File;JJ)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    const-class v0, Lpgg/b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-wide v4, p2

    .line 50528263
    move-wide v6, p4

    .line 50528264
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const/4 v2, 0x0

    .line 50528280
    const/4 v3, 0x1

    .line 50528281
    const/4 v4, 0x0

    .line 50528282
    move-object v0, p0

    .line 50528283
    move-object v1, p1

    .line 50528284
    move-wide v5, p2

    .line 50528285
    move-wide v7, p4

    .line 50528286
    invoke-super/range {v0 .. v8}, Lcom/yxcorp/gifshow/media/builder/MP4Builder;->c(Ljava/io/File;ZZZJJ)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    return p1
.end method
