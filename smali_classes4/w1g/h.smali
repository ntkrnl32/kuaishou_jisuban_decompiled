.class public final Lw1g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw1g/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw1g/h;

    invoke-direct {v0}, Lw1g/h;-><init>()V

    sput-object v0, Lw1g/h;->a:Lw1g/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Lw1g/h;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "feed"

    .line 68288529
    .line 68288530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "maskVersion"

    .line 68288534
    .line 68288535
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288539
    .line 68288540
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string v1, "MASK_GUIDE_ENTRANCE"

    .line 68288544
    .line 68288545
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68288546
    .line 68288547
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288548
    .line 68288549
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v2

    .line 68288556
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288557
    .line 68288558
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v2

    .line 68288562
    const/4 v3, 0x0

    .line 68288563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288564
    .line 68288565
    .line 68288566
    move-result-object v3

    .line 68288567
    const-string v4, "mask_content_id"

    .line 68288568
    .line 68288569
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288570
    .line 68288571
    .line 68288572
    const-string v3, "mask_content_name"

    .line 68288573
    .line 68288574
    const-string v4, "MASK"

    .line 68288575
    .line 68288576
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288577
    .line 68288578
    .line 68288579
    const-string v3, "mask_type"

    .line 68288580
    .line 68288581
    const-string v4, "QUESTIONNAIRE"

    .line 68288582
    .line 68288583
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288584
    .line 68288585
    .line 68288586
    const-string v3, "mask_btn"

    .line 68288587
    .line 68288588
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288589
    .line 68288590
    .line 68288591
    const-string p3, "mask_version"

    .line 68288592
    .line 68288593
    invoke-virtual {v2, p3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p3

    .line 68288600
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68288601
    .line 68288602
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288603
    .line 68288604
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68288605
    .line 68288606
    .line 68288607
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288608
    .line 68288609
    .line 68288610
    move-result-object p1

    .line 68288611
    const/4 p3, 0x1

    .line 68288612
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object p1

    .line 68288616
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288617
    .line 68288618
    .line 68288619
    move-result-object p1

    .line 68288620
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288621
    .line 68288622
    .line 68288623
    move-result-object p1

    .line 68288624
    invoke-static {p2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 68288625
    .line 68288626
    .line 68288627
    move-result-object p2

    .line 68288628
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68288629
    .line 68288630
    .line 68288631
    move-result-object p1

    .line 68288632
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68288633
    .line 68288634
    .line 68288635
    return-void
.end method

.method public final b(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lw1g/h;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    const-string v0, "feed"

    .line 51118096
    .line 51118097
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "maskVersion"

    .line 51118101
    .line 51118102
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118106
    .line 51118107
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string v1, "MASK_GUIDE_ENTRANCE"

    .line 51118111
    .line 51118112
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51118113
    .line 51118114
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51118115
    .line 51118116
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v2

    .line 51118123
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 51118124
    .line 51118125
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v2

    .line 51118129
    const/4 v3, 0x0

    .line 51118130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v3

    .line 51118134
    const-string v4, "mask_content_id"

    .line 51118135
    .line 51118136
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51118137
    .line 51118138
    .line 51118139
    const-string v3, "mask_content_name"

    .line 51118140
    .line 51118141
    const-string v4, "MASK"

    .line 51118142
    .line 51118143
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118144
    .line 51118145
    .line 51118146
    const-string v3, "mask_type"

    .line 51118147
    .line 51118148
    const-string v4, "QUESTIONNAIRE"

    .line 51118149
    .line 51118150
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118151
    .line 51118152
    .line 51118153
    const-string v3, "mask_version"

    .line 51118154
    .line 51118155
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p3

    .line 51118162
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51118163
    .line 51118164
    new-instance p3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118165
    .line 51118166
    invoke-direct {p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p1

    .line 51118173
    const/16 p3, 0xa

    .line 51118174
    .line 51118175
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object p1

    .line 51118179
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p1

    .line 51118183
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object p1

    .line 51118187
    invoke-static {p2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p2

    .line 51118191
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 51118196
    .line 51118197
    .line 51118198
    return-void
.end method
