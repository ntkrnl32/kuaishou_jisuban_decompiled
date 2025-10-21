.class public final Lgwf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgwf/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgwf/c$a$a;
    }
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lgwf/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;
    .locals 2

    .line 34209792
    const-class v0, Lgwf/c$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lsvi/j5;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "<this>"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "widgetType"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-object v0, Lgwf/c$a$a;->a:[I

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p2

    .line 34209823
    aget p2, v0, p2

    .line 34209824
    .line 34209825
    const/4 v0, 0x1

    .line 34209826
    if-eq p2, v0, :cond_1

    .line 34209827
    .line 34209828
    const/4 v0, 0x2

    .line 34209829
    if-eq p2, v0, :cond_1

    .line 34209830
    .line 34209831
    const-string p2, "CLASSIC"

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    const-string p2, "GLASS"

    .line 34209835
    .line 34209836
    :goto_0
    const-string v0, "colour_type"

    .line 34209837
    .line 34209838
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209839
    .line 34209840
    .line 34209841
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ltbg/j$b;
    .locals 2

    .line 17367040
    const-class v0, Lgwf/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ltbg/j$b;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x7

    .line 17367056
    invoke-static {v0, p1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367061
    .line 17367062
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v1, "PHONE_DESKTOP"

    .line 17367066
    .line 17367067
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "newBuilder(ClientEvent.T\u2026 this\n          }\n      )"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-object p1
.end method

.method public final c(ILjava/lang/String;)V
    .locals 4

    .line 34865152
    const-class v0, Lgwf/c$a;

    .line 34865153
    .line 34865154
    const-string v1, "22"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    new-instance v0, Lgwf/c$a$b;

    .line 34865164
    .line 34865165
    invoke-direct {v0}, Lgwf/c$a$b;-><init>()V

    .line 34865166
    .line 34865167
    .line 34865168
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34865169
    .line 34865170
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34865171
    .line 34865172
    .line 34865173
    const-string v2, "ENCOURAGE_DESKTOP_WIDGET"

    .line 34865174
    .line 34865175
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34865176
    .line 34865177
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865178
    .line 34865179
    .line 34865180
    move-result-object v2

    .line 34865181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865182
    .line 34865183
    .line 34865184
    move-result-object p1

    .line 34865185
    const-string v3, "type"

    .line 34865186
    .line 34865187
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865188
    .line 34865189
    .line 34865190
    const-string p1, "button_name"

    .line 34865191
    .line 34865192
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34865200
    .line 34865201
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865202
    .line 34865203
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34865204
    .line 34865205
    .line 34865206
    const/4 p2, 0x1

    .line 34865207
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865208
    .line 34865209
    .line 34865210
    move-result-object p1

    .line 34865211
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865212
    .line 34865213
    .line 34865214
    move-result-object p1

    .line 34865215
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34865216
    .line 34865217
    .line 34865218
    move-result-object p1

    .line 34865219
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34865220
    .line 34865221
    .line 34865222
    return-void
.end method

.method public final d()V
    .locals 5

    .line 65536
    const-class v0, Lgwf/c$a;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "DESKTOP_WIDGET"

    .line 65553
    .line 65554
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    const-string v3, "click_type"

    .line 65561
    .line 65562
    const-string v4, "click"

    .line 65563
    .line 65564
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65565
    .line 65566
    .line 65567
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->ORDER:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65568
    .line 65569
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->getType()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    const-string v4, "widget_type"

    .line 65574
    .line 65575
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65583
    .line 65584
    const/4 v2, 0x0

    .line 65585
    invoke-virtual {p0, v1}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 65590
    .line 65591
    .line 65592
    const-string v0, ""

    .line 65593
    .line 65594
    invoke-static {v0, v2, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZZLjava/lang/String;I)V
    .locals 14

    .line 121110528
    move-object v6, p0

    .line 121110529
    move-object/from16 v7, p2

    .line 121110530
    .line 121110531
    move-object/from16 v8, p6

    .line 121110532
    .line 121110533
    const-class v0, Lgwf/c$a;

    .line 121110534
    .line 121110535
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110536
    .line 121110537
    .line 121110538
    move-result v1

    .line 121110539
    const/4 v9, 0x5

    .line 121110540
    const/4 v10, 0x3

    .line 121110541
    const/4 v11, 0x1

    .line 121110542
    const/4 v12, 0x2

    .line 121110543
    if-eqz v1, :cond_0

    .line 121110544
    .line 121110545
    const/4 v1, 0x7

    .line 121110546
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110547
    .line 121110548
    const/4 v2, 0x0

    .line 121110549
    aput-object p1, v1, v2

    .line 121110550
    .line 121110551
    aput-object v7, v1, v11

    .line 121110552
    .line 121110553
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110554
    .line 121110555
    .line 121110556
    move-result-object v2

    .line 121110557
    aput-object v2, v1, v12

    .line 121110558
    .line 121110559
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110560
    .line 121110561
    .line 121110562
    move-result-object v2

    .line 121110563
    aput-object v2, v1, v10

    .line 121110564
    .line 121110565
    const/4 v2, 0x4

    .line 121110566
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110567
    .line 121110568
    .line 121110569
    move-result-object v3

    .line 121110570
    aput-object v3, v1, v2

    .line 121110571
    .line 121110572
    aput-object v8, v1, v9

    .line 121110573
    .line 121110574
    const/4 v2, 0x6

    .line 121110575
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110576
    .line 121110577
    .line 121110578
    move-result-object v3

    .line 121110579
    aput-object v3, v1, v2

    .line 121110580
    .line 121110581
    const-string v2, "13"

    .line 121110582
    .line 121110583
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110584
    .line 121110585
    .line 121110586
    move-result v1

    .line 121110587
    if-eqz v1, :cond_0

    .line 121110588
    .line 121110589
    return-void

    .line 121110590
    :cond_0
    const-string v1, "widgetType"

    .line 121110591
    .line 121110592
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110593
    .line 121110594
    .line 121110595
    new-instance v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121110596
    .line 121110597
    invoke-direct {v13}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121110598
    .line 121110599
    .line 121110600
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110601
    .line 121110602
    .line 121110603
    move-result v0

    .line 121110604
    if-eqz v0, :cond_1

    .line 121110605
    .line 121110606
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121110607
    .line 121110608
    .line 121110609
    move-result-object v1

    .line 121110610
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110611
    .line 121110612
    .line 121110613
    move-result-object v2

    .line 121110614
    const-class v4, Lgwf/c$a;

    .line 121110615
    .line 121110616
    const-string v5, "14"

    .line 121110617
    .line 121110618
    move-object/from16 v0, p2

    .line 121110619
    .line 121110620
    move-object v3, p0

    .line 121110621
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121110622
    .line 121110623
    .line 121110624
    move-result-object v0

    .line 121110625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 121110626
    .line 121110627
    if-eq v0, v1, :cond_1

    .line 121110628
    .line 121110629
    check-cast v0, Ljava/lang/String;

    .line 121110630
    .line 121110631
    goto :goto_0

    .line 121110632
    :cond_1
    const-string v0, "CLICK_DESKTOP_WIDGET_ANDROID_SEARCH_BOX"

    .line 121110633
    .line 121110634
    if-eqz p5, :cond_4

    .line 121110635
    .line 121110636
    sget-object v1, Lgwf/c$a$a;->a:[I

    .line 121110637
    .line 121110638
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 121110639
    .line 121110640
    .line 121110641
    move-result v2

    .line 121110642
    aget v1, v1, v2

    .line 121110643
    .line 121110644
    if-eq v1, v11, :cond_3

    .line 121110645
    .line 121110646
    if-eq v1, v12, :cond_2

    .line 121110647
    .line 121110648
    if-eq v1, v10, :cond_2

    .line 121110649
    .line 121110650
    if-eq v1, v9, :cond_3

    .line 121110651
    .line 121110652
    goto :goto_0

    .line 121110653
    :cond_2
    const-string v0, "CLICK_DESKTOP_WIDGET_ANDROID_SEARCH_TRENDS_ENCOURAGE"

    .line 121110654
    .line 121110655
    goto :goto_0

    .line 121110656
    :cond_3
    const-string v0, "CLICK_DESKTOP_WIDGET_ANDROID_KWAI_TRENDS_FULL_LIST_ENCOURAGE"

    .line 121110657
    .line 121110658
    goto :goto_0

    .line 121110659
    :cond_4
    move/from16 v1, p7

    .line 121110660
    .line 121110661
    if-ne v12, v1, :cond_5

    .line 121110662
    .line 121110663
    const-string v0, "CLICK_DESKTOP_WIDGET_ANDROID_SEARCH_TRENDS"

    .line 121110664
    .line 121110665
    :cond_5
    :goto_0
    iput-object v0, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121110666
    .line 121110667
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121110668
    .line 121110669
    .line 121110670
    move-result-object v1

    .line 121110671
    sget-object v2, Lgwf/c$a$a;->a:[I

    .line 121110672
    .line 121110673
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 121110674
    .line 121110675
    .line 121110676
    move-result v3

    .line 121110677
    aget v2, v2, v3

    .line 121110678
    .line 121110679
    if-ne v2, v12, :cond_6

    .line 121110680
    .line 121110681
    const-string v2, "GLASS"

    .line 121110682
    .line 121110683
    goto :goto_1

    .line 121110684
    :cond_6
    const-string v2, "CLASSIC"

    .line 121110685
    .line 121110686
    :goto_1
    const-string v3, "colour_type"

    .line 121110687
    .line 121110688
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110689
    .line 121110690
    .line 121110691
    const-string v2, ""

    .line 121110692
    .line 121110693
    if-nez p1, :cond_7

    .line 121110694
    .line 121110695
    move-object v3, v2

    .line 121110696
    goto :goto_2

    .line 121110697
    :cond_7
    move-object v3, p1

    .line 121110698
    :goto_2
    const-string v4, "search_content"

    .line 121110699
    .line 121110700
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110701
    .line 121110702
    .line 121110703
    if-eqz p3, :cond_8

    .line 121110704
    .line 121110705
    const-string v3, "IN_APP_POP"

    .line 121110706
    .line 121110707
    goto :goto_3

    .line 121110708
    :cond_8
    const-string v3, "DESKTOP_USER"

    .line 121110709
    .line 121110710
    :goto_3
    const-string v4, "add_way"

    .line 121110711
    .line 121110712
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110713
    .line 121110714
    .line 121110715
    if-eqz p4, :cond_9

    .line 121110716
    .line 121110717
    const-string v3, "exp_type"

    .line 121110718
    .line 121110719
    const-string v4, "NEW_EXP"

    .line 121110720
    .line 121110721
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110722
    .line 121110723
    .line 121110724
    :cond_9
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121110725
    .line 121110726
    .line 121110727
    move-result v3

    .line 121110728
    if-nez v3, :cond_a

    .line 121110729
    .line 121110730
    const-string v3, "widget_source"

    .line 121110731
    .line 121110732
    invoke-virtual {v1, v3, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121110733
    .line 121110734
    .line 121110735
    :cond_a
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121110736
    .line 121110737
    .line 121110738
    move-result-object v1

    .line 121110739
    iput-object v1, v13, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121110740
    .line 121110741
    const/4 v1, 0x0

    .line 121110742
    invoke-virtual {p0, v0}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 121110743
    .line 121110744
    .line 121110745
    move-result-object v0

    .line 121110746
    invoke-virtual {v0, v13}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 121110747
    .line 121110748
    .line 121110749
    invoke-static {v2, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 121110750
    .line 121110751
    .line 121110752
    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 87228416
    const-class v0, Lgwf/c$a;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v2, 0x5

    .line 87228423
    const/4 v3, 0x1

    .line 87228424
    if-eqz v1, :cond_0

    .line 87228425
    .line 87228426
    new-array v1, v2, [Ljava/lang/Object;

    .line 87228427
    .line 87228428
    const/4 v4, 0x0

    .line 87228429
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228430
    .line 87228431
    .line 87228432
    move-result-object v5

    .line 87228433
    aput-object v5, v1, v4

    .line 87228434
    .line 87228435
    aput-object p2, v1, v3

    .line 87228436
    .line 87228437
    const/4 v4, 0x2

    .line 87228438
    aput-object p3, v1, v4

    .line 87228439
    .line 87228440
    const/4 v4, 0x3

    .line 87228441
    aput-object p4, v1, v4

    .line 87228442
    .line 87228443
    const/4 v4, 0x4

    .line 87228444
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228445
    .line 87228446
    .line 87228447
    move-result-object v5

    .line 87228448
    aput-object v5, v1, v4

    .line 87228449
    .line 87228450
    const-string v4, "20"

    .line 87228451
    .line 87228452
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228453
    .line 87228454
    .line 87228455
    move-result v0

    .line 87228456
    if-eqz v0, :cond_0

    .line 87228457
    .line 87228458
    return-void

    .line 87228459
    :cond_0
    const-string v0, "iconText"

    .line 87228460
    .line 87228461
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228462
    .line 87228463
    .line 87228464
    const-string v0, "sessionId"

    .line 87228465
    .line 87228466
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228467
    .line 87228468
    .line 87228469
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87228470
    .line 87228471
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87228472
    .line 87228473
    .line 87228474
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 87228475
    .line 87228476
    .line 87228477
    move-result-object v1

    .line 87228478
    const-string v4, "type"

    .line 87228479
    .line 87228480
    const-string v5, "DESKTOP_HOTSPOT"

    .line 87228481
    .line 87228482
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228483
    .line 87228484
    .line 87228485
    const-string v4, "params.search_session_id"

    .line 87228486
    .line 87228487
    invoke-virtual {v1, v4, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228488
    .line 87228489
    .line 87228490
    const-string p4, "DESKTOP_WIDGET_TITLE"

    .line 87228491
    .line 87228492
    if-eq p1, v3, :cond_3

    .line 87228493
    .line 87228494
    if-eq p1, v2, :cond_2

    .line 87228495
    .line 87228496
    const/4 p2, 0x6

    .line 87228497
    if-eq p1, p2, :cond_1

    .line 87228498
    .line 87228499
    goto :goto_0

    .line 87228500
    :cond_1
    const-string p1, "button_name"

    .line 87228501
    .line 87228502
    const-string p2, "\u66f4\u591a\u70ed\u641c"

    .line 87228503
    .line 87228504
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228505
    .line 87228506
    .line 87228507
    const-string p4, "DESKTOP_WIDGET_MORE"

    .line 87228508
    .line 87228509
    goto :goto_0

    .line 87228510
    :cond_2
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228511
    .line 87228512
    .line 87228513
    move-result-object p1

    .line 87228514
    const-string p4, "pos"

    .line 87228515
    .line 87228516
    invoke-virtual {v1, p4, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 87228517
    .line 87228518
    .line 87228519
    const-string p1, "name"

    .line 87228520
    .line 87228521
    invoke-virtual {v1, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228522
    .line 87228523
    .line 87228524
    const-string p1, "params.keyword_label"

    .line 87228525
    .line 87228526
    invoke-virtual {v1, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 87228527
    .line 87228528
    .line 87228529
    const-string p4, "DESKTOP_WIDGET_QUERY"

    .line 87228530
    .line 87228531
    :cond_3
    :goto_0
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87228532
    .line 87228533
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 87228534
    .line 87228535
    .line 87228536
    move-result-object p1

    .line 87228537
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87228538
    .line 87228539
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 87228540
    .line 87228541
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 87228542
    .line 87228543
    .line 87228544
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87228545
    .line 87228546
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228547
    .line 87228548
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 87228549
    .line 87228550
    .line 87228551
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228552
    .line 87228553
    .line 87228554
    move-result-object p1

    .line 87228555
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228556
    .line 87228557
    .line 87228558
    move-result-object p1

    .line 87228559
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 87228560
    .line 87228561
    .line 87228562
    return-void
.end method

.method public final g(ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/WidgetType;Ljava/lang/String;)V
    .locals 8

    .line 68943872
    const-class v0, Lgwf/c$a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    const-class v6, Lgwf/c$a;

    .line 68943885
    .line 68943886
    const-string v7, "11"

    .line 68943887
    .line 68943888
    move-object v2, p2

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "widgetType"

    .line 68943900
    .line 68943901
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68943905
    .line 68943906
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68943907
    .line 68943908
    .line 68943909
    const-string v1, "CLICK_DESKTOP_WIDGET_ANDROID_KWAI_TRENDS_ONE"

    .line 68943910
    .line 68943911
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68943912
    .line 68943913
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v2

    .line 68943917
    const-string v3, "newInstance()"

    .line 68943918
    .line 68943919
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-virtual {p0, v2, p3}, Lgwf/c$a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;

    .line 68943923
    .line 68943924
    .line 68943925
    move-result-object p3

    .line 68943926
    const-string v2, ""

    .line 68943927
    .line 68943928
    if-nez p2, :cond_1

    .line 68943929
    .line 68943930
    move-object p2, v2

    .line 68943931
    :cond_1
    const-string v3, "trends_content"

    .line 68943932
    .line 68943933
    invoke-virtual {p3, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68943937
    .line 68943938
    .line 68943939
    move-result-object p1

    .line 68943940
    const-string p2, "trends_index"

    .line 68943941
    .line 68943942
    invoke-virtual {p3, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943943
    .line 68943944
    .line 68943945
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68943946
    .line 68943947
    .line 68943948
    move-result p1

    .line 68943949
    if-nez p1, :cond_2

    .line 68943950
    .line 68943951
    const-string p1, "widget_source"

    .line 68943952
    .line 68943953
    invoke-virtual {p3, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68943954
    .line 68943955
    .line 68943956
    :cond_2
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68943957
    .line 68943958
    .line 68943959
    move-result-object p1

    .line 68943960
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68943961
    .line 68943962
    const/4 p1, 0x0

    .line 68943963
    invoke-virtual {p0, v1}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 68943964
    .line 68943965
    .line 68943966
    move-result-object p2

    .line 68943967
    invoke-virtual {p2, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68943968
    .line 68943969
    .line 68943970
    invoke-static {v2, p1, p2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68943971
    .line 68943972
    .line 68943973
    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Lgwf/c$a;

    .line 51773441
    .line 51773442
    const-string v5, "24"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "widgetName"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "index"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "msg"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->getValue()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    const/4 v0, 0x3

    .line 51773475
    new-array v0, v0, [Ljava/lang/String;

    .line 51773476
    .line 51773477
    const/4 v1, 0x0

    .line 51773478
    const-string v2, "addWidget"

    .line 51773479
    .line 51773480
    aput-object v2, v0, v1

    .line 51773481
    .line 51773482
    const/4 v1, 0x1

    .line 51773483
    aput-object p1, v0, v1

    .line 51773484
    .line 51773485
    const/4 p1, 0x2

    .line 51773486
    aput-object p3, v0, p1

    .line 51773487
    .line 51773488
    invoke-virtual {p0, p2, v0}, Lgwf/c$a;->n(I[Ljava/lang/String;)V

    .line 51773489
    .line 51773490
    .line 51773491
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Lgwf/c$a;

    .line 51773441
    .line 51773442
    const-string v5, "25"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "widgetName"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "index"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v0, "msg"

    .line 51773466
    .line 51773467
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->getValue()I

    .line 51773471
    .line 51773472
    .line 51773473
    move-result p2

    .line 51773474
    const/4 v0, 0x3

    .line 51773475
    new-array v0, v0, [Ljava/lang/String;

    .line 51773476
    .line 51773477
    const/4 v1, 0x0

    .line 51773478
    const-string v2, "isWidgetExist"

    .line 51773479
    .line 51773480
    aput-object v2, v0, v1

    .line 51773481
    .line 51773482
    const/4 v1, 0x1

    .line 51773483
    aput-object p1, v0, v1

    .line 51773484
    .line 51773485
    const/4 p1, 0x2

    .line 51773486
    aput-object p3, v0, p1

    .line 51773487
    .line 51773488
    invoke-virtual {p0, p2, v0}, Lgwf/c$a;->n(I[Ljava/lang/String;)V

    .line 51773489
    .line 51773490
    .line 51773491
    return-void
.end method

.method public final j()V
    .locals 4

    .line 65536
    const-class v0, Lgwf/c$a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const-string v2, "entry_page_source"

    .line 65557
    .line 65558
    const-string v3, "DESKTOP_WIDGET"

    .line 65559
    .line 65560
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 65568
    .line 65569
    const-string v1, "USER_TAG_SEARCH"

    .line 65570
    .line 65571
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 65572
    .line 65573
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 65574
    .line 65575
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0, v1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lgwf/c$a;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "widgetType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 v0, 0x0

    .line 34013201
    invoke-virtual {p0, p1, p2, v0}, Lgwf/c$a;->l(Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZ)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZZ)V
    .locals 6

    .line 52035584
    const-class v0, Lgwf/c$a;

    .line 52035585
    .line 52035586
    const-string v1, "8"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "widgetType"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035605
    .line 52035606
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const-string v1, "ADD_DESKTOP_WIDGET_ANDROID"

    .line 52035610
    .line 52035611
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035612
    .line 52035613
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v2

    .line 52035617
    const-string v3, "newInstance()"

    .line 52035618
    .line 52035619
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p0, v2, p1}, Lgwf/c$a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v2

    .line 52035626
    sget-object v3, Lgwf/c$a$a;->a:[I

    .line 52035627
    .line 52035628
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p1

    .line 52035632
    aget p1, v3, p1

    .line 52035633
    .line 52035634
    const/4 v3, 0x2

    .line 52035635
    const-string v4, "SEARCH"

    .line 52035636
    .line 52035637
    if-eq p1, v3, :cond_2

    .line 52035638
    .line 52035639
    const/4 v3, 0x3

    .line 52035640
    if-eq p1, v3, :cond_2

    .line 52035641
    .line 52035642
    const/4 v3, 0x4

    .line 52035643
    if-eq p1, v3, :cond_1

    .line 52035644
    .line 52035645
    const-string v4, "KWAI_TRENDS"

    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_1
    const-string v4, "KSTV_STATION_PHONE_DESKTOP_PENDANT"

    .line 52035649
    .line 52035650
    :cond_2
    :goto_0
    const-string p1, "function_type"

    .line 52035651
    .line 52035652
    invoke-virtual {v2, p1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035653
    .line 52035654
    .line 52035655
    if-eqz p2, :cond_3

    .line 52035656
    .line 52035657
    const-string p1, "IN_APP_POP"

    .line 52035658
    .line 52035659
    goto :goto_1

    .line 52035660
    :cond_3
    const-string p1, "DESKTOP_USER"

    .line 52035661
    .line 52035662
    :goto_1
    const-string p2, "add_way"

    .line 52035663
    .line 52035664
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035665
    .line 52035666
    .line 52035667
    if-eqz p3, :cond_4

    .line 52035668
    .line 52035669
    const-string p1, "exp_type"

    .line 52035670
    .line 52035671
    const-string p2, "NEW_EXP"

    .line 52035672
    .line 52035673
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035674
    .line 52035675
    .line 52035676
    :cond_4
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p1

    .line 52035680
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035681
    .line 52035682
    invoke-virtual {p0, v1}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object p1

    .line 52035686
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 52035687
    .line 52035688
    .line 52035689
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 52035690
    .line 52035691
    .line 52035692
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
    .locals 5

    .line 17367040
    const-class v0, Lgwf/c$a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    const-string v0, "widgetType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "DELETE_DESKTOP_WIDGET_ANDROID"

    .line 17367062
    .line 17367063
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v2

    .line 17367069
    const-string v3, "newInstance()"

    .line 17367070
    .line 17367071
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p0, v2, p1}, Lgwf/c$a;->a(Lsvi/j5;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Lsvi/j5;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v2

    .line 17367078
    sget-object v3, Lgwf/c$a$a;->a:[I

    .line 17367079
    .line 17367080
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367081
    .line 17367082
    .line 17367083
    move-result p1

    .line 17367084
    aget p1, v3, p1

    .line 17367085
    .line 17367086
    const/4 v3, 0x2

    .line 17367087
    const-string v4, "SEARCH"

    .line 17367088
    .line 17367089
    if-eq p1, v3, :cond_2

    .line 17367090
    .line 17367091
    const/4 v3, 0x3

    .line 17367092
    if-eq p1, v3, :cond_2

    .line 17367093
    .line 17367094
    const/4 v3, 0x4

    .line 17367095
    if-eq p1, v3, :cond_1

    .line 17367096
    .line 17367097
    const-string v4, "KWAI_TRENDS"

    .line 17367098
    .line 17367099
    goto :goto_0

    .line 17367100
    :cond_1
    const-string v4, "KSTV_STATION_PHONE_DESKTOP_PENDANT"

    .line 17367101
    .line 17367102
    :cond_2
    :goto_0
    const-string p1, "function_type"

    .line 17367103
    .line 17367104
    invoke-virtual {v2, p1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367112
    .line 17367113
    invoke-virtual {p0, v1}, Lgwf/c$a;->b(Ljava/lang/String;)Ltbg/j$b;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17367121
    .line 17367122
    .line 17367123
    return-void
.end method

.method public final varargs n(I[Ljava/lang/String;)V
    .locals 5

    .line 34865152
    const-class v0, Lgwf/c$a;

    .line 34865153
    .line 34865154
    const-string v1, "26"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    const/4 v1, 0x0

    .line 34865168
    aget-object v2, p2, v1

    .line 34865169
    .line 34865170
    const-string v3, "method"

    .line 34865171
    .line 34865172
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865173
    .line 34865174
    .line 34865175
    const/4 v2, 0x1

    .line 34865176
    aget-object v3, p2, v2

    .line 34865177
    .line 34865178
    const-string v4, "widget"

    .line 34865179
    .line 34865180
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    const-string v3, "biz"

    .line 34865188
    .line 34865189
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34865190
    .line 34865191
    .line 34865192
    const/4 p1, 0x2

    .line 34865193
    aget-object v3, p2, p1

    .line 34865194
    .line 34865195
    if-eqz v3, :cond_1

    .line 34865196
    .line 34865197
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34865198
    .line 34865199
    .line 34865200
    move-result v3

    .line 34865201
    if-eqz v3, :cond_2

    .line 34865202
    .line 34865203
    :cond_1
    const/4 v1, 0x1

    .line 34865204
    :cond_2
    const-string v2, "success"

    .line 34865205
    .line 34865206
    if-eqz v1, :cond_3

    .line 34865207
    .line 34865208
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34865209
    .line 34865210
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34865211
    .line 34865212
    .line 34865213
    goto :goto_0

    .line 34865214
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34865215
    .line 34865216
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34865217
    .line 34865218
    .line 34865219
    aget-object p1, p2, p1

    .line 34865220
    .line 34865221
    const-string p2, "error_msg"

    .line 34865222
    .line 34865223
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865224
    .line 34865225
    .line 34865226
    :goto_0
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34865227
    .line 34865228
    .line 34865229
    move-result-object p1

    .line 34865230
    const/16 p2, 0x9

    .line 34865231
    .line 34865232
    const-string v0, "PLUGIN_AUTO_ADD_WIDGET"

    .line 34865233
    .line 34865234
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865235
    .line 34865236
    .line 34865237
    return-void
.end method
