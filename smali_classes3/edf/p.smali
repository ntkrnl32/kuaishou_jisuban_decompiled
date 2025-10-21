.class public final Ledf/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ledf/p;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ledf/p;

    .line 1
    .line 2
    invoke-direct {v0}, Ledf/p;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ledf/p;->a:Ledf/p;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ledf/p;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;J)V
    .locals 9

    .line 35586048
    const-class v0, Ledf/p;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    move-object v2, p0

    .line 35586053
    move-object v3, p1

    .line 35586054
    move-wide v4, p2

    .line 35586055
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35586056
    .line 35586057
    .line 35586058
    move-result v0

    .line 35586059
    if-eqz v0, :cond_0

    .line 35586060
    .line 35586061
    return-void

    .line 35586062
    :cond_0
    const-string v0, "event"

    .line 35586063
    .line 35586064
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586065
    .line 35586066
    .line 35586067
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->STAGGER_REFRESH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 35586068
    .line 35586069
    const-string v1, "FollowStagePublishUtil"

    .line 35586070
    .line 35586071
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object v0

    .line 35586075
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586078
    .line 35586079
    .line 35586080
    const-string v2, "doPublish event: "

    .line 35586081
    .line 35586082
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586086
    .line 35586087
    .line 35586088
    const-string v2, ", refreshId: "

    .line 35586089
    .line 35586090
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586091
    .line 35586092
    .line 35586093
    sget-object v2, Ledf/p;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35586094
    .line 35586095
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35586096
    .line 35586097
    .line 35586098
    move-result-object v3

    .line 35586099
    check-cast v3, Ljava/lang/String;

    .line 35586100
    .line 35586101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586102
    .line 35586103
    .line 35586104
    const-string v3, ", userId: "

    .line 35586105
    .line 35586106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586107
    .line 35586108
    .line 35586109
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35586110
    .line 35586111
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object v3

    .line 35586115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586116
    .line 35586117
    .line 35586118
    const-string v3, ", timeStamp: "

    .line 35586119
    .line 35586120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586121
    .line 35586122
    .line 35586123
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35586124
    .line 35586125
    .line 35586126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v1

    .line 35586130
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 35586131
    .line 35586132
    .line 35586133
    new-instance v4, Ljava/util/HashMap;

    .line 35586134
    .line 35586135
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 35586136
    .line 35586137
    .line 35586138
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35586139
    .line 35586140
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v0

    .line 35586144
    const-string v1, "ME.id"

    .line 35586145
    .line 35586146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586147
    .line 35586148
    .line 35586149
    const-string v1, "userId"

    .line 35586150
    .line 35586151
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586152
    .line 35586153
    .line 35586154
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v0

    .line 35586158
    const-string v1, "value"

    .line 35586159
    .line 35586160
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586161
    .line 35586162
    .line 35586163
    const/4 v5, 0x0

    .line 35586164
    const/4 v6, 0x0

    .line 35586165
    const/16 v7, 0xc

    .line 35586166
    .line 35586167
    const/4 v8, 0x0

    .line 35586168
    move-object v3, p1

    .line 35586169
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586170
    .line 35586171
    .line 35586172
    sget-object v0, Lamf/y;->a:Lamf/y;

    .line 35586173
    .line 35586174
    const-class v0, Lamf/y;

    .line 35586175
    .line 35586176
    const/4 v3, 0x0

    .line 35586177
    const-string v4, "9"

    .line 35586178
    .line 35586179
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v0

    .line 35586183
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35586184
    .line 35586185
    if-eq v0, v3, :cond_1

    .line 35586186
    .line 35586187
    goto :goto_0

    .line 35586188
    :cond_1
    sget-object v0, Lamf/y;->j:Ltek/u;

    .line 35586189
    .line 35586190
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v0

    .line 35586194
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 35586195
    .line 35586196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586197
    .line 35586198
    .line 35586199
    move-result v0

    .line 35586200
    if-eqz v0, :cond_2

    .line 35586201
    .line 35586202
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v0

    .line 35586206
    const-string v3, "stageKey"

    .line 35586207
    .line 35586208
    invoke-virtual {v0, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586209
    .line 35586210
    .line 35586211
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35586212
    .line 35586213
    .line 35586214
    move-result-object p1

    .line 35586215
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35586216
    .line 35586217
    .line 35586218
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35586219
    .line 35586220
    .line 35586221
    move-result-object p1

    .line 35586222
    check-cast p1, Ljava/lang/String;

    .line 35586223
    .line 35586224
    const-string p2, "follow_vip_refresh_id"

    .line 35586225
    .line 35586226
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586227
    .line 35586228
    .line 35586229
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object p1

    .line 35586233
    const/16 p2, 0xe

    .line 35586234
    .line 35586235
    const-string p3, "custom_home_feed_stage_event"

    .line 35586236
    .line 35586237
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586238
    .line 35586239
    .line 35586240
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Ledf/p;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "refreshId"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object v0, Ledf/p;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
