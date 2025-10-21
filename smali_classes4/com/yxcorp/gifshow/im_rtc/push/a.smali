.class public Lcom/yxcorp/gifshow/im_rtc/push/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(ILcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;)Landroid/app/PendingIntent;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Lcom/yxcorp/gifshow/im_rtc/push/a;

    .line 68288526
    .line 68288527
    const-string v7, "3"

    .line 68288528
    .line 68288529
    move-object v2, p1

    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Landroid/app/PendingIntent;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 68288544
    .line 68288545
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288546
    .line 68288547
    .line 68288548
    move-result-object v1

    .line 68288549
    const-class v2, Lcom/yxcorp/gifshow/im_rtc/push/IMClickPushButtonBroadcastReceiver;

    .line 68288550
    .line 68288551
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68288552
    .line 68288553
    .line 68288554
    invoke-static {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/im_rtc/push/a;->c(Landroid/content/Intent;ILcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p0

    .line 68288561
    sget p1, Lcom/yxcorp/gifshow/im_rtc/push/a;->a:I

    .line 68288562
    .line 68288563
    add-int/lit8 p2, p1, 0x1

    .line 68288564
    .line 68288565
    sput p2, Lcom/yxcorp/gifshow/im_rtc/push/a;->a:I

    .line 68288566
    .line 68288567
    const/high16 p2, 0x8000000

    .line 68288568
    .line 68288569
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p0

    .line 68288573
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/a;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v2

    .line 34603017
    if-eqz v2, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    if-eqz p0, :cond_6

    .line 34603021
    .line 34603022
    if-nez p1, :cond_1

    .line 34603023
    .line 34603024
    goto :goto_1

    .line 34603025
    :cond_1
    const-string v2, "2"

    .line 34603026
    .line 34603027
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v0

    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    if-eqz v0, :cond_2

    .line 34603033
    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_2
    const-string v0, "statusbar"

    .line 34603036
    .line 34603037
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v0

    .line 34603041
    if-nez v0, :cond_3

    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_3
    new-array v2, v1, [Ljava/lang/Object;

    .line 34603045
    .line 34603046
    const-string v3, "collapsePanels"

    .line 34603047
    .line 34603048
    invoke-static {v0, v3, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603049
    .line 34603050
    .line 34603051
    :goto_0
    const-string v0, "notification_id"

    .line 34603052
    .line 34603053
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    if-eqz v0, :cond_4

    .line 34603058
    .line 34603059
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 34603060
    .line 34603061
    .line 34603062
    :cond_4
    const-string v1, "push_data"

    .line 34603063
    .line 34603064
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    instance-of v2, v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 34603069
    .line 34603070
    if-eqz v2, :cond_5

    .line 34603071
    .line 34603072
    check-cast v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 34603073
    .line 34603074
    :cond_5
    const-string v1, "uri"

    .line 34603075
    .line 34603076
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    const-string v2, "push_channel_name"

    .line 34603081
    .line 34603082
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 34603086
    .line 34603087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603090
    .line 34603091
    .line 34603092
    const-string v3, "IMClickPush: onReceive notificationId="

    .line 34603093
    .line 34603094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603098
    .line 34603099
    .line 34603100
    const-string v0, ", uri="

    .line 34603101
    .line 34603102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    .line 34603108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v0

    .line 34603112
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-nez p1, :cond_6

    .line 34603120
    .line 34603121
    invoke-static {p0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p0

    .line 34603125
    new-instance p1, Lt4g/b;

    .line 34603126
    .line 34603127
    invoke-direct {p1, v1}, Lt4g/b;-><init>(Ljava/lang/String;)V

    .line 34603128
    .line 34603129
    .line 34603130
    invoke-static {p0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603131
    .line 34603132
    .line 34603133
    :cond_6
    :goto_1
    return-void
.end method

.method public static c(Landroid/content/Intent;ILcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;)V
    .locals 4
    .param p0    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/push/a;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p0, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v3

    .line 84803603
    aput-object v3, v1, v2

    .line 84803604
    .line 84803605
    const/4 v2, 0x2

    .line 84803606
    aput-object p2, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x3

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p4, v1, v2

    .line 84803613
    .line 84803614
    const/4 v2, 0x0

    .line 84803615
    const-string v3, "5"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    const-string v0, "notification_id"

    .line 84803625
    .line 84803626
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84803627
    .line 84803628
    .line 84803629
    const-string p1, "push_data"

    .line 84803630
    .line 84803631
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 84803632
    .line 84803633
    .line 84803634
    const-string p1, "uri"

    .line 84803635
    .line 84803636
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84803637
    .line 84803638
    .line 84803639
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84803640
    .line 84803641
    .line 84803642
    move-result-object p1

    .line 84803643
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 84803644
    .line 84803645
    .line 84803646
    move-result-object p1

    .line 84803647
    const-string p2, "push_channel_name"

    .line 84803648
    .line 84803649
    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84803650
    .line 84803651
    .line 84803652
    return-void
.end method
