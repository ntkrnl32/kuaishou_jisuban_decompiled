.class public final synthetic Larg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/router/message/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/router/message/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larg/h;->b:Lcom/yxcorp/gifshow/message/host/router/message/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17235968
    iget-object v0, p0, Larg/h;->b:Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 17235969
    .line 17235970
    move-object v4, p1

    .line 17235971
    check-cast v4, Lcom/yxcorp/gifshow/im/IMTakePatInfo;

    .line 17235972
    .line 17235973
    const-class p1, Lcom/yxcorp/gifshow/message/host/router/message/e;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    const-string v7, "4"

    .line 17235977
    .line 17235978
    invoke-static {v0, v4, v1, p1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235983
    .line 17235984
    if-eq v1, v2, :cond_0

    .line 17235985
    .line 17235986
    check-cast v1, Ltek/q1;

    .line 17235987
    .line 17235988
    goto/16 :goto_4

    .line 17235989
    .line 17235990
    :cond_0
    const-string v1, "this$0"

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-virtual {v1}, Larg/l;->c()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    const/16 v2, 0x409

    .line 17236004
    .line 17236005
    if-eq v1, v2, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {v1}, Larg/l;->c()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    const/16 v2, 0x4bb

    .line 17236016
    .line 17236017
    if-ne v1, v2, :cond_1

    .line 17236018
    .line 17236019
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatSubType()I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    packed-switch v1, :pswitch_data_0

    .line 17236024
    .line 17236025
    .line 17236026
    :pswitch_0
    const/4 v1, 0x0

    .line 17236027
    goto :goto_0

    .line 17236028
    :pswitch_1
    const/4 v1, 0x1

    .line 17236029
    :goto_0
    if-nez v1, :cond_2

    .line 17236030
    .line 17236031
    :cond_1
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-virtual {v1}, Larg/l;->c()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    const/16 v2, 0x4c5

    .line 17236040
    .line 17236041
    if-ne v1, v2, :cond_a

    .line 17236042
    .line 17236043
    :cond_2
    const-string v1, "it"

    .line 17236044
    .line 17236045
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    const-string v1, "2"

    .line 17236049
    .line 17236050
    invoke-static {v4, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-eqz v1, :cond_3

    .line 17236055
    .line 17236056
    goto/16 :goto_3

    .line 17236057
    .line 17236058
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getFromUserId()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v1

    .line 17236066
    if-nez v1, :cond_9

    .line 17236067
    .line 17236068
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTargetUserId()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    if-eqz v1, :cond_4

    .line 17236077
    .line 17236078
    goto/16 :goto_2

    .line 17236079
    .line 17236080
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236081
    .line 17236082
    new-instance v2, Lzqg/b;

    .line 17236083
    .line 17236084
    const/4 v9, 0x0

    .line 17236085
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v3

    .line 17236089
    invoke-virtual {v3}, Larg/l;->f()Ljava/lang/String;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v10

    .line 17236093
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v3

    .line 17236097
    invoke-virtual {v3}, Larg/l;->g()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v11

    .line 17236101
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v3

    .line 17236105
    invoke-virtual {v3}, Larg/l;->h()I

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v12

    .line 17236109
    const/4 v13, 0x0

    .line 17236110
    move-object v8, v2

    .line 17236111
    invoke-direct/range {v8 .. v13}, Lzqg/b;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getTakePatSubType()I

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v1

    .line 17236121
    const/4 v2, 0x7

    .line 17236122
    if-eq v1, v2, :cond_7

    .line 17236123
    .line 17236124
    const/16 v2, 0x8

    .line 17236125
    .line 17236126
    if-eq v1, v2, :cond_6

    .line 17236127
    .line 17236128
    const/16 v2, 0x9

    .line 17236129
    .line 17236130
    if-eq v1, v2, :cond_5

    .line 17236131
    .line 17236132
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v1

    .line 17236136
    invoke-virtual {v1}, Larg/l;->d()I

    .line 17236137
    .line 17236138
    .line 17236139
    move-result v1

    .line 17236140
    move v5, v1

    .line 17236141
    goto :goto_1

    .line 17236142
    :cond_5
    const/16 v1, 0x52

    .line 17236143
    .line 17236144
    const/16 v5, 0x52

    .line 17236145
    .line 17236146
    goto :goto_1

    .line 17236147
    :cond_6
    const/16 v1, 0x51

    .line 17236148
    .line 17236149
    const/16 v5, 0x51

    .line 17236150
    .line 17236151
    goto :goto_1

    .line 17236152
    :cond_7
    const/16 v1, 0x50

    .line 17236153
    .line 17236154
    const/16 v5, 0x50

    .line 17236155
    .line 17236156
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->getIntimateMilestoneInfo()Lcom/yxcorp/gifshow/im/IntimateMilestoneReplyInfo;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v1

    .line 17236160
    if-eqz v1, :cond_8

    .line 17236161
    .line 17236162
    const/4 v1, 0x4

    .line 17236163
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/im/IMTakePatInfo;->setContentInfoType(I)V

    .line 17236164
    .line 17236165
    .line 17236166
    :cond_8
    const v1, -0x32f014f2

    .line 17236167
    .line 17236168
    .line 17236169
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236170
    .line 17236171
    .line 17236172
    move-result-object v1

    .line 17236173
    move-object v8, v1

    .line 17236174
    check-cast v8, Lxn8/h;

    .line 17236175
    .line 17236176
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v1

    .line 17236180
    invoke-virtual {v1}, Larg/l;->h()I

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v2

    .line 17236184
    invoke-virtual {v0}, Larg/f;->a()Larg/l;

    .line 17236185
    .line 17236186
    .line 17236187
    move-result-object v1

    .line 17236188
    invoke-virtual {v1}, Larg/l;->g()Ljava/lang/String;

    .line 17236189
    .line 17236190
    .line 17236191
    move-result-object v3

    .line 17236192
    new-instance v6, Larg/i;

    .line 17236193
    .line 17236194
    invoke-direct {v6, v0, v4}, Larg/i;-><init>(Lcom/yxcorp/gifshow/message/host/router/message/e;Lcom/yxcorp/gifshow/im/IMTakePatInfo;)V

    .line 17236195
    .line 17236196
    .line 17236197
    const-string v1, "TakePatMessageSendHandler"

    .line 17236198
    .line 17236199
    invoke-static/range {v1 .. v6}, Lzn8/m;->b(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/im/IMTakePatInfo;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v0

    .line 17236203
    invoke-interface {v8, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 17236204
    .line 17236205
    .line 17236206
    goto :goto_3

    .line 17236207
    :cond_9
    :goto_2
    const-string v0, "TakePatMessageSendHandler"

    .line 17236208
    .line 17236209
    const-string v1, "user id is invalid"

    .line 17236210
    .line 17236211
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236212
    .line 17236213
    .line 17236214
    :cond_a
    :goto_3
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236215
    .line 17236216
    invoke-static {p1, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236217
    .line 17236218
    .line 17236219
    :goto_4
    return-object v1

    .line 17236220
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
