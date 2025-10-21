.class public final Lnlh/p$a;
.super Laei/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnlh/p;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laei/h<",
        "Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Laei/h;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33685504
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685505
    .line 33685506
    check-cast p2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 33685507
    .line 33685508
    const-class v0, Lnlh/p$a;

    .line 33685509
    .line 33685510
    const-string v1, "2"

    .line 33685511
    .line 33685512
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v0

    .line 33685516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685517
    .line 33685518
    if-eq v0, v1, :cond_0

    .line 33685519
    .line 33685520
    check-cast v0, Ljava/lang/Boolean;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p1

    .line 33685526
    goto :goto_1

    .line 33685527
    :cond_0
    const/4 v0, 0x1

    .line 33685528
    if-eqz p1, :cond_2

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    if-eqz p1, :cond_2

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_1

    .line 33685537
    .line 33685538
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p2

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    const/4 p2, 0x0

    .line 33685544
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->equals(Ljava/lang/Object;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    if-ne p1, v0, :cond_2

    .line 33685549
    .line 33685550
    const/4 p1, 0x1

    .line 33685551
    goto :goto_1

    .line 33685552
    :cond_2
    const/4 p1, 0x0

    .line 33685553
    :goto_1
    return p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 34603008
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603009
    .line 34603010
    check-cast p2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 34603011
    .line 34603012
    const-class v0, Lnlh/p$a;

    .line 34603013
    .line 34603014
    const-string v1, "1"

    .line 34603015
    .line 34603016
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v0

    .line 34603020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603021
    .line 34603022
    if-eq v0, v1, :cond_0

    .line 34603023
    .line 34603024
    check-cast v0, Ljava/lang/Boolean;

    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result p1

    .line 34603030
    goto/16 :goto_4

    .line 34603031
    .line 34603032
    :cond_0
    const/4 v0, 0x0

    .line 34603033
    if-eqz p1, :cond_1

    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v1

    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    move-object v1, v0

    .line 34603041
    :goto_0
    const/4 v2, 0x1

    .line 34603042
    if-eqz v1, :cond_7

    .line 34603043
    .line 34603044
    if-eqz p1, :cond_2

    .line 34603045
    .line 34603046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v1

    .line 34603050
    goto :goto_1

    .line 34603051
    :cond_2
    move-object v1, v0

    .line 34603052
    :goto_1
    instance-of v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 34603053
    .line 34603054
    if-eqz v1, :cond_5

    .line 34603055
    .line 34603056
    if-eqz p2, :cond_3

    .line 34603057
    .line 34603058
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v1

    .line 34603062
    goto :goto_2

    .line 34603063
    :cond_3
    move-object v1, v0

    .line 34603064
    :goto_2
    instance-of v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 34603065
    .line 34603066
    if-eqz v1, :cond_5

    .line 34603067
    .line 34603068
    if-eqz p1, :cond_9

    .line 34603069
    .line 34603070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p1

    .line 34603074
    if-eqz p1, :cond_9

    .line 34603075
    .line 34603076
    if-eqz p2, :cond_4

    .line 34603077
    .line 34603078
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object v0

    .line 34603082
    :cond_4
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->equals(Ljava/lang/Object;)Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result p1

    .line 34603086
    if-ne p1, v2, :cond_9

    .line 34603087
    .line 34603088
    goto :goto_3

    .line 34603089
    :cond_5
    if-eqz p1, :cond_9

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->l()I

    .line 34603092
    .line 34603093
    .line 34603094
    move-result p1

    .line 34603095
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p1

    .line 34603099
    if-eqz p2, :cond_6

    .line 34603100
    .line 34603101
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->l()I

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p2

    .line 34603105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v0

    .line 34603109
    :cond_6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result p1

    .line 34603113
    if-ne p1, v2, :cond_9

    .line 34603114
    .line 34603115
    goto :goto_3

    .line 34603116
    :cond_7
    if-eqz p1, :cond_9

    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->l()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    if-eqz p2, :cond_8

    .line 34603127
    .line 34603128
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->l()I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result p2

    .line 34603132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    :cond_8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34603137
    .line 34603138
    .line 34603139
    move-result p1

    .line 34603140
    if-ne p1, v2, :cond_9

    .line 34603141
    .line 34603142
    :goto_3
    const/4 p1, 0x1

    .line 34603143
    goto :goto_4

    .line 34603144
    :cond_9
    const/4 p1, 0x0

    .line 34603145
    :goto_4
    return p1
.end method
