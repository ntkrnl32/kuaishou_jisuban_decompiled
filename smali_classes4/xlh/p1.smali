.class public final Lxlh/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lxlh/o1;


# direct methods
.method public constructor <init>(Lxlh/o1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/p1;->a:Lxlh/o1;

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
    .locals 5

    .line 34603008
    const-class v0, Lxlh/p1;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p2, Lslh/a;->a:Lslh/a;

    .line 34603020
    .line 34603021
    iget-object v0, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603022
    .line 34603023
    iget-object v0, v0, Lxlh/o1;->t:Ljava/lang/String;

    .line 34603024
    .line 34603025
    const-string v1, "tk view create onSuccess"

    .line 34603026
    .line 34603027
    invoke-virtual {p2, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    const/4 v0, 0x0

    .line 34603031
    if-eqz p1, :cond_1

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    goto :goto_0

    .line 34603038
    :cond_1
    move-object v1, v0

    .line 34603039
    :goto_0
    if-nez v1, :cond_2

    .line 34603040
    .line 34603041
    return-void

    .line 34603042
    :cond_2
    iget-object v1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603043
    .line 34603044
    iget-object v1, v1, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603045
    .line 34603046
    if-eqz v1, :cond_3

    .line 34603047
    .line 34603048
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v1

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_3
    move-object v1, v0

    .line 34603054
    :goto_1
    if-nez v1, :cond_11

    .line 34603055
    .line 34603056
    if-eqz p1, :cond_4

    .line 34603057
    .line 34603058
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    goto :goto_2

    .line 34603063
    :cond_4
    move-object v1, v0

    .line 34603064
    :goto_2
    if-nez v1, :cond_5

    .line 34603065
    .line 34603066
    goto :goto_3

    .line 34603067
    :cond_5
    const/4 v2, 0x1

    .line 34603068
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 34603069
    .line 34603070
    .line 34603071
    :goto_3
    if-eqz p1, :cond_6

    .line 34603072
    .line 34603073
    iget-object v1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603074
    .line 34603075
    iget-object v1, v1, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603076
    .line 34603077
    if-eqz v1, :cond_6

    .line 34603078
    .line 34603079
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->setITKViewContainer(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;)V

    .line 34603080
    .line 34603081
    .line 34603082
    :cond_6
    iget-object v1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603083
    .line 34603084
    iget-object v2, v1, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603085
    .line 34603086
    if-nez v2, :cond_7

    .line 34603087
    .line 34603088
    goto :goto_4

    .line 34603089
    :cond_7
    iget-object v1, v1, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603090
    .line 34603091
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->setMChatItem(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 34603092
    .line 34603093
    .line 34603094
    :goto_4
    iget-object v1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603095
    .line 34603096
    iget-object v1, v1, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603097
    .line 34603098
    const/4 v2, 0x0

    .line 34603099
    if-eqz v1, :cond_8

    .line 34603100
    .line 34603101
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->V(Z)V

    .line 34603102
    .line 34603103
    .line 34603104
    :cond_8
    iget-object v1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603105
    .line 34603106
    iget-object v3, v1, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603107
    .line 34603108
    if-eqz v3, :cond_9

    .line 34603109
    .line 34603110
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->a()Ljava/lang/String;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v3

    .line 34603114
    goto :goto_5

    .line 34603115
    :cond_9
    move-object v3, v0

    .line 34603116
    :goto_5
    iput-object v3, v1, Lxlh/o1;->B:Ljava/lang/String;

    .line 34603117
    .line 34603118
    iget-object v1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603119
    .line 34603120
    iget-object v1, v1, Lxlh/o1;->t:Ljava/lang/String;

    .line 34603121
    .line 34603122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    const-string v4, "viewkey = "

    .line 34603128
    .line 34603129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    iget-object v4, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603133
    .line 34603134
    iget-object v4, v4, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603135
    .line 34603136
    if-eqz v4, :cond_a

    .line 34603137
    .line 34603138
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->x()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v4

    .line 34603142
    goto :goto_6

    .line 34603143
    :cond_a
    move-object v4, v0

    .line 34603144
    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603145
    .line 34603146
    .line 34603147
    const-string v4, " ,containerID = "

    .line 34603148
    .line 34603149
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    .line 34603152
    iget-object v4, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603153
    .line 34603154
    iget-object v4, v4, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603155
    .line 34603156
    if-eqz v4, :cond_b

    .line 34603157
    .line 34603158
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->getITKViewContainer()Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v4

    .line 34603162
    goto :goto_7

    .line 34603163
    :cond_b
    move-object v4, v0

    .line 34603164
    :goto_7
    if-eqz v4, :cond_c

    .line 34603165
    .line 34603166
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 34603167
    .line 34603168
    .line 34603169
    move-result v4

    .line 34603170
    goto :goto_8

    .line 34603171
    :cond_c
    const/4 v4, 0x0

    .line 34603172
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    const-string v4, ", chatItem: "

    .line 34603176
    .line 34603177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    .line 34603180
    iget-object v4, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603181
    .line 34603182
    iget-object v4, v4, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603183
    .line 34603184
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34603185
    .line 34603186
    .line 34603187
    move-result v4

    .line 34603188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603189
    .line 34603190
    .line 34603191
    const-string v4, ",  data = "

    .line 34603192
    .line 34603193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603194
    .line 34603195
    .line 34603196
    iget-object v4, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603197
    .line 34603198
    iget-object v4, v4, Lxlh/o1;->B:Ljava/lang/String;

    .line 34603199
    .line 34603200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603201
    .line 34603202
    .line 34603203
    const-string v4, " , height "

    .line 34603204
    .line 34603205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    .line 34603208
    iget-object v4, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603209
    .line 34603210
    iget-object v4, v4, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603211
    .line 34603212
    if-eqz v4, :cond_d

    .line 34603213
    .line 34603214
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 34603215
    .line 34603216
    .line 34603217
    move-result v0

    .line 34603218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object v0

    .line 34603222
    :cond_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603223
    .line 34603224
    .line 34603225
    const/16 v0, 0x20

    .line 34603226
    .line 34603227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603228
    .line 34603229
    .line 34603230
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603231
    .line 34603232
    .line 34603233
    move-result-object v0

    .line 34603234
    invoke-virtual {p2, v1, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603235
    .line 34603236
    .line 34603237
    iget-object v0, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603238
    .line 34603239
    iget-object v1, v0, Lxlh/o1;->x:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603240
    .line 34603241
    iget-object v3, v0, Lxlh/o1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 34603242
    .line 34603243
    iget-object v4, v0, Lxlh/o1;->B:Ljava/lang/String;

    .line 34603244
    .line 34603245
    if-nez v4, :cond_e

    .line 34603246
    .line 34603247
    const-string v4, ""

    .line 34603248
    .line 34603249
    :cond_e
    invoke-virtual {v0, v1, v3, v4}, Lxlh/o1;->Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;)V

    .line 34603250
    .line 34603251
    .line 34603252
    iget-object v0, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603253
    .line 34603254
    invoke-virtual {v0}, Lxlh/o1;->Me()V

    .line 34603255
    .line 34603256
    .line 34603257
    iget-object v0, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603258
    .line 34603259
    iget-object v0, v0, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 34603260
    .line 34603261
    if-eqz v0, :cond_f

    .line 34603262
    .line 34603263
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 34603264
    .line 34603265
    .line 34603266
    move-result-object p1

    .line 34603267
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603268
    .line 34603269
    .line 34603270
    :cond_f
    sget-object p1, Lslh/b;->a:Lslh/b;

    .line 34603271
    .line 34603272
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603273
    .line 34603274
    .line 34603275
    sget-boolean v0, Lslh/b;->b:Z

    .line 34603276
    .line 34603277
    if-eqz v0, :cond_10

    .line 34603278
    .line 34603279
    invoke-virtual {p1, v2}, Lslh/b;->e(Z)V

    .line 34603280
    .line 34603281
    .line 34603282
    sget-object p1, Lxlh/p1$a;->b:Lxlh/p1$a;

    .line 34603283
    .line 34603284
    invoke-static {p1}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 34603285
    .line 34603286
    .line 34603287
    :cond_10
    iget-object p1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 34603288
    .line 34603289
    iget-object p1, p1, Lxlh/o1;->t:Ljava/lang/String;

    .line 34603290
    .line 34603291
    const-string v0, "tk view on show when createSuccess"

    .line 34603292
    .line 34603293
    invoke-virtual {p2, p1, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603294
    .line 34603295
    .line 34603296
    :cond_11
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68288512
    const-class v0, Lxlh/p1;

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
    const-class v6, Lxlh/p1;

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
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 68288540
    .line 68288541
    iget-object v0, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 68288542
    .line 68288543
    iget-object v0, v0, Lxlh/o1;->t:Ljava/lang/String;

    .line 68288544
    .line 68288545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288546
    .line 68288547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288548
    .line 68288549
    .line 68288550
    const-string v2, "tk view create onFailed, errorCode = "

    .line 68288551
    .line 68288552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288553
    .line 68288554
    .line 68288555
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    const-string v2, " bundleVersion = "

    .line 68288559
    .line 68288560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    const/4 v2, 0x0

    .line 68288564
    if-eqz p4, :cond_1

    .line 68288565
    .line 68288566
    iget-object p4, p4, Lgb7/z;->c:Ljava/lang/String;

    .line 68288567
    .line 68288568
    goto :goto_0

    .line 68288569
    :cond_1
    move-object p4, v2

    .line 68288570
    :goto_0
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    .line 68288573
    const-string p4, " , errorMsg = "

    .line 68288574
    .line 68288575
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288576
    .line 68288577
    .line 68288578
    if-eqz p3, :cond_2

    .line 68288579
    .line 68288580
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v2

    .line 68288584
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288585
    .line 68288586
    .line 68288587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288588
    .line 68288589
    .line 68288590
    move-result-object p4

    .line 68288591
    invoke-virtual {p1, v0, p4}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    iget-object p1, p0, Lxlh/p1;->a:Lxlh/o1;

    .line 68288595
    .line 68288596
    iget-object p1, p1, Lxlh/o1;->A:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 68288597
    .line 68288598
    if-nez p1, :cond_3

    .line 68288599
    .line 68288600
    goto :goto_1

    .line 68288601
    :cond_3
    const/16 p4, 0x8

    .line 68288602
    .line 68288603
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 68288604
    .line 68288605
    .line 68288606
    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68288607
    .line 68288608
    .line 68288609
    move-result-object p1

    .line 68288610
    if-eqz p3, :cond_4

    .line 68288611
    .line 68288612
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68288613
    .line 68288614
    .line 68288615
    move-result-object p2

    .line 68288616
    if-nez p2, :cond_5

    .line 68288617
    .line 68288618
    :cond_4
    const-string p2, ""

    .line 68288619
    .line 68288620
    :cond_5
    const-string p3, "tk_view"

    .line 68288621
    .line 68288622
    invoke-static {p3, p1, p2}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68288623
    .line 68288624
    .line 68288625
    return-void
.end method
