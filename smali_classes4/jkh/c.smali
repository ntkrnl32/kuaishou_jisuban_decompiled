.class public final Ljkh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 6

    .line 34603008
    const-class v0, Ljkh/c;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603024
    .line 34603025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v2, "--- onSuccess: "

    .line 34603029
    .line 34603030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    .line 34603033
    const/4 v2, 0x0

    .line 34603034
    if-eqz p2, :cond_1

    .line 34603035
    .line 34603036
    iget-object v3, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_1
    move-object v3, v2

    .line 34603040
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v1

    .line 34603047
    const/4 v3, 0x0

    .line 34603048
    new-array v4, v3, [Ljava/lang/Object;

    .line 34603049
    .line 34603050
    const-string v5, "MortiseTKDefaultPresenter"

    .line 34603051
    .line 34603052
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603053
    .line 34603054
    .line 34603055
    iget-object v0, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603056
    .line 34603057
    const-string v1, "viewDidCreate"

    .line 34603058
    .line 34603059
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Je(Ljava/lang/String;Z)V

    .line 34603060
    .line 34603061
    .line 34603062
    iget-object v0, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603063
    .line 34603064
    iput-object p1, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603065
    .line 34603066
    if-eqz p2, :cond_2

    .line 34603067
    .line 34603068
    iget-object p2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_2
    move-object p2, v2

    .line 34603072
    :goto_1
    iput-object p2, v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->D:Ljava/lang/String;

    .line 34603073
    .line 34603074
    const-string p2, "viewWillSetData"

    .line 34603075
    .line 34603076
    invoke-virtual {v0, p2, v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Je(Ljava/lang/String;Z)V

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object p2, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603080
    .line 34603081
    iget-object v0, p2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603082
    .line 34603083
    if-eqz v0, :cond_3

    .line 34603084
    .line 34603085
    const/4 v1, 0x1

    .line 34603086
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603087
    .line 34603088
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Ke()Ljava/lang/String;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    aput-object p2, v1, v3

    .line 34603093
    .line 34603094
    invoke-virtual {v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setData([Ljava/lang/Object;)V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_3
    iget-object p2, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603098
    .line 34603099
    const-string v0, "viewDidSetData"

    .line 34603100
    .line 34603101
    invoke-virtual {p2, v0, v3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Je(Ljava/lang/String;Z)V

    .line 34603102
    .line 34603103
    .line 34603104
    iget-object p2, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603105
    .line 34603106
    iget-object p2, p2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->z:Landroid/view/ViewGroup;

    .line 34603107
    .line 34603108
    const-string v0, "mTachContainer"

    .line 34603109
    .line 34603110
    if-nez p2, :cond_4

    .line 34603111
    .line 34603112
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603113
    .line 34603114
    .line 34603115
    move-object p2, v2

    .line 34603116
    :cond_4
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object p2, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603120
    .line 34603121
    iget-object p2, p2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->z:Landroid/view/ViewGroup;

    .line 34603122
    .line 34603123
    if-nez p2, :cond_5

    .line 34603124
    .line 34603125
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    move-object p2, v2

    .line 34603129
    :cond_5
    if-eqz p1, :cond_6

    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p1

    .line 34603135
    goto :goto_2

    .line 34603136
    :cond_6
    move-object p1, v2

    .line 34603137
    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603138
    .line 34603139
    .line 34603140
    iget-object p1, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603141
    .line 34603142
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->S:Z

    .line 34603143
    .line 34603144
    if-eqz p2, :cond_a

    .line 34603145
    .line 34603146
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->T:Z

    .line 34603147
    .line 34603148
    if-eqz p2, :cond_a

    .line 34603149
    .line 34603150
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    const-class p2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603154
    .line 34603155
    const-string v0, "8"

    .line 34603156
    .line 34603157
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result p2

    .line 34603161
    if-eqz p2, :cond_7

    .line 34603162
    .line 34603163
    goto :goto_4

    .line 34603164
    :cond_7
    new-instance p2, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;

    .line 34603165
    .line 34603166
    invoke-direct {p2}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;-><init>()V

    .line 34603167
    .line 34603168
    .line 34603169
    const-string v0, "sendLifecycleEvent"

    .line 34603170
    .line 34603171
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->d(Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;

    .line 34603175
    .line 34603176
    invoke-direct {v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;-><init>()V

    .line 34603177
    .line 34603178
    .line 34603179
    const-string v1, "onViewWillAppear"

    .line 34603180
    .line 34603181
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;->b(Ljava/lang/String;)V

    .line 34603182
    .line 34603183
    .line 34603184
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData;->c(Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKBridgeData$Payload;)V

    .line 34603185
    .line 34603186
    .line 34603187
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603188
    .line 34603189
    if-eqz v0, :cond_8

    .line 34603190
    .line 34603191
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    goto :goto_3

    .line 34603196
    :cond_8
    move-object p2, v2

    .line 34603197
    :goto_3
    :try_start_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603198
    .line 34603199
    if-eqz p1, :cond_9

    .line 34603200
    .line 34603201
    const-string v0, "_mortise_commonNativeToTKMessage"

    .line 34603202
    .line 34603203
    invoke-virtual {p1, v0, p2, v2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603204
    .line 34603205
    .line 34603206
    goto :goto_4

    .line 34603207
    :catch_0
    move-exception p1

    .line 34603208
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p2

    .line 34603212
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p1

    .line 34603216
    new-array v0, v3, [Ljava/lang/Object;

    .line 34603217
    .line 34603218
    invoke-virtual {p2, v5, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603219
    .line 34603220
    .line 34603221
    :cond_9
    :goto_4
    iget-object p1, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 34603222
    .line 34603223
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->S:Z

    .line 34603224
    .line 34603225
    :cond_a
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68288512
    const-class v0, Ljkh/c;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Ljkh/c;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p1

    .line 68288543
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68288544
    .line 68288545
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288546
    .line 68288547
    .line 68288548
    const-string p3, "---TK load Failed: bundle "

    .line 68288549
    .line 68288550
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288551
    .line 68288552
    .line 68288553
    iget-object p3, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 68288554
    .line 68288555
    iget-object p3, p3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 68288556
    .line 68288557
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    const-string p3, " + "

    .line 68288561
    .line 68288562
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    iget-object p3, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 68288566
    .line 68288567
    iget-object p3, p3, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 68288568
    .line 68288569
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288570
    .line 68288571
    .line 68288572
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object p2

    .line 68288576
    const/4 p3, 0x0

    .line 68288577
    new-array p4, p3, [Ljava/lang/Object;

    .line 68288578
    .line 68288579
    const-string v0, "MortiseTKDefaultPresenter"

    .line 68288580
    .line 68288581
    invoke-virtual {p1, v0, p2, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68288582
    .line 68288583
    .line 68288584
    iget-object p1, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 68288585
    .line 68288586
    const-string p2, "viewCreateFailed"

    .line 68288587
    .line 68288588
    invoke-virtual {p1, p2, p3}, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->Je(Ljava/lang/String;Z)V

    .line 68288589
    .line 68288590
    .line 68288591
    iget-object p1, p0, Ljkh/c;->a:Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;

    .line 68288592
    .line 68288593
    iget-object p2, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 68288594
    .line 68288595
    if-eqz p2, :cond_1

    .line 68288596
    .line 68288597
    new-instance p3, Lcom/yxcorp/gifshow/mortise/component/event/MortiseTKLoadFailedEvent;

    .line 68288598
    .line 68288599
    iget-object p4, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->u:Ljava/lang/String;

    .line 68288600
    .line 68288601
    iget-object p1, p1, Lcom/yxcorp/gifshow/mortise/component/tk/MortiseTKDefaultPresenter;->v:Ljava/lang/String;

    .line 68288602
    .line 68288603
    invoke-direct {p3, p4, p1}, Lcom/yxcorp/gifshow/mortise/component/event/MortiseTKLoadFailedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288604
    .line 68288605
    .line 68288606
    invoke-virtual {p2, p3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68288607
    .line 68288608
    .line 68288609
    :cond_1
    return-void
.end method
