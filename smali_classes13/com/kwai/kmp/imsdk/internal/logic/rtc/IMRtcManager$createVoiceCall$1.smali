.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->j(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.IMRtcManager$createVoiceCall$1"
    f = "IMRtcManager.kt"
    i = {}
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bizDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ldz9/b;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $callType:I

.field public final synthetic $chatMode:I

.field public final synthetic $extra:[B

.field public final synthetic $participantIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tag:I

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $voiceCallStatus:Ldz9/d;

.field public final synthetic $voiceCallTarget:Ldz9/e;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;",
            "Ldz9/e;",
            "II[B",
            "Ldz9/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ldz9/b;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallTarget:Ldz9/e;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$callType:I

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$chatMode:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$extra:[B

    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallStatus:Ldz9/d;

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$participantIds:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$title:Ljava/lang/String;

    iput p9, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$tag:I

    iput-object p10, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$bizDataList:Ljava/util/List;

    iput-object p11, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 13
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallTarget:Ldz9/e;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$callType:I

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$chatMode:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$extra:[B

    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallStatus:Ldz9/d;

    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$participantIds:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$title:Ljava/lang/String;

    iget v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$tag:I

    iget-object v10, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$bizDataList:Ljava/util/List;

    iget-object v11, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 18350080
    move-object v11, p0

    .line 18350081
    const-class v12, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18350082
    .line 18350083
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;

    .line 18350084
    .line 18350085
    const-string v1, "1"

    .line 18350086
    .line 18350087
    move-object/from16 v2, p1

    .line 18350088
    .line 18350089
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350090
    .line 18350091
    .line 18350092
    move-result-object v0

    .line 18350093
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350094
    .line 18350095
    if-eq v0, v1, :cond_0

    .line 18350096
    .line 18350097
    return-object v0

    .line 18350098
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350099
    .line 18350100
    .line 18350101
    move-result-object v13

    .line 18350102
    iget v0, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->label:I

    .line 18350103
    .line 18350104
    const/4 v14, 0x0

    .line 18350105
    const/4 v1, 0x1

    .line 18350106
    if-eqz v0, :cond_2

    .line 18350107
    .line 18350108
    if-ne v0, v1, :cond_1

    .line 18350109
    .line 18350110
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350111
    .line 18350112
    .line 18350113
    move-object v0, v2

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
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-object v0, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18350128
    .line 18350129
    iget-object v2, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallTarget:Ldz9/e;

    .line 18350130
    .line 18350131
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    const-string v3, "20"

    .line 18350135
    .line 18350136
    invoke-static {v2, v0, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v0

    .line 18350140
    if-eqz v0, :cond_3

    .line 18350141
    .line 18350142
    goto :goto_1

    .line 18350143
    :cond_3
    if-eqz v2, :cond_b

    .line 18350144
    .line 18350145
    invoke-virtual {v2}, Ldz9/e;->a()Ljava/lang/String;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v0

    .line 18350149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18350150
    .line 18350151
    .line 18350152
    move-result v0

    .line 18350153
    if-nez v0, :cond_4

    .line 18350154
    .line 18350155
    const/4 v0, 0x1

    .line 18350156
    goto :goto_0

    .line 18350157
    :cond_4
    const/4 v0, 0x0

    .line 18350158
    :goto_0
    if-nez v0, :cond_a

    .line 18350159
    .line 18350160
    invoke-virtual {v2}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v0

    .line 18350164
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350165
    .line 18350166
    if-eq v0, v3, :cond_6

    .line 18350167
    .line 18350168
    invoke-virtual {v2}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v0

    .line 18350172
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350173
    .line 18350174
    if-ne v0, v2, :cond_5

    .line 18350175
    .line 18350176
    goto :goto_1

    .line 18350177
    :cond_5
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350178
    .line 18350179
    const-string v1, "voiceCallTarget type is invalid!"

    .line 18350180
    .line 18350181
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v0

    .line 18350185
    throw v0

    .line 18350186
    :cond_6
    :goto_1
    iget-object v0, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18350187
    .line 18350188
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18350189
    .line 18350190
    if-nez v0, :cond_7

    .line 18350191
    .line 18350192
    const-string v0, "voiceCallFacade"

    .line 18350193
    .line 18350194
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350195
    .line 18350196
    .line 18350197
    move-object v0, v14

    .line 18350198
    :cond_7
    iget-object v2, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallTarget:Ldz9/e;

    .line 18350199
    .line 18350200
    iget v3, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$callType:I

    .line 18350201
    .line 18350202
    iget v4, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$chatMode:I

    .line 18350203
    .line 18350204
    iget-object v5, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$extra:[B

    .line 18350205
    .line 18350206
    iget-object v6, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$voiceCallStatus:Ldz9/d;

    .line 18350207
    .line 18350208
    iget-object v7, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$participantIds:Ljava/util/List;

    .line 18350209
    .line 18350210
    iget-object v8, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$title:Ljava/lang/String;

    .line 18350211
    .line 18350212
    iget v9, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$tag:I

    .line 18350213
    .line 18350214
    iget-object v10, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$bizDataList:Ljava/util/List;

    .line 18350215
    .line 18350216
    iput v1, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->label:I

    .line 18350217
    .line 18350218
    move-object v1, v2

    .line 18350219
    move v2, v3

    .line 18350220
    move v3, v4

    .line 18350221
    move-object v4, v5

    .line 18350222
    move-object v5, v6

    .line 18350223
    move-object v6, v7

    .line 18350224
    move-object v7, v8

    .line 18350225
    move v8, v9

    .line 18350226
    move-object v9, v10

    .line 18350227
    move-object v10, p0

    .line 18350228
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v0

    .line 18350232
    if-ne v0, v13, :cond_8

    .line 18350233
    .line 18350234
    return-object v13

    .line 18350235
    :cond_8
    :goto_2
    check-cast v0, Ldz9/b;

    .line 18350236
    .line 18350237
    iget-object v1, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18350238
    .line 18350239
    iget-object v2, v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$createVoiceCall$1;->$block:Lqfk/p;

    .line 18350240
    .line 18350241
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350242
    .line 18350243
    .line 18350244
    const-string v3, "22"

    .line 18350245
    .line 18350246
    invoke-static {v0, v2, v1, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350247
    .line 18350248
    .line 18350249
    move-result v1

    .line 18350250
    if-eqz v1, :cond_9

    .line 18350251
    .line 18350252
    goto :goto_3

    .line 18350253
    :cond_9
    invoke-interface {v2, v0, v14}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350257
    .line 18350258
    return-object v0

    .line 18350259
    :cond_a
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350260
    .line 18350261
    const-string v1, "voiceCallTarget id is empty!"

    .line 18350262
    .line 18350263
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v0

    .line 18350267
    throw v0

    .line 18350268
    :cond_b
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350269
    .line 18350270
    const-string v1, "voiceCallTarget is null!"

    .line 18350271
    .line 18350272
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v0

    .line 18350276
    throw v0
.end method
