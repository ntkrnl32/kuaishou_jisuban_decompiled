.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->l(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.rtc.IMRtcManager$inviteUsersToVoiceCall$1"
    f = "IMRtcManager.kt"
    i = {}
    l = {
        0x97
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

.field public final synthetic $inviteUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $roomId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
            "Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$roomId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$inviteUserIds:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$bizDataList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$block:Lqfk/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$roomId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$inviteUserIds:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$bizDataList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x0

    .line 18481172
    const/4 v3, 0x1

    .line 18481173
    if-eqz v1, :cond_2

    .line 18481174
    .line 18481175
    if-ne v1, v3, :cond_1

    .line 18481176
    .line 18481177
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    goto :goto_1

    .line 18481181
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481182
    .line 18481183
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481184
    .line 18481185
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    throw p1

    .line 18481189
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481190
    .line 18481191
    .line 18481192
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18481193
    .line 18481194
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$roomId:Ljava/lang/String;

    .line 18481195
    .line 18481196
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->s(Ljava/lang/String;)V

    .line 18481197
    .line 18481198
    .line 18481199
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18481200
    .line 18481201
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$inviteUserIds:Ljava/util/List;

    .line 18481202
    .line 18481203
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18481207
    .line 18481208
    const-string v5, "19"

    .line 18481209
    .line 18481210
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result p1

    .line 18481214
    if-eqz p1, :cond_3

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result p1

    .line 18481221
    if-nez p1, :cond_6

    .line 18481222
    .line 18481223
    :goto_0
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;

    .line 18481224
    .line 18481225
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18481226
    .line 18481227
    if-nez p1, :cond_4

    .line 18481228
    .line 18481229
    const-string p1, "voiceCallFacade"

    .line 18481230
    .line 18481231
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    move-object p1, v2

    .line 18481235
    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$roomId:Ljava/lang/String;

    .line 18481236
    .line 18481237
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$inviteUserIds:Ljava/util/List;

    .line 18481238
    .line 18481239
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$bizDataList:Ljava/util/List;

    .line 18481240
    .line 18481241
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->label:I

    .line 18481242
    .line 18481243
    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    if-ne p1, v0, :cond_5

    .line 18481248
    .line 18481249
    return-object v0

    .line 18481250
    :cond_5
    :goto_1
    check-cast p1, Ldz9/b;

    .line 18481251
    .line 18481252
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/IMRtcManager$inviteUsersToVoiceCall$1;->$block:Lqfk/p;

    .line 18481253
    .line 18481254
    invoke-interface {v0, p1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481255
    .line 18481256
    .line 18481257
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481258
    .line 18481259
    return-object p1

    .line 18481260
    :cond_6
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18481261
    .line 18481262
    const-string v0, "inviteUserIds is empty"

    .line 18481263
    .line 18481264
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18481265
    .line 18481266
    .line 18481267
    move-result-object p1

    .line 18481268
    throw p1
.end method
