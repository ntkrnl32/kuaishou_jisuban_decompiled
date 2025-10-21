.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lrgk/f<",
        "-",
        "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.util.IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1"
    f = "IMVoiceCallHeartBeatHelper.kt"
    i = {
        0x0
    }
    l = {
        0x8d,
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "$this$flow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceCallHeartBeatHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceCallHeartBeatHelper.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,146:1\n1#2:147\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $request:Lu0a/c8;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;


# direct methods
.method public constructor <init>(Lu0a/c8;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/c8;",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->$request:Lu0a/c8;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->$request:Lu0a/c8;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;-><init>(Lu0a/c8;Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;Ldfk/c;)V

    iput-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrgk/f;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;

    .line 18350085
    .line 18350086
    const-string v1, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v2, p1

    .line 18350089
    .line 18350090
    invoke-static {v2, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v0

    .line 18350094
    if-eq v0, v8, :cond_0

    .line 18350095
    .line 18350096
    return-object v0

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v9

    .line 18350101
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v10, 0x2

    .line 18350104
    const/4 v1, 0x1

    .line 18350105
    if-eqz v0, :cond_3

    .line 18350106
    .line 18350107
    if-eq v0, v1, :cond_2

    .line 18350108
    .line 18350109
    if-ne v0, v10, :cond_1

    .line 18350110
    .line 18350111
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350112
    .line 18350113
    .line 18350114
    goto/16 :goto_2

    .line 18350115
    .line 18350116
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350117
    .line 18350118
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350119
    .line 18350120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    throw v0

    .line 18350124
    :cond_2
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->L$0:Ljava/lang/Object;

    .line 18350125
    .line 18350126
    check-cast v0, Lrgk/f;

    .line 18350127
    .line 18350128
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350129
    .line 18350130
    .line 18350131
    move-object v11, v0

    .line 18350132
    move-object v0, v2

    .line 18350133
    goto :goto_1

    .line 18350134
    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->L$0:Ljava/lang/Object;

    .line 18350138
    .line 18350139
    move-object v11, v0

    .line 18350140
    check-cast v11, Lrgk/f;

    .line 18350141
    .line 18350142
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350143
    .line 18350144
    iget-object v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->$request:Lu0a/c8;

    .line 18350145
    .line 18350146
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 18350147
    .line 18350148
    iget-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->c:Ljava/lang/String;

    .line 18350149
    .line 18350150
    iget-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->f:Ljava/lang/String;

    .line 18350151
    .line 18350152
    iput-object v11, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->L$0:Ljava/lang/Object;

    .line 18350153
    .line 18350154
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->label:I

    .line 18350155
    .line 18350156
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    const-class v5, Lgz9/c;

    .line 18350160
    .line 18350161
    const-string v6, "177"

    .line 18350162
    .line 18350163
    move-object v0, v12

    .line 18350164
    move-object v1, v15

    .line 18350165
    move-object v2, v14

    .line 18350166
    move-object/from16 v3, p0

    .line 18350167
    .line 18350168
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v0

    .line 18350172
    if-eq v0, v8, :cond_4

    .line 18350173
    .line 18350174
    goto :goto_0

    .line 18350175
    :cond_4
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350176
    .line 18350177
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350178
    .line 18350179
    sget-object v2, Lu0a/c8;->Companion:Lu0a/c8$b;

    .line 18350180
    .line 18350181
    invoke-virtual {v2}, Lu0a/c8$b;->serializer()Lmhk/g;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v2

    .line 18350185
    invoke-virtual {v1, v2, v12}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    const/16 v18, 0x0

    .line 18350190
    .line 18350191
    const/16 v19, 0x0

    .line 18350192
    .line 18350193
    const/16 v20, 0x0

    .line 18350194
    .line 18350195
    const/16 v21, 0x0

    .line 18350196
    .line 18350197
    const/16 v22, 0xf0

    .line 18350198
    .line 18350199
    const/16 v23, 0x0

    .line 18350200
    .line 18350201
    const-string v2, "VoiceCall.KeepAlive"

    .line 18350202
    .line 18350203
    move-object v13, v0

    .line 18350204
    move-object v3, v14

    .line 18350205
    move-object v14, v2

    .line 18350206
    move-object v2, v15

    .line 18350207
    move-object v15, v1

    .line 18350208
    move-object/from16 v16, v2

    .line 18350209
    .line 18350210
    move-object/from16 v17, v3

    .line 18350211
    .line 18350212
    invoke-direct/range {v13 .. v23}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350213
    .line 18350214
    .line 18350215
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350216
    .line 18350217
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;

    .line 18350218
    .line 18350219
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;->serializer()Lmhk/g;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v0

    .line 18350227
    :goto_0
    if-ne v0, v9, :cond_5

    .line 18350228
    .line 18350229
    return-object v9

    .line 18350230
    :cond_5
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350231
    .line 18350232
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v0

    .line 18350236
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallKeepAliveResponse;

    .line 18350237
    .line 18350238
    if-eqz v0, :cond_6

    .line 18350239
    .line 18350240
    const/4 v1, 0x0

    .line 18350241
    iput-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->L$0:Ljava/lang/Object;

    .line 18350242
    .line 18350243
    iput v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper$notifyVoiceCallHeartbeat$2$1;->label:I

    .line 18350244
    .line 18350245
    invoke-interface {v11, v0, v7}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    if-ne v0, v9, :cond_6

    .line 18350250
    .line 18350251
    return-object v9

    .line 18350252
    :cond_6
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350253
    .line 18350254
    return-object v0
.end method
