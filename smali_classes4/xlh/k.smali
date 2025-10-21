.class public final Lxlh/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/k$a;
    }
.end annotation


# static fields
.field public static final B:Lxlh/k$a;


# instance fields
.field public final A:Lllh/b;

.field public t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

.field public x:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lnlh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/k;->B:Lxlh/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/k;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lxlh/k$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lxlh/k$b;-><init>(Lxlh/k;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/k;->A:Lllh/b;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/k;

    .line 655361
    .line 655362
    const-string v1, "13"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/k;->x:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/k;->A:Lllh/b;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->o0(Lllh/b;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public final Je(ZLjava/lang/String;)V
    .locals 9

    .line 34603008
    const-class v0, Lxlh/k;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, ", caption: "

    .line 34603020
    .line 34603021
    const-string v1, ", chatItem: "

    .line 34603022
    .line 34603023
    const-string v2, "AiChatFeedFocusItemPresenter"

    .line 34603024
    .line 34603025
    const/4 v3, 0x0

    .line 34603026
    const/4 v4, 0x0

    .line 34603027
    const/4 v5, 0x1

    .line 34603028
    if-eqz p1, :cond_5

    .line 34603029
    .line 34603030
    iget-object v6, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603031
    .line 34603032
    if-eqz v6, :cond_1

    .line 34603033
    .line 34603034
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v6

    .line 34603038
    if-nez v6, :cond_1

    .line 34603039
    .line 34603040
    const/4 v6, 0x1

    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    const/4 v6, 0x0

    .line 34603043
    :goto_0
    if-eqz v6, :cond_5

    .line 34603044
    .line 34603045
    iget-object p1, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603046
    .line 34603047
    if-eqz p1, :cond_2

    .line 34603048
    .line 34603049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1

    .line 34603053
    goto :goto_1

    .line 34603054
    :cond_2
    move-object p1, v3

    .line 34603055
    :goto_1
    invoke-static {p1}, Lzlh/f;->o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    sget-object v4, Lslh/a;->a:Lslh/a;

    .line 34603060
    .line 34603061
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603064
    .line 34603065
    .line 34603066
    const-string v7, "set mIsAutoPlaying: true, source: "

    .line 34603067
    .line 34603068
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    iget-object p2, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603078
    .line 34603079
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p2

    .line 34603083
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603084
    .line 34603085
    .line 34603086
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    if-eqz p1, :cond_3

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v3

    .line 34603095
    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p1

    .line 34603102
    invoke-virtual {v4, v2, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603103
    .line 34603104
    .line 34603105
    iget-object p1, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603106
    .line 34603107
    if-eqz p1, :cond_4

    .line 34603108
    .line 34603109
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->T(Z)V

    .line 34603110
    .line 34603111
    .line 34603112
    :cond_4
    invoke-virtual {p0, v5}, Lxlh/k;->Ke(Z)V

    .line 34603113
    .line 34603114
    .line 34603115
    goto/16 :goto_5

    .line 34603116
    .line 34603117
    :cond_5
    if-nez p1, :cond_c

    .line 34603118
    .line 34603119
    iget-object p1, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603120
    .line 34603121
    if-eqz p1, :cond_6

    .line 34603122
    .line 34603123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->d()Z

    .line 34603124
    .line 34603125
    .line 34603126
    move-result p1

    .line 34603127
    if-ne p1, v5, :cond_6

    .line 34603128
    .line 34603129
    const/4 p1, 0x1

    .line 34603130
    goto :goto_2

    .line 34603131
    :cond_6
    const/4 p1, 0x0

    .line 34603132
    :goto_2
    if-eqz p1, :cond_c

    .line 34603133
    .line 34603134
    iget-object p1, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603135
    .line 34603136
    if-eqz p1, :cond_7

    .line 34603137
    .line 34603138
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object p1

    .line 34603142
    goto :goto_3

    .line 34603143
    :cond_7
    move-object p1, v3

    .line 34603144
    :goto_3
    invoke-static {p1}, Lzlh/f;->o(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    sget-object v6, Lslh/a;->a:Lslh/a;

    .line 34603149
    .line 34603150
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603151
    .line 34603152
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v8, "set mHasAutoPlayed: true, source: "

    .line 34603156
    .line 34603157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    iget-object p2, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603167
    .line 34603168
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p2

    .line 34603172
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    if-eqz p1, :cond_8

    .line 34603179
    .line 34603180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v3

    .line 34603184
    :cond_8
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object p1

    .line 34603191
    invoke-virtual {v6, v2, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603192
    .line 34603193
    .line 34603194
    iget-object p1, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603195
    .line 34603196
    if-eqz p1, :cond_9

    .line 34603197
    .line 34603198
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->T(Z)V

    .line 34603199
    .line 34603200
    .line 34603201
    :cond_9
    iget-object p1, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603202
    .line 34603203
    if-eqz p1, :cond_b

    .line 34603204
    .line 34603205
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603206
    .line 34603207
    const-string v0, "23"

    .line 34603208
    .line 34603209
    invoke-static {p2, v0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603210
    .line 34603211
    .line 34603212
    move-result p2

    .line 34603213
    if-eqz p2, :cond_a

    .line 34603214
    .line 34603215
    goto :goto_4

    .line 34603216
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 34603217
    .line 34603218
    .line 34603219
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 34603220
    .line 34603221
    if-eqz p1, :cond_b

    .line 34603222
    .line 34603223
    iput-boolean v5, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->d:Z

    .line 34603224
    .line 34603225
    :cond_b
    :goto_4
    invoke-virtual {p0, v4}, Lxlh/k;->Ke(Z)V

    .line 34603226
    .line 34603227
    .line 34603228
    :cond_c
    :goto_5
    return-void
.end method

.method public final Ke(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lxlh/k;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    const-string v1, "enter"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lxlh/k;->x:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170468
    .line 17170469
    const-string v2, "6"

    .line 17170470
    .line 17170471
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_1

    .line 17170476
    .line 17170477
    goto :goto_0

    .line 17170478
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->C:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 17170479
    .line 17170480
    if-eqz p1, :cond_2

    .line 17170481
    .line 17170482
    const/4 v1, 0x0

    .line 17170483
    const-string v2, "js_enterFocus"

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v2, v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lxlh/k;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "AiPanelItemIds_FRAGMENT"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-string v1, "inject(MusicAiPanelItemIds.FRAGMENT)"

    .line 851986
    .line 851987
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851991
    .line 851992
    iput-object v0, p0, Lxlh/k;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851993
    .line 851994
    const-string v0, "AiPanelItemIds_PHOTO"

    .line 851995
    .line 851996
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852001
    .line 852002
    iput-object v0, p0, Lxlh/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852003
    .line 852004
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852005
    .line 852006
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852011
    .line 852012
    iput-object v0, p0, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 852013
    .line 852014
    const-string v0, "AiPanelItemIds_PLAYER_STATUS_SUBJECT"

    .line 852015
    .line 852016
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852021
    .line 852022
    iput-object v0, p0, Lxlh/k;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852023
    .line 852024
    const-string v0, "ACCESS_ID_MUSIC_AI_FRAGMENT_STATE"

    .line 852025
    .line 852026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    check-cast v0, Lnlh/q;

    .line 852031
    .line 852032
    iput-object v0, p0, Lxlh/k;->z:Lnlh/q;

    .line 852033
    .line 852034
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lxlh/k;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    const/4 p1, 0x0

    .line 17170451
    :goto_0
    iput-object p1, p0, Lxlh/k;->x:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17170452
    .line 17170453
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lxlh/k;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851980
    .line 851981
    iget-object v2, p0, Lxlh/k;->t:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851982
    .line 851983
    if-nez v2, :cond_1

    .line 851984
    .line 851985
    const-string v2, "mFragment"

    .line 851986
    .line 851987
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    const/4 v2, 0x0

    .line 851991
    :cond_1
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 851992
    .line 851993
    .line 851994
    iput-object v1, p0, Lxlh/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 851995
    .line 851996
    const-string v1, "6"

    .line 851997
    .line 851998
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    goto :goto_0

    .line 852005
    :cond_2
    iget-object v0, p0, Lxlh/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 852006
    .line 852007
    if-eqz v0, :cond_3

    .line 852008
    .line 852009
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    if-eqz v0, :cond_3

    .line 852014
    .line 852015
    new-instance v1, Lxlh/l;

    .line 852016
    .line 852017
    invoke-direct {v1, p0}, Lxlh/l;-><init>(Lxlh/k;)V

    .line 852018
    .line 852019
    .line 852020
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852021
    .line 852022
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    if-eqz v0, :cond_3

    .line 852027
    .line 852028
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852029
    .line 852030
    .line 852031
    :cond_3
    :goto_0
    iget-object v0, p0, Lxlh/k;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852032
    .line 852033
    if-eqz v0, :cond_4

    .line 852034
    .line 852035
    new-instance v1, Lxlh/k$c;

    .line 852036
    .line 852037
    invoke-direct {v1, p0}, Lxlh/k$c;-><init>(Lxlh/k;)V

    .line 852038
    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    if-eqz v0, :cond_4

    .line 852045
    .line 852046
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852047
    .line 852048
    .line 852049
    :cond_4
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/k;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lxlh/k;->x:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lxlh/k;->A:Lllh/b;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;->k0(Lllh/b;)V

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method
