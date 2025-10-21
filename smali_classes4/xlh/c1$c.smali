.class public final Lxlh/c1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/c1;->xe()V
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
.field public final synthetic b:Lxlh/c1;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lxlh/c1;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lxlh/c1$c;->b:Lxlh/c1;

    iput-object p2, p0, Lxlh/c1$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/c1$c;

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
    goto/16 :goto_0

    .line 17235981
    .line 17235982
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "mute status change: "

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;->getMute()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const-string v2, "AiChatMuteItemPresenter"

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object v0, p0, Lxlh/c1$c;->b:Lxlh/c1;

    .line 17236011
    .line 17236012
    iget-object v0, v0, Lxlh/c1;->v:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_1

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;->getMute()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->U(Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;->getEventId()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    const-string v1, "show"

    .line 17236028
    .line 17236029
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    const-string v1, "AIRECO_PHOTO_MUTE_BTN"

    .line 17236034
    .line 17236035
    const-string v2, "type"

    .line 17236036
    .line 17236037
    if-eqz v0, :cond_3

    .line 17236038
    .line 17236039
    sget-object v0, Lzlh/h;->a:Lzlh/h;

    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;->getMute()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result p1

    .line 17236045
    iget-object v3, p0, Lxlh/c1$c;->b:Lxlh/c1;

    .line 17236046
    .line 17236047
    iget-object v9, v3, Lxlh/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236048
    .line 17236049
    iget-object v10, p0, Lxlh/c1$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236050
    .line 17236051
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    const-class v3, Lzlh/h;

    .line 17236055
    .line 17236056
    const-string v4, "13"

    .line 17236057
    .line 17236058
    move-object v5, v0

    .line 17236059
    move v6, p1

    .line 17236060
    move-object v7, v9

    .line 17236061
    move-object v8, v10

    .line 17236062
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v3

    .line 17236066
    if-eqz v3, :cond_2

    .line 17236067
    .line 17236068
    goto :goto_0

    .line 17236069
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v3

    .line 17236073
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236085
    .line 17236086
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236087
    .line 17236088
    .line 17236089
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236090
    .line 17236091
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236092
    .line 17236093
    invoke-virtual {v0, v9, v10, v2}, Lzlh/h;->i(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236094
    .line 17236095
    .line 17236096
    goto :goto_0

    .line 17236097
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;->getEventId()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    const-string v3, "click"

    .line 17236102
    .line 17236103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236104
    .line 17236105
    .line 17236106
    move-result v0

    .line 17236107
    if-eqz v0, :cond_5

    .line 17236108
    .line 17236109
    sget-object v0, Lzlh/h;->a:Lzlh/h;

    .line 17236110
    .line 17236111
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatMuteJsModel;->getMute()Z

    .line 17236112
    .line 17236113
    .line 17236114
    move-result p1

    .line 17236115
    iget-object v3, p0, Lxlh/c1$c;->b:Lxlh/c1;

    .line 17236116
    .line 17236117
    iget-object v9, v3, Lxlh/c1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236118
    .line 17236119
    iget-object v10, p0, Lxlh/c1$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236120
    .line 17236121
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236122
    .line 17236123
    .line 17236124
    const-class v3, Lzlh/h;

    .line 17236125
    .line 17236126
    const-string v4, "12"

    .line 17236127
    .line 17236128
    move-object v5, v0

    .line 17236129
    move v6, p1

    .line 17236130
    move-object v7, v9

    .line 17236131
    move-object v8, v10

    .line 17236132
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v3

    .line 17236136
    if-eqz v3, :cond_4

    .line 17236137
    .line 17236138
    goto :goto_0

    .line 17236139
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v3

    .line 17236143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object p1

    .line 17236147
    invoke-virtual {v3, v2, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object p1

    .line 17236154
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236155
    .line 17236156
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236157
    .line 17236158
    .line 17236159
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236160
    .line 17236161
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236162
    .line 17236163
    invoke-virtual {v0, v9, v10, v2}, Lzlh/h;->g(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 17236164
    .line 17236165
    .line 17236166
    :cond_5
    :goto_0
    return-void
.end method
