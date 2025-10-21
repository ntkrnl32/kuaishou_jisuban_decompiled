.class public final Larg/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/message/host/router/message/e;

.field public final synthetic b:Lcom/yxcorp/gifshow/im/IMTakePatInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/e;Lcom/yxcorp/gifshow/im/IMTakePatInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Larg/i;->b:Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Larg/i;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Larg/i;

    .line 68288525
    .line 68288526
    const-string v7, "2"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v0, "mssageParams"

    .line 68288540
    .line 68288541
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288542
    .line 68288543
    .line 68288544
    iget-object p1, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 68288545
    .line 68288546
    invoke-static {p1}, Larg/g;->a(Larg/f;)V

    .line 68288547
    .line 68288548
    .line 68288549
    new-instance p1, Lzqg/b;

    .line 68288550
    .line 68288551
    const/4 v1, 0x2

    .line 68288552
    iget-object v0, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 68288553
    .line 68288554
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v0

    .line 68288558
    invoke-virtual {v0}, Larg/l;->f()Ljava/lang/String;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object v2

    .line 68288562
    iget-object v0, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 68288563
    .line 68288564
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v0

    .line 68288568
    invoke-virtual {v0}, Larg/l;->g()Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object v3

    .line 68288572
    iget-object v0, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 68288573
    .line 68288574
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object v0

    .line 68288578
    invoke-virtual {v0}, Larg/l;->h()I

    .line 68288579
    .line 68288580
    .line 68288581
    move-result v4

    .line 68288582
    move-object v0, p1

    .line 68288583
    move-object v5, p2

    .line 68288584
    invoke-direct/range {v0 .. v5}, Lzqg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {p1, p4}, Lzqg/b;->i(Ljava/lang/String;)V

    .line 68288588
    .line 68288589
    .line 68288590
    invoke-virtual {p1, p3}, Lzqg/b;->h(I)V

    .line 68288591
    .line 68288592
    .line 68288593
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68288594
    .line 68288595
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68288596
    .line 68288597
    .line 68288598
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 11

    .line 34603008
    const-class v0, Larg/i;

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
    const-string v0, "mssageParams"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string p1, "msg"

    .line 34603025
    .line 34603026
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object p1, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603030
    .line 34603031
    invoke-virtual {p1}, Larg/f;->a()Larg/l;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p1

    .line 34603035
    invoke-virtual {p1}, Larg/l;->e()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p1

    .line 34603039
    const/4 v0, 0x1

    .line 34603040
    if-eqz p1, :cond_6

    .line 34603041
    .line 34603042
    iget-object p1, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Larg/f;->a()Larg/l;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    invoke-virtual {p1}, Larg/l;->i()I

    .line 34603049
    .line 34603050
    .line 34603051
    move-result p1

    .line 34603052
    if-nez p1, :cond_6

    .line 34603053
    .line 34603054
    iget-object p1, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603055
    .line 34603056
    iget-object v1, p0, Larg/i;->b:Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 34603057
    .line 34603058
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTargetUserId()Ljava/lang/String;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v7

    .line 34603062
    iget-object v1, p0, Larg/i;->b:Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 34603063
    .line 34603064
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getType()I

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v1

    .line 34603068
    const/4 v8, 0x0

    .line 34603069
    if-ne v1, v0, :cond_1

    .line 34603070
    .line 34603071
    const/4 v9, 0x1

    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_1
    const/4 v9, 0x0

    .line 34603074
    :goto_0
    iget-object v1, p0, Larg/i;->b:Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 34603075
    .line 34603076
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatSubType()I

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v10

    .line 34603080
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603081
    .line 34603082
    .line 34603083
    const-class v1, Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603084
    .line 34603085
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v1

    .line 34603089
    if-eqz v1, :cond_2

    .line 34603090
    .line 34603091
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v2

    .line 34603095
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v3

    .line 34603099
    const-class v5, Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603100
    .line 34603101
    const-string v6, "3"

    .line 34603102
    .line 34603103
    move-object v1, v7

    .line 34603104
    move-object v4, p1

    .line 34603105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v1

    .line 34603109
    if-eqz v1, :cond_2

    .line 34603110
    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_2
    if-eqz v7, :cond_4

    .line 34603113
    .line 34603114
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v1

    .line 34603118
    if-nez v1, :cond_3

    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_3
    const/4 v0, 0x0

    .line 34603122
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 34603123
    .line 34603124
    goto :goto_2

    .line 34603125
    :cond_5
    invoke-static {}, Ldpb/g0;->i()Ldpb/g0;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    new-instance v1, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;

    .line 34603130
    .line 34603131
    const/16 v2, 0x272c

    .line 34603132
    .line 34603133
    const-string v3, "0"

    .line 34603134
    .line 34603135
    invoke-direct {v1, v3, v8, v7, v2}, Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 34603136
    .line 34603137
    .line 34603138
    invoke-virtual {v0, v1}, Ldpb/g0;->j(Lcom/kwai/user/base/chat/target/bean/IMChatTargetRequest;)Lio/reactivex/Observable;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v0

    .line 34603142
    sget-object v1, Larg/j;->b:Larg/j;

    .line 34603143
    .line 34603144
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v0

    .line 34603148
    const-wide/16 v1, 0x12c

    .line 34603149
    .line 34603150
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34603151
    .line 34603152
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 34603157
    .line 34603158
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v0

    .line 34603162
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 34603163
    .line 34603164
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object v0

    .line 34603168
    new-instance v1, Larg/k;

    .line 34603169
    .line 34603170
    invoke-direct {v1, p1, v9, v10}, Larg/k;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/e;ZI)V

    .line 34603171
    .line 34603172
    .line 34603173
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p1

    .line 34603177
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603178
    .line 34603179
    .line 34603180
    goto :goto_2

    .line 34603181
    :cond_6
    iget-object p1, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603182
    .line 34603183
    const/4 v1, 0x0

    .line 34603184
    invoke-static {p1, v1, v0, v1}, Larg/g;->b(Larg/f;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34603185
    .line 34603186
    .line 34603187
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34603188
    .line 34603189
    new-instance v6, Lzqg/b;

    .line 34603190
    .line 34603191
    const/4 v1, 0x1

    .line 34603192
    iget-object v0, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603193
    .line 34603194
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 34603195
    .line 34603196
    .line 34603197
    move-result-object v0

    .line 34603198
    invoke-virtual {v0}, Larg/l;->f()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v2

    .line 34603202
    iget-object v0, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603203
    .line 34603204
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v0

    .line 34603208
    invoke-virtual {v0}, Larg/l;->g()Ljava/lang/String;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v3

    .line 34603212
    iget-object v0, p0, Larg/i;->a:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 34603213
    .line 34603214
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 34603215
    .line 34603216
    .line 34603217
    move-result-object v0

    .line 34603218
    invoke-virtual {v0}, Larg/l;->h()I

    .line 34603219
    .line 34603220
    .line 34603221
    move-result v4

    .line 34603222
    move-object v0, v6

    .line 34603223
    move-object v5, p2

    .line 34603224
    invoke-direct/range {v0 .. v5}, Lzqg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34603225
    .line 34603226
    .line 34603227
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34603228
    .line 34603229
    .line 34603230
    return-void
.end method
