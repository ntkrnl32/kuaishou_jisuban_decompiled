.class public final Lxlh/t0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/t0;->xe()V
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
.field public final synthetic b:Lxlh/t0;


# direct methods
.method public constructor <init>(Lxlh/t0;)V
    .locals 0

    iput-object p1, p0, Lxlh/t0$b;->b:Lxlh/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/t0$b;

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
    goto/16 :goto_4

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lxlh/t0$b;->b:Lxlh/t0;

    .line 17235983
    .line 17235984
    const-string v1, "it"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v1, Lxlh/t0;

    .line 17235993
    .line 17235994
    const-string v2, "5"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_4

    .line 17236003
    .line 17236004
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236009
    .line 17236010
    const/4 v4, 0x0

    .line 17236011
    if-eqz v3, :cond_2

    .line 17236012
    .line 17236013
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    move-object v2, v4

    .line 17236017
    :goto_0
    if-nez v2, :cond_3

    .line 17236018
    .line 17236019
    goto/16 :goto_4

    .line 17236020
    .line 17236021
    :cond_3
    const-string v3, "6"

    .line 17236022
    .line 17236023
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v3

    .line 17236027
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236028
    .line 17236029
    const-string v6, "AiChatLongPressPresenter"

    .line 17236030
    .line 17236031
    const/4 v7, 0x1

    .line 17236032
    const/4 v8, 0x0

    .line 17236033
    if-eq v3, v5, :cond_4

    .line 17236034
    .line 17236035
    check-cast v3, Ljava/lang/Boolean;

    .line 17236036
    .line 17236037
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v3

    .line 17236041
    goto :goto_3

    .line 17236042
    :cond_4
    iget-object v3, v0, Lxlh/t0;->w:Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236043
    .line 17236044
    if-eqz v3, :cond_5

    .line 17236045
    .line 17236046
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->g()I

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v3

    .line 17236050
    goto :goto_1

    .line 17236051
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/MusicChatItemType;

    .line 17236052
    .line 17236053
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v3

    .line 17236057
    :goto_1
    iget-object v5, v0, Lxlh/t0;->z:Lnlh/q;

    .line 17236058
    .line 17236059
    if-eqz v5, :cond_6

    .line 17236060
    .line 17236061
    iget-boolean v5, v5, Lnlh/q;->b:Z

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_6
    const/4 v5, 0x0

    .line 17236065
    :goto_2
    sget-object v9, Lslh/a;->a:Lslh/a;

    .line 17236066
    .line 17236067
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17236068
    .line 17236069
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236070
    .line 17236071
    .line 17236072
    const-string v11, "check card type: "

    .line 17236073
    .line 17236074
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236075
    .line 17236076
    .line 17236077
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236078
    .line 17236079
    .line 17236080
    const-string v11, ", isTopContainerTouching: "

    .line 17236081
    .line 17236082
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236086
    .line 17236087
    .line 17236088
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v10

    .line 17236092
    invoke-virtual {v9, v6, v10}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    iget-object v9, v0, Lxlh/t0;->E:Ljava/util/List;

    .line 17236096
    .line 17236097
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v3

    .line 17236101
    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v3

    .line 17236105
    if-eqz v3, :cond_7

    .line 17236106
    .line 17236107
    if-nez v5, :cond_7

    .line 17236108
    .line 17236109
    const/4 v3, 0x1

    .line 17236110
    goto :goto_3

    .line 17236111
    :cond_7
    const/4 v3, 0x0

    .line 17236112
    :goto_3
    if-eqz v3, :cond_c

    .line 17236113
    .line 17236114
    const-string v3, "7"

    .line 17236115
    .line 17236116
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236117
    .line 17236118
    .line 17236119
    move-result v1

    .line 17236120
    if-eqz v1, :cond_8

    .line 17236121
    .line 17236122
    goto/16 :goto_4

    .line 17236123
    .line 17236124
    :cond_8
    iget-object v1, v0, Lxlh/t0;->B:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiChatTKRootView;

    .line 17236125
    .line 17236126
    instance-of v3, v1, Landroid/view/View;

    .line 17236127
    .line 17236128
    if-eqz v3, :cond_9

    .line 17236129
    .line 17236130
    move-object v4, v1

    .line 17236131
    :cond_9
    if-nez v4, :cond_a

    .line 17236132
    .line 17236133
    goto/16 :goto_4

    .line 17236134
    .line 17236135
    :cond_a
    iget-object v1, v0, Lxlh/t0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 17236136
    .line 17236137
    if-eqz v1, :cond_b

    .line 17236138
    .line 17236139
    const-string v3, "showNewBubble"

    .line 17236140
    .line 17236141
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236142
    .line 17236143
    .line 17236144
    :cond_b
    const/4 v1, 0x2

    .line 17236145
    new-array v1, v1, [I

    .line 17236146
    .line 17236147
    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17236148
    .line 17236149
    .line 17236150
    aget v3, v1, v8

    .line 17236151
    .line 17236152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getEventPositionX()F

    .line 17236153
    .line 17236154
    .line 17236155
    move-result v4

    .line 17236156
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v4

    .line 17236160
    add-int/2addr v3, v4

    .line 17236161
    aget v1, v1, v7

    .line 17236162
    .line 17236163
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getEventPositionY()F

    .line 17236164
    .line 17236165
    .line 17236166
    move-result v4

    .line 17236167
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236168
    .line 17236169
    .line 17236170
    move-result v4

    .line 17236171
    add-int/2addr v1, v4

    .line 17236172
    sget-object v4, Lslh/a;->a:Lslh/a;

    .line 17236173
    .line 17236174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236175
    .line 17236176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236177
    .line 17236178
    .line 17236179
    const-string v7, "showFeedbackBubble: posX: "

    .line 17236180
    .line 17236181
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236182
    .line 17236183
    .line 17236184
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236185
    .line 17236186
    .line 17236187
    const-string v7, ", posY: "

    .line 17236188
    .line 17236189
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236193
    .line 17236194
    .line 17236195
    const-string v7, ", eventPositionX: "

    .line 17236196
    .line 17236197
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236198
    .line 17236199
    .line 17236200
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getEventPositionX()F

    .line 17236201
    .line 17236202
    .line 17236203
    move-result v7

    .line 17236204
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236205
    .line 17236206
    .line 17236207
    const-string v7, ", eventPositionY: "

    .line 17236208
    .line 17236209
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236210
    .line 17236211
    .line 17236212
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;->getEventPositionY()F

    .line 17236213
    .line 17236214
    .line 17236215
    move-result v7

    .line 17236216
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17236217
    .line 17236218
    .line 17236219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-object v5

    .line 17236223
    invoke-virtual {v4, v6, v5}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236224
    .line 17236225
    .line 17236226
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236227
    .line 17236228
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17236229
    .line 17236230
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17236231
    .line 17236232
    const-string v7, "MusicAiFeedbackBubble"

    .line 17236233
    .line 17236234
    invoke-direct {v4, v2, v5, v6, v7}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17236235
    .line 17236236
    .line 17236237
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17236238
    .line 17236239
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236240
    .line 17236241
    .line 17236242
    invoke-virtual {v4, v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236243
    .line 17236244
    .line 17236245
    invoke-virtual {v4, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236246
    .line 17236247
    .line 17236248
    new-instance v1, Lxlh/a1;

    .line 17236249
    .line 17236250
    invoke-direct {v1, v0, v2, p1}, Lxlh/a1;-><init>(Lxlh/t0;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/music/ai/panel/invoke/MusicAiChatClickJsModel;)V

    .line 17236251
    .line 17236252
    .line 17236253
    invoke-virtual {v4, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236254
    .line 17236255
    .line 17236256
    new-instance p1, Lxlh/z0;

    .line 17236257
    .line 17236258
    invoke-direct {p1, v0}, Lxlh/z0;-><init>(Lxlh/t0;)V

    .line 17236259
    .line 17236260
    .line 17236261
    invoke-virtual {v4, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236262
    .line 17236263
    .line 17236264
    move-result-object p1

    .line 17236265
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236266
    .line 17236267
    iput-object p1, v0, Lxlh/t0;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236268
    .line 17236269
    :cond_c
    :goto_4
    return-void
.end method
