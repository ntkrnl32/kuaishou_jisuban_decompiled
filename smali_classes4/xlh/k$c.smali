.class public final Lxlh/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/k;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxlh/k;


# direct methods
.method public constructor <init>(Lxlh/k;)V
    .locals 0

    iput-object p1, p0, Lxlh/k$c;->b:Lxlh/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/k$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->getStatus()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->PLAYING:Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;

    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->getStatus()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-ne v0, v1, :cond_7

    .line 17235993
    .line 17235994
    iget-object p1, p0, Lxlh/k$c;->b:Lxlh/k;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lxlh/k;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17235997
    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-wide v0

    .line 17236004
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236005
    .line 17236006
    const-string v3, "26"

    .line 17236007
    .line 17236008
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->A()V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->j:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;

    .line 17236019
    .line 17236020
    if-eqz p1, :cond_2

    .line 17236021
    .line 17236022
    iput-wide v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem$b;->g:J

    .line 17236023
    .line 17236024
    :cond_2
    :goto_0
    iget-object p1, p0, Lxlh/k$c;->b:Lxlh/k;

    .line 17236025
    .line 17236026
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236027
    .line 17236028
    .line 17236029
    const-class v0, Lxlh/k;

    .line 17236030
    .line 17236031
    const-string v1, "12"

    .line 17236032
    .line 17236033
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    if-eqz v0, :cond_3

    .line 17236038
    .line 17236039
    goto :goto_3

    .line 17236040
    :cond_3
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17236041
    .line 17236042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236045
    .line 17236046
    .line 17236047
    const-string v2, "sendPauseEventIfNeeded, "

    .line 17236048
    .line 17236049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object v2, p1, Lxlh/k;->z:Lnlh/q;

    .line 17236053
    .line 17236054
    if-eqz v2, :cond_4

    .line 17236055
    .line 17236056
    invoke-virtual {v2}, Lnlh/q;->a()Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v2

    .line 17236060
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_4
    const/4 v2, 0x0

    .line 17236066
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    const-string v2, "AiChatFeedFocusItemPresenter"

    .line 17236074
    .line 17236075
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    iget-object v0, p1, Lxlh/k;->z:Lnlh/q;

    .line 17236079
    .line 17236080
    const/4 v1, 0x0

    .line 17236081
    const/4 v2, 0x1

    .line 17236082
    if-eqz v0, :cond_5

    .line 17236083
    .line 17236084
    invoke-virtual {v0}, Lnlh/q;->a()Z

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v0

    .line 17236088
    if-nez v0, :cond_5

    .line 17236089
    .line 17236090
    const/4 v1, 0x1

    .line 17236091
    :cond_5
    if-eqz v1, :cond_8

    .line 17236092
    .line 17236093
    iget-object v0, p1, Lxlh/k;->z:Lnlh/q;

    .line 17236094
    .line 17236095
    if-nez v0, :cond_6

    .line 17236096
    .line 17236097
    goto :goto_2

    .line 17236098
    :cond_6
    invoke-virtual {v0, v2}, Lnlh/q;->b(Z)V

    .line 17236099
    .line 17236100
    .line 17236101
    :goto_2
    iget-object p1, p1, Lxlh/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236102
    .line 17236103
    if-eqz p1, :cond_8

    .line 17236104
    .line 17236105
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v0

    .line 17236109
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 17236110
    .line 17236111
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 17236112
    .line 17236113
    const/16 v3, 0x217

    .line 17236114
    .line 17236115
    const-string v4, "MusicAiPanelAutoPlay"

    .line 17236116
    .line 17236117
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17236121
    .line 17236122
    .line 17236123
    goto :goto_3

    .line 17236124
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->getStatus()I

    .line 17236125
    .line 17236126
    .line 17236127
    move-result v0

    .line 17236128
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->PAUSED:Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;

    .line 17236129
    .line 17236130
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->getStatus()I

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v1

    .line 17236134
    if-eq v0, v1, :cond_8

    .line 17236135
    .line 17236136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatPlayerStatusJsModel;->getStatus()I

    .line 17236137
    .line 17236138
    .line 17236139
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->COMPLETED:Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;

    .line 17236140
    .line 17236141
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/message/PlayerStatus;->getStatus()I

    .line 17236142
    .line 17236143
    .line 17236144
    :cond_8
    :goto_3
    return-void
.end method
