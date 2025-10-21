.class public Ltrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Ltrf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Ly4k/v0;->r(Landroid/content/Context;)Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v0, -0x1

    .line 17367064
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v1

    .line 17367068
    sparse-switch v1, :sswitch_data_0

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :sswitch_0
    const-string v1, "\u4e2d\u56fd\u8054\u901a"

    .line 17367073
    .line 17367074
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p0

    .line 17367078
    if-nez p0, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 v0, 0x2

    .line 17367082
    goto :goto_0

    .line 17367083
    :sswitch_1
    const-string v1, "\u4e2d\u56fd\u79fb\u52a8"

    .line 17367084
    .line 17367085
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p0

    .line 17367089
    if-nez p0, :cond_2

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_2
    const/4 v0, 0x1

    .line 17367093
    goto :goto_0

    .line 17367094
    :sswitch_2
    const-string v1, "\u4e2d\u56fd\u7535\u4fe1"

    .line 17367095
    .line 17367096
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p0

    .line 17367100
    if-nez p0, :cond_3

    .line 17367101
    .line 17367102
    goto :goto_0

    .line 17367103
    :cond_3
    const/4 v0, 0x0

    .line 17367104
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17367105
    .line 17367106
    .line 17367107
    const-string p0, "unknown"

    .line 17367108
    .line 17367109
    return-object p0

    .line 17367110
    :pswitch_0
    const-string p0, "ChinaUnicom"

    .line 17367111
    .line 17367112
    return-object p0

    .line 17367113
    :pswitch_1
    const-string p0, "ChinaMobile"

    .line 17367114
    .line 17367115
    return-object p0

    .line 17367116
    :pswitch_2
    const-string p0, "ChinaTelecom"

    .line 17367117
    .line 17367118
    return-object p0

    .line 17367119
    nop

    .line 17367120
    :sswitch_data_0
    .sparse-switch
        0x24de73bc -> :sswitch_2
        0x24df0a7d -> :sswitch_1
        0x24e00cb6 -> :sswitch_0
    .end sparse-switch

    .line 17367121
    .line 17367122
    .line 17367123
    .line 17367124
    .line 17367125
    .line 17367126
    .line 17367127
    .line 17367128
    .line 17367129
    .line 17367130
    .line 17367131
    .line 17367132
    .line 17367133
    .line 17367134
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Ltrf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const/4 v0, 0x1

    .line 17367053
    const-string v1, "START_GET_TOKEN_CERTIFICATE"

    .line 17367054
    .line 17367055
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367060
    .line 17367061
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367065
    .line 17367066
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-static {}, Ltrf/b;->b()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v3

    .line 17367074
    const-string v4, "trace_id"

    .line 17367075
    .line 17367076
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v3, "operator_type"

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p0

    .line 17367088
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void
.end method

.method public static c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 86638592
    const-class v0, Ltrf/a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    if-eqz v1, :cond_0

    .line 86638599
    .line 86638600
    const/4 v1, 0x5

    .line 86638601
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638602
    .line 86638603
    const/4 v2, 0x0

    .line 86638604
    aput-object p0, v1, v2

    .line 86638605
    .line 86638606
    const/4 v2, 0x1

    .line 86638607
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v1, v2

    .line 86638612
    .line 86638613
    const/4 v2, 0x2

    .line 86638614
    aput-object p2, v1, v2

    .line 86638615
    .line 86638616
    const/4 v2, 0x3

    .line 86638617
    aput-object p3, v1, v2

    .line 86638618
    .line 86638619
    const/4 v2, 0x4

    .line 86638620
    aput-object p4, v1, v2

    .line 86638621
    .line 86638622
    const/4 v2, 0x0

    .line 86638623
    const-string v3, "3"

    .line 86638624
    .line 86638625
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    const/16 v0, 0xa

    .line 86638633
    .line 86638634
    const-string v1, "BACK_AND_JUDGE_GET_TOKEN_RESULT"

    .line 86638635
    .line 86638636
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 86638637
    .line 86638638
    .line 86638639
    move-result-object v0

    .line 86638640
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638641
    .line 86638642
    .line 86638643
    move-result-object v2

    .line 86638644
    invoke-static {}, Ltrf/b;->b()Ljava/lang/String;

    .line 86638645
    .line 86638646
    .line 86638647
    move-result-object v3

    .line 86638648
    const-string v4, "trace_id"

    .line 86638649
    .line 86638650
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638651
    .line 86638652
    .line 86638653
    if-eqz p1, :cond_1

    .line 86638654
    .line 86638655
    const-string v3, "1"

    .line 86638656
    .line 86638657
    goto :goto_0

    .line 86638658
    :cond_1
    const-string v3, "0"

    .line 86638659
    .line 86638660
    :goto_0
    const-string v4, "result"

    .line 86638661
    .line 86638662
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638663
    .line 86638664
    .line 86638665
    const-string v3, "operator_type"

    .line 86638666
    .line 86638667
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638668
    .line 86638669
    .line 86638670
    if-eqz p1, :cond_2

    .line 86638671
    .line 86638672
    const-string p0, "token"

    .line 86638673
    .line 86638674
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638675
    .line 86638676
    .line 86638677
    goto :goto_1

    .line 86638678
    :cond_2
    if-eqz p3, :cond_3

    .line 86638679
    .line 86638680
    const-string p0, "code"

    .line 86638681
    .line 86638682
    invoke-virtual {v2, p0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638683
    .line 86638684
    .line 86638685
    :cond_3
    if-eqz p4, :cond_4

    .line 86638686
    .line 86638687
    const-string p0, "desc"

    .line 86638688
    .line 86638689
    invoke-virtual {v2, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638690
    .line 86638691
    .line 86638692
    :cond_4
    :goto_1
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638693
    .line 86638694
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638695
    .line 86638696
    .line 86638697
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638698
    .line 86638699
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638700
    .line 86638701
    .line 86638702
    move-result-object p1

    .line 86638703
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638704
    .line 86638705
    invoke-virtual {v0, p0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 86638706
    .line 86638707
    .line 86638708
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 86638709
    .line 86638710
    .line 86638711
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34865152
    const-class v0, Ltrf/a;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "4"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    const/4 v0, 0x1

    .line 34865165
    const-string v1, "START_GET_TOKEN_CHECK"

    .line 34865166
    .line 34865167
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34865168
    .line 34865169
    .line 34865170
    move-result-object v0

    .line 34865171
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865172
    .line 34865173
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865174
    .line 34865175
    .line 34865176
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865177
    .line 34865178
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v1

    .line 34865182
    invoke-static {}, Ltrf/b;->b()Ljava/lang/String;

    .line 34865183
    .line 34865184
    .line 34865185
    move-result-object v3

    .line 34865186
    const-string v4, "trace_id"

    .line 34865187
    .line 34865188
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865189
    .line 34865190
    .line 34865191
    const-string v3, "token"

    .line 34865192
    .line 34865193
    invoke-virtual {v1, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865194
    .line 34865195
    .line 34865196
    const-string p1, "operator_type"

    .line 34865197
    .line 34865198
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865199
    .line 34865200
    .line 34865201
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p0

    .line 34865205
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865206
    .line 34865207
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34865208
    .line 34865209
    .line 34865210
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 34865211
    .line 34865212
    .line 34865213
    return-void
.end method

.method public static e(Ljava/lang/String;ZI)V
    .locals 7

    .line 51773440
    const-class v0, Ltrf/a;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v2

    .line 51773452
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v3

    .line 51773456
    const/4 v4, 0x0

    .line 51773457
    const-class v5, Ltrf/a;

    .line 51773458
    .line 51773459
    const-string v6, "6"

    .line 51773460
    .line 51773461
    move-object v1, p0

    .line 51773462
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773463
    .line 51773464
    .line 51773465
    move-result v0

    .line 51773466
    if-eqz v0, :cond_0

    .line 51773467
    .line 51773468
    return-void

    .line 51773469
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object v0

    .line 51773473
    if-eqz p1, :cond_1

    .line 51773474
    .line 51773475
    const-string p1, "TRUE"

    .line 51773476
    .line 51773477
    goto :goto_0

    .line 51773478
    :cond_1
    const-string p1, "FALSE"

    .line 51773479
    .line 51773480
    :goto_0
    const-string v1, "can_request"

    .line 51773481
    .line 51773482
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773483
    .line 51773484
    .line 51773485
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    const-string p2, "cannot_request_reason"

    .line 51773490
    .line 51773491
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773492
    .line 51773493
    .line 51773494
    const-string p1, "operator_type"

    .line 51773495
    .line 51773496
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51773497
    .line 51773498
    .line 51773499
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p0

    .line 51773503
    const/16 p1, 0x9

    .line 51773504
    .line 51773505
    const-string p2, "CHECK_REQUEST_MOBILE_ID_RESULT"

    .line 51773506
    .line 51773507
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51773508
    .line 51773509
    .line 51773510
    return-void
.end method

.method public static f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 103219200
    const-class v0, Ltrf/a;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    if-eqz v1, :cond_0

    .line 103219207
    .line 103219208
    const/4 v1, 0x6

    .line 103219209
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219210
    .line 103219211
    const/4 v2, 0x0

    .line 103219212
    aput-object p0, v1, v2

    .line 103219213
    .line 103219214
    const/4 v2, 0x1

    .line 103219215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v3

    .line 103219219
    aput-object v3, v1, v2

    .line 103219220
    .line 103219221
    const/4 v2, 0x2

    .line 103219222
    aput-object p2, v1, v2

    .line 103219223
    .line 103219224
    const/4 v2, 0x3

    .line 103219225
    aput-object p3, v1, v2

    .line 103219226
    .line 103219227
    const/4 v2, 0x4

    .line 103219228
    aput-object p4, v1, v2

    .line 103219229
    .line 103219230
    const/4 v2, 0x5

    .line 103219231
    aput-object p5, v1, v2

    .line 103219232
    .line 103219233
    const/4 v2, 0x0

    .line 103219234
    const-string v3, "5"

    .line 103219235
    .line 103219236
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219237
    .line 103219238
    .line 103219239
    move-result v0

    .line 103219240
    if-eqz v0, :cond_0

    .line 103219241
    .line 103219242
    return-void

    .line 103219243
    :cond_0
    const/16 v0, 0xa

    .line 103219244
    .line 103219245
    const-string v1, "BACK_UNIFIED_ID_INFO_BUSINESS"

    .line 103219246
    .line 103219247
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 103219248
    .line 103219249
    .line 103219250
    move-result-object v0

    .line 103219251
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103219252
    .line 103219253
    .line 103219254
    move-result-object v2

    .line 103219255
    invoke-static {}, Ltrf/b;->b()Ljava/lang/String;

    .line 103219256
    .line 103219257
    .line 103219258
    move-result-object v3

    .line 103219259
    const-string v4, "trace_id"

    .line 103219260
    .line 103219261
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219262
    .line 103219263
    .line 103219264
    const-string v3, "token"

    .line 103219265
    .line 103219266
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219267
    .line 103219268
    .line 103219269
    if-eqz p1, :cond_1

    .line 103219270
    .line 103219271
    const-string p3, "1"

    .line 103219272
    .line 103219273
    goto :goto_0

    .line 103219274
    :cond_1
    const-string p3, "0"

    .line 103219275
    .line 103219276
    :goto_0
    const-string v3, "result"

    .line 103219277
    .line 103219278
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219279
    .line 103219280
    .line 103219281
    const-string p3, "operator_type"

    .line 103219282
    .line 103219283
    invoke-virtual {v2, p3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219284
    .line 103219285
    .line 103219286
    if-eqz p1, :cond_2

    .line 103219287
    .line 103219288
    const-string p0, "uaid"

    .line 103219289
    .line 103219290
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219291
    .line 103219292
    .line 103219293
    goto :goto_1

    .line 103219294
    :cond_2
    if-eqz p4, :cond_3

    .line 103219295
    .line 103219296
    const-string p0, "code"

    .line 103219297
    .line 103219298
    invoke-virtual {v2, p0, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219299
    .line 103219300
    .line 103219301
    :cond_3
    if-eqz p5, :cond_4

    .line 103219302
    .line 103219303
    const-string p0, "desc"

    .line 103219304
    .line 103219305
    invoke-virtual {v2, p0, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103219306
    .line 103219307
    .line 103219308
    :cond_4
    :goto_1
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103219309
    .line 103219310
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103219311
    .line 103219312
    .line 103219313
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103219314
    .line 103219315
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-object p1

    .line 103219319
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103219320
    .line 103219321
    invoke-virtual {v0, p0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 103219322
    .line 103219323
    .line 103219324
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 103219325
    .line 103219326
    .line 103219327
    return-void
.end method
