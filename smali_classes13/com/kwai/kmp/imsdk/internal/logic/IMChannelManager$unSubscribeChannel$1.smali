.class public final Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->f(Ljava/lang/String;Lqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.IMChannelManager$unSubscribeChannel$1"
    f = "IMChannelManager.kt"
    i = {}
    l = {
        0xab
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $channelId:Ljava/lang/String;

.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ljava/lang/String;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$channelId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$completionBlock:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$channelId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$completionBlock:Lqfk/l;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ljava/lang/String;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->label:I

    .line 18350102
    .line 18350103
    const/4 v1, 0x1

    .line 18350104
    if-eqz v0, :cond_2

    .line 18350105
    .line 18350106
    if-ne v0, v1, :cond_1

    .line 18350107
    .line 18350108
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350109
    .line 18350110
    .line 18350111
    move-object v0, v2

    .line 18350112
    goto :goto_1

    .line 18350113
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350114
    .line 18350115
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350116
    .line 18350117
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350118
    .line 18350119
    .line 18350120
    throw v0

    .line 18350121
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350122
    .line 18350123
    .line 18350124
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350125
    .line 18350126
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$channelId:Ljava/lang/String;

    .line 18350127
    .line 18350128
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->k(Ljava/lang/String;)V

    .line 18350129
    .line 18350130
    .line 18350131
    new-instance v10, Lu0a/v;

    .line 18350132
    .line 18350133
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$channelId:Ljava/lang/String;

    .line 18350134
    .line 18350135
    invoke-direct {v10, v0}, Lu0a/v;-><init>(Ljava/lang/String;)V

    .line 18350136
    .line 18350137
    .line 18350138
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350139
    .line 18350140
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350141
    .line 18350142
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 18350143
    .line 18350144
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v14

    .line 18350148
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350149
    .line 18350150
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 18350151
    .line 18350152
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v15

    .line 18350156
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->label:I

    .line 18350157
    .line 18350158
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350159
    .line 18350160
    .line 18350161
    const-class v5, Lgz9/c;

    .line 18350162
    .line 18350163
    const-string v6, "3"

    .line 18350164
    .line 18350165
    move-object v0, v10

    .line 18350166
    move-object v1, v14

    .line 18350167
    move-object v2, v15

    .line 18350168
    move-object/from16 v3, p0

    .line 18350169
    .line 18350170
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v0

    .line 18350174
    if-eq v0, v8, :cond_3

    .line 18350175
    .line 18350176
    goto :goto_0

    .line 18350177
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350178
    .line 18350179
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350180
    .line 18350181
    sget-object v2, Lu0a/v;->Companion:Lu0a/v$b;

    .line 18350182
    .line 18350183
    invoke-virtual {v2}, Lu0a/v$b;->serializer()Lmhk/g;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v2

    .line 18350187
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v13

    .line 18350191
    const/16 v16, 0x0

    .line 18350192
    .line 18350193
    const/16 v17, 0x0

    .line 18350194
    .line 18350195
    const/16 v18, 0x0

    .line 18350196
    .line 18350197
    const/16 v19, 0x0

    .line 18350198
    .line 18350199
    const/16 v20, 0xf0

    .line 18350200
    .line 18350201
    const/16 v21, 0x0

    .line 18350202
    .line 18350203
    const-string v12, "Channel.Unsubscribe"

    .line 18350204
    .line 18350205
    move-object v11, v0

    .line 18350206
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350207
    .line 18350208
    .line 18350209
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350210
    .line 18350211
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/ChannelUnsubscribeResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/ChannelUnsubscribeResponse;

    .line 18350212
    .line 18350213
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/ChannelUnsubscribeResponse;->serializer()Lmhk/g;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v2

    .line 18350217
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v0

    .line 18350221
    :goto_0
    if-ne v0, v9, :cond_4

    .line 18350222
    .line 18350223
    return-object v9

    .line 18350224
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350225
    .line 18350226
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350227
    .line 18350228
    .line 18350229
    move-result v1

    .line 18350230
    if-eqz v1, :cond_7

    .line 18350231
    .line 18350232
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350233
    .line 18350234
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 18350235
    .line 18350236
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$channelId:Ljava/lang/String;

    .line 18350237
    .line 18350238
    invoke-virtual {v0, v1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 18350239
    .line 18350240
    .line 18350241
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350242
    .line 18350243
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 18350244
    .line 18350245
    invoke-virtual {v0}, Ly0a/a;->isEmpty()Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result v0

    .line 18350249
    if-eqz v0, :cond_5

    .line 18350250
    .line 18350251
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18350252
    .line 18350253
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->m()V

    .line 18350254
    .line 18350255
    .line 18350256
    :cond_5
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;->$completionBlock:Lqfk/l;

    .line 18350257
    .line 18350258
    if-eqz v0, :cond_6

    .line 18350259
    .line 18350260
    const/4 v1, 0x0

    .line 18350261
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350262
    .line 18350263
    .line 18350264
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350265
    .line 18350266
    return-object v0

    .line 18350267
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v0

    .line 18350271
    throw v0
.end method
