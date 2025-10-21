.class public Lcom/kwai/component/fansgroup/net/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Lmp7/e;


# direct methods
.method public constructor <init>(Lmp7/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/component/fansgroup/net/a;->b:Lmp7/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 51118080
    const-class v0, Lmp7/e;

    .line 51118081
    .line 51118082
    const-class v5, Lcom/kwai/component/fansgroup/net/a;

    .line 51118083
    .line 51118084
    const-string v6, "1"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result p2

    .line 51118094
    if-eqz p2, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p2

    .line 51118101
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result p2

    .line 51118105
    if-eqz p2, :cond_5

    .line 51118106
    .line 51118107
    if-eqz p1, :cond_5

    .line 51118108
    .line 51118109
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p2

    .line 51118117
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p1

    .line 51118121
    if-eqz p1, :cond_5

    .line 51118122
    .line 51118123
    const/4 p1, 0x0

    .line 51118124
    const-string p2, "2"

    .line 51118125
    .line 51118126
    invoke-static {p3, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p2

    .line 51118130
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118131
    .line 51118132
    if-eq p2, v1, :cond_1

    .line 51118133
    .line 51118134
    move-object p1, p2

    .line 51118135
    check-cast p1, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupPush;

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_1
    :try_start_0
    invoke-static {p3}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupPush;->parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupPush;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118142
    :catch_0
    :goto_0
    if-nez p1, :cond_2

    .line 51118143
    .line 51118144
    return-void

    .line 51118145
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupPush;->hasToast()Z

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    if-eqz p2, :cond_5

    .line 51118150
    .line 51118151
    iget-object p2, p0, Lcom/kwai/component/fansgroup/net/a;->b:Lmp7/e;

    .line 51118152
    .line 51118153
    invoke-virtual {p1}, Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupPush;->getToast()Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118158
    .line 51118159
    .line 51118160
    const-string p3, "3"

    .line 51118161
    .line 51118162
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result p2

    .line 51118166
    if-eqz p2, :cond_3

    .line 51118167
    .line 51118168
    goto :goto_1

    .line 51118169
    :cond_3
    if-nez p1, :cond_4

    .line 51118170
    .line 51118171
    goto :goto_1

    .line 51118172
    :cond_4
    new-instance p2, Lmp7/d;

    .line 51118173
    .line 51118174
    invoke-direct {p2, p1}, Lmp7/d;-><init>(Lcom/kuaishou/livestream/message/nano/LiveFansGroupMessages$FansGroupToastProto;)V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118178
    .line 51118179
    .line 51118180
    :cond_5
    :goto_1
    return-void
.end method
