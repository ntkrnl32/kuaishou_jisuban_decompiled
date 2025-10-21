.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.handler.IMVoiceCallStateHandler$changeState$2"
    f = "IMVoiceCallStateHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $eventType:I

.field public final synthetic $roomId:Ljava/lang/String;

.field public final synthetic $voiceCallDetail:Ldz9/b;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Ldz9/b;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;",
            "Ldz9/b;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$eventType:I

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$roomId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$voiceCallDetail:Ldz9/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;

    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$eventType:I

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$roomId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$voiceCallDetail:Ldz9/b;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;-><init>(ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Ldz9/b;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;

    .line 18219013
    .line 18219014
    const-string v3, "1"

    .line 18219015
    .line 18219016
    move-object/from16 v4, p1

    .line 18219017
    .line 18219018
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v2

    .line 18219022
    if-eq v2, v1, :cond_0

    .line 18219023
    .line 18219024
    return-object v2

    .line 18219025
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18219026
    .line 18219027
    .line 18219028
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->label:I

    .line 18219029
    .line 18219030
    if-nez v2, :cond_14

    .line 18219031
    .line 18219032
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18219033
    .line 18219034
    .line 18219035
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18219036
    .line 18219037
    const/4 v3, 0x1

    .line 18219038
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219039
    .line 18219040
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219041
    .line 18219042
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219043
    .line 18219044
    .line 18219045
    const-string v6, "changeStatus eventType: "

    .line 18219046
    .line 18219047
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219048
    .line 18219049
    .line 18219050
    iget v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$eventType:I

    .line 18219051
    .line 18219052
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219053
    .line 18219054
    .line 18219055
    const-string v6, " roomId: "

    .line 18219056
    .line 18219057
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219058
    .line 18219059
    .line 18219060
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$roomId:Ljava/lang/String;

    .line 18219061
    .line 18219062
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219063
    .line 18219064
    .line 18219065
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219066
    .line 18219067
    .line 18219068
    move-result-object v5

    .line 18219069
    const/4 v6, 0x0

    .line 18219070
    aput-object v5, v4, v6

    .line 18219071
    .line 18219072
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219073
    .line 18219074
    .line 18219075
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18219076
    .line 18219077
    iget v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$eventType:I

    .line 18219078
    .line 18219079
    iget-object v13, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$roomId:Ljava/lang/String;

    .line 18219080
    .line 18219081
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$voiceCallDetail:Ldz9/b;

    .line 18219082
    .line 18219083
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    const-class v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18219087
    .line 18219088
    const-string v8, "4"

    .line 18219089
    .line 18219090
    move-object v9, v4

    .line 18219091
    move v10, v5

    .line 18219092
    move-object v11, v13

    .line 18219093
    move-object v12, v14

    .line 18219094
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v7

    .line 18219098
    if-eq v7, v1, :cond_1

    .line 18219099
    .line 18219100
    check-cast v7, Lr0a/h;

    .line 18219101
    .line 18219102
    goto/16 :goto_2

    .line 18219103
    .line 18219104
    :cond_1
    const/16 v7, 0x9

    .line 18219105
    .line 18219106
    if-eq v5, v7, :cond_6

    .line 18219107
    .line 18219108
    const/16 v7, 0xa

    .line 18219109
    .line 18219110
    if-eq v5, v7, :cond_6

    .line 18219111
    .line 18219112
    const/4 v7, 0x0

    .line 18219113
    packed-switch v5, :pswitch_data_0

    .line 18219114
    .line 18219115
    .line 18219116
    packed-switch v5, :pswitch_data_1

    .line 18219117
    .line 18219118
    .line 18219119
    new-instance v7, Lr0a/e;

    .line 18219120
    .line 18219121
    invoke-direct {v7}, Lr0a/e;-><init>()V

    .line 18219122
    .line 18219123
    .line 18219124
    goto/16 :goto_2

    .line 18219125
    .line 18219126
    :pswitch_0
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 18219127
    .line 18219128
    if-eqz v5, :cond_4

    .line 18219129
    .line 18219130
    invoke-interface {v5}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v8

    .line 18219134
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219135
    .line 18219136
    .line 18219137
    move-result v8

    .line 18219138
    if-eqz v8, :cond_2

    .line 18219139
    .line 18219140
    invoke-interface {v5}, Lr0a/h;->f()Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v8

    .line 18219144
    if-eqz v8, :cond_2

    .line 18219145
    .line 18219146
    const/4 v8, 0x1

    .line 18219147
    goto :goto_0

    .line 18219148
    :cond_2
    const/4 v8, 0x0

    .line 18219149
    :goto_0
    if-eqz v8, :cond_3

    .line 18219150
    .line 18219151
    move-object v7, v5

    .line 18219152
    :cond_3
    if-eqz v7, :cond_4

    .line 18219153
    .line 18219154
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219155
    .line 18219156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219157
    .line 18219158
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219159
    .line 18219160
    .line 18219161
    const-string v8, "VoiceCallState Not Change,roomId: "

    .line 18219162
    .line 18219163
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219167
    .line 18219168
    .line 18219169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v5

    .line 18219173
    aput-object v5, v4, v6

    .line 18219174
    .line 18219175
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219176
    .line 18219177
    .line 18219178
    goto :goto_2

    .line 18219179
    :cond_4
    new-instance v7, Lr0a/g;

    .line 18219180
    .line 18219181
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18219182
    .line 18219183
    invoke-direct {v7, v13, v4, v14}, Lr0a/g;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ldz9/b;)V

    .line 18219184
    .line 18219185
    .line 18219186
    goto :goto_2

    .line 18219187
    :pswitch_1
    new-instance v7, Lr0a/a;

    .line 18219188
    .line 18219189
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a:Lvy9/z;

    .line 18219190
    .line 18219191
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18219192
    .line 18219193
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18219194
    .line 18219195
    invoke-direct {v7, v5, v13, v8, v4}, Lr0a/a;-><init>(Lvy9/z;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;)V

    .line 18219196
    .line 18219197
    .line 18219198
    goto :goto_2

    .line 18219199
    :pswitch_2
    new-instance v5, Lr0a/c;

    .line 18219200
    .line 18219201
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a:Lvy9/z;

    .line 18219202
    .line 18219203
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18219204
    .line 18219205
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18219206
    .line 18219207
    iget-object v12, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->b:Ls0a/a;

    .line 18219208
    .line 18219209
    move-object v7, v5

    .line 18219210
    move-object v9, v13

    .line 18219211
    invoke-direct/range {v7 .. v12}, Lr0a/c;-><init>(Lvy9/z;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ls0a/a;)V

    .line 18219212
    .line 18219213
    .line 18219214
    goto :goto_2

    .line 18219215
    :pswitch_3
    new-instance v7, Lr0a/f;

    .line 18219216
    .line 18219217
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a:Lvy9/z;

    .line 18219218
    .line 18219219
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18219220
    .line 18219221
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18219222
    .line 18219223
    invoke-direct {v7, v5, v13, v8, v4}, Lr0a/f;-><init>(Lvy9/z;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;)V

    .line 18219224
    .line 18219225
    .line 18219226
    goto :goto_2

    .line 18219227
    :pswitch_4
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 18219228
    .line 18219229
    if-eqz v5, :cond_5

    .line 18219230
    .line 18219231
    invoke-interface {v5}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219232
    .line 18219233
    .line 18219234
    move-result-object v5

    .line 18219235
    move-object v10, v5

    .line 18219236
    goto :goto_1

    .line 18219237
    :cond_5
    move-object v10, v7

    .line 18219238
    :goto_1
    new-instance v5, Lr0a/d;

    .line 18219239
    .line 18219240
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a:Lvy9/z;

    .line 18219241
    .line 18219242
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18219243
    .line 18219244
    iget-object v12, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18219245
    .line 18219246
    move-object v7, v5

    .line 18219247
    move-object v9, v13

    .line 18219248
    move-object v13, v14

    .line 18219249
    invoke-direct/range {v7 .. v13}, Lr0a/d;-><init>(Lvy9/z;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ldz9/b;)V

    .line 18219250
    .line 18219251
    .line 18219252
    goto :goto_2

    .line 18219253
    :cond_6
    :pswitch_5
    new-instance v5, Lr0a/b;

    .line 18219254
    .line 18219255
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a:Lvy9/z;

    .line 18219256
    .line 18219257
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18219258
    .line 18219259
    iget-object v11, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 18219260
    .line 18219261
    iget-object v12, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->b:Ls0a/a;

    .line 18219262
    .line 18219263
    move-object v7, v5

    .line 18219264
    move-object v9, v13

    .line 18219265
    move-object v13, v14

    .line 18219266
    invoke-direct/range {v7 .. v13}, Lr0a/b;-><init>(Lvy9/z;Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ls0a/a;Ldz9/b;)V

    .line 18219267
    .line 18219268
    .line 18219269
    :goto_2
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18219270
    .line 18219271
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219272
    .line 18219273
    .line 18219274
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18219275
    .line 18219276
    const-string v8, "5"

    .line 18219277
    .line 18219278
    invoke-static {v7, v4, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v5

    .line 18219282
    if-eq v5, v1, :cond_7

    .line 18219283
    .line 18219284
    check-cast v5, Ljava/lang/Boolean;

    .line 18219285
    .line 18219286
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219287
    .line 18219288
    .line 18219289
    move-result v1

    .line 18219290
    goto/16 :goto_6

    .line 18219291
    .line 18219292
    :cond_7
    new-array v1, v3, [Ljava/lang/Object;

    .line 18219293
    .line 18219294
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18219295
    .line 18219296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219297
    .line 18219298
    .line 18219299
    const-string v8, "newVoiceCallState: "

    .line 18219300
    .line 18219301
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219302
    .line 18219303
    .line 18219304
    invoke-interface {v7}, Lr0a/h;->getState()Ljava/lang/String;

    .line 18219305
    .line 18219306
    .line 18219307
    move-result-object v8

    .line 18219308
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219309
    .line 18219310
    .line 18219311
    const-string v8, " currentState:"

    .line 18219312
    .line 18219313
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219314
    .line 18219315
    .line 18219316
    iget-object v8, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 18219317
    .line 18219318
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219319
    .line 18219320
    .line 18219321
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219322
    .line 18219323
    .line 18219324
    move-result-object v5

    .line 18219325
    aput-object v5, v1, v6

    .line 18219326
    .line 18219327
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219328
    .line 18219329
    .line 18219330
    iget-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 18219331
    .line 18219332
    if-eqz v1, :cond_a

    .line 18219333
    .line 18219334
    invoke-interface {v1}, Lr0a/h;->e()Z

    .line 18219335
    .line 18219336
    .line 18219337
    move-result v5

    .line 18219338
    if-eqz v5, :cond_8

    .line 18219339
    .line 18219340
    goto :goto_3

    .line 18219341
    :cond_8
    invoke-interface {v7}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219342
    .line 18219343
    .line 18219344
    move-result-object v5

    .line 18219345
    invoke-interface {v1}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v8

    .line 18219349
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219350
    .line 18219351
    .line 18219352
    move-result v5

    .line 18219353
    if-eqz v5, :cond_9

    .line 18219354
    .line 18219355
    invoke-interface {v1, v7}, Lr0a/h;->h(Lr0a/h;)Z

    .line 18219356
    .line 18219357
    .line 18219358
    move-result v1

    .line 18219359
    goto :goto_5

    .line 18219360
    :cond_9
    invoke-interface {v7}, Lr0a/h;->d()Z

    .line 18219361
    .line 18219362
    .line 18219363
    move-result v5

    .line 18219364
    if-eqz v5, :cond_b

    .line 18219365
    .line 18219366
    invoke-interface {v1}, Lr0a/h;->f()Z

    .line 18219367
    .line 18219368
    .line 18219369
    move-result v1

    .line 18219370
    if-eqz v1, :cond_b

    .line 18219371
    .line 18219372
    goto :goto_4

    .line 18219373
    :cond_a
    :goto_3
    invoke-interface {v7}, Lr0a/h;->d()Z

    .line 18219374
    .line 18219375
    .line 18219376
    move-result v1

    .line 18219377
    if-nez v1, :cond_c

    .line 18219378
    .line 18219379
    invoke-interface {v7}, Lr0a/h;->b()Z

    .line 18219380
    .line 18219381
    .line 18219382
    move-result v1

    .line 18219383
    if-nez v1, :cond_c

    .line 18219384
    .line 18219385
    invoke-interface {v7}, Lr0a/h;->f()Z

    .line 18219386
    .line 18219387
    .line 18219388
    move-result v1

    .line 18219389
    if-nez v1, :cond_c

    .line 18219390
    .line 18219391
    invoke-interface {v7}, Lr0a/h;->c()Z

    .line 18219392
    .line 18219393
    .line 18219394
    move-result v1

    .line 18219395
    if-eqz v1, :cond_b

    .line 18219396
    .line 18219397
    goto :goto_4

    .line 18219398
    :cond_b
    const/4 v1, 0x0

    .line 18219399
    goto :goto_5

    .line 18219400
    :cond_c
    :goto_4
    const/4 v1, 0x1

    .line 18219401
    :goto_5
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 18219402
    .line 18219403
    const-class v15, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18219404
    .line 18219405
    const-string v16, "6"

    .line 18219406
    .line 18219407
    move-object/from16 v17, v4

    .line 18219408
    .line 18219409
    move-object/from16 v18, v7

    .line 18219410
    .line 18219411
    move-object/from16 v19, v5

    .line 18219412
    .line 18219413
    move/from16 v20, v1

    .line 18219414
    .line 18219415
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18219416
    .line 18219417
    .line 18219418
    move-result v8

    .line 18219419
    if-eqz v8, :cond_d

    .line 18219420
    .line 18219421
    goto/16 :goto_6

    .line 18219422
    .line 18219423
    :cond_d
    if-nez v1, :cond_12

    .line 18219424
    .line 18219425
    if-eqz v5, :cond_e

    .line 18219426
    .line 18219427
    invoke-interface {v5}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219428
    .line 18219429
    .line 18219430
    move-result-object v8

    .line 18219431
    if-nez v8, :cond_f

    .line 18219432
    .line 18219433
    :cond_e
    const-string v8, ""

    .line 18219434
    .line 18219435
    :cond_f
    if-eqz v5, :cond_10

    .line 18219436
    .line 18219437
    invoke-interface {v5}, Lr0a/h;->getState()Ljava/lang/String;

    .line 18219438
    .line 18219439
    .line 18219440
    move-result-object v5

    .line 18219441
    if-nez v5, :cond_11

    .line 18219442
    .line 18219443
    :cond_10
    const-string v5, "no state"

    .line 18219444
    .line 18219445
    :cond_11
    new-array v9, v3, [Ljava/lang/Object;

    .line 18219446
    .line 18219447
    new-instance v10, Ljava/lang/StringBuilder;

    .line 18219448
    .line 18219449
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219450
    .line 18219451
    .line 18219452
    const-string v11, "checkStateChange failed newVoiceCallState roomId: "

    .line 18219453
    .line 18219454
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219455
    .line 18219456
    .line 18219457
    invoke-interface {v7}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219458
    .line 18219459
    .line 18219460
    move-result-object v11

    .line 18219461
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219462
    .line 18219463
    .line 18219464
    const-string v11, " currentState roomId: currentRoomId"

    .line 18219465
    .line 18219466
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219467
    .line 18219468
    .line 18219469
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219470
    .line 18219471
    .line 18219472
    move-result-object v10

    .line 18219473
    aput-object v10, v9, v6

    .line 18219474
    .line 18219475
    invoke-virtual {v2, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18219476
    .line 18219477
    .line 18219478
    sget-object v11, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18219479
    .line 18219480
    iget-object v13, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->d:Ljava/lang/String;

    .line 18219481
    .line 18219482
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18219483
    .line 18219484
    const-string v4, "checkStateChange failed"

    .line 18219485
    .line 18219486
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18219487
    .line 18219488
    .line 18219489
    move-result-object v14

    .line 18219490
    const/4 v2, 0x4

    .line 18219491
    new-array v2, v2, [Lkotlin/Pair;

    .line 18219492
    .line 18219493
    invoke-interface {v7}, Lr0a/h;->a()Ljava/lang/String;

    .line 18219494
    .line 18219495
    .line 18219496
    move-result-object v4

    .line 18219497
    const-string v9, "new_room_id"

    .line 18219498
    .line 18219499
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219500
    .line 18219501
    .line 18219502
    move-result-object v4

    .line 18219503
    aput-object v4, v2, v6

    .line 18219504
    .line 18219505
    const-string v4, "room_id"

    .line 18219506
    .line 18219507
    invoke-static {v4, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219508
    .line 18219509
    .line 18219510
    move-result-object v4

    .line 18219511
    aput-object v4, v2, v3

    .line 18219512
    .line 18219513
    const/4 v3, 0x2

    .line 18219514
    invoke-interface {v7}, Lr0a/h;->getState()Ljava/lang/String;

    .line 18219515
    .line 18219516
    .line 18219517
    move-result-object v4

    .line 18219518
    const-string v6, "new_state"

    .line 18219519
    .line 18219520
    invoke-static {v6, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219521
    .line 18219522
    .line 18219523
    move-result-object v4

    .line 18219524
    aput-object v4, v2, v3

    .line 18219525
    .line 18219526
    const/4 v3, 0x3

    .line 18219527
    const-string v4, "old_state"

    .line 18219528
    .line 18219529
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219530
    .line 18219531
    .line 18219532
    move-result-object v4

    .line 18219533
    aput-object v4, v2, v3

    .line 18219534
    .line 18219535
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18219536
    .line 18219537
    .line 18219538
    move-result-object v15

    .line 18219539
    const/16 v16, 0x0

    .line 18219540
    .line 18219541
    const/16 v17, 0x10

    .line 18219542
    .line 18219543
    const/16 v18, 0x0

    .line 18219544
    .line 18219545
    const-string v12, "IMSDK.Rtc.illegalRtcStateChange"

    .line 18219546
    .line 18219547
    invoke-static/range {v11 .. v18}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18219548
    .line 18219549
    .line 18219550
    :cond_12
    :goto_6
    if-eqz v1, :cond_13

    .line 18219551
    .line 18219552
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->$eventType:I

    .line 18219553
    .line 18219554
    invoke-interface {v7, v1}, Lr0a/h;->g(I)V

    .line 18219555
    .line 18219556
    .line 18219557
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 18219558
    .line 18219559
    iput-object v7, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 18219560
    .line 18219561
    :cond_13
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18219562
    .line 18219563
    return-object v1

    .line 18219564
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18219565
    .line 18219566
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18219567
    .line 18219568
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18219569
    .line 18219570
    .line 18219571
    throw v1

    .line 18219572
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 18219573
    .line 18219574
    .line 18219575
    .line 18219576
    .line 18219577
    .line 18219578
    .line 18219579
    .line 18219580
    .line 18219581
    .line 18219582
    .line 18219583
    .line 18219584
    .line 18219585
    .line 18219586
    .line 18219587
    .line 18219588
    .line 18219589
    .line 18219590
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
