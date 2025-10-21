.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->j(ZLjava/lang/String;ILqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$fetchConversationListWithMessageReceiveStatus$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x40a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1#2:1868\n1549#3:1869\n1620#3,3:1870\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1\n*L\n1042#1:1869\n1042#1:1870,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lwy9/g;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isRejected:Z

.field public final synthetic $offset:Ljava/lang/String;

.field public final synthetic $pageCount:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/p<",
            "-",
            "Lwy9/g;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$isRejected:Z

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$offset:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$pageCount:I

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$block:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;

    iget-boolean v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$isRejected:Z

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$offset:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$pageCount:I

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;-><init>(ZLjava/lang/String;ILcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->label:I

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
    new-instance v10, Lu0a/u4;

    .line 18350125
    .line 18350126
    iget-boolean v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$isRejected:Z

    .line 18350127
    .line 18350128
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$offset:Ljava/lang/String;

    .line 18350129
    .line 18350130
    iget v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$pageCount:I

    .line 18350131
    .line 18350132
    invoke-direct {v10, v0, v2, v3}, Lu0a/u4;-><init>(ILjava/lang/String;I)V

    .line 18350133
    .line 18350134
    .line 18350135
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350136
    .line 18350137
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350138
    .line 18350139
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350140
    .line 18350141
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v14

    .line 18350145
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350146
    .line 18350147
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350148
    .line 18350149
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v15

    .line 18350153
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->label:I

    .line 18350154
    .line 18350155
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350156
    .line 18350157
    .line 18350158
    const-class v5, Lgz9/c;

    .line 18350159
    .line 18350160
    const-string v6, "67"

    .line 18350161
    .line 18350162
    move-object v0, v10

    .line 18350163
    move-object v1, v14

    .line 18350164
    move-object v2, v15

    .line 18350165
    move-object/from16 v3, p0

    .line 18350166
    .line 18350167
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v0

    .line 18350171
    if-eq v0, v8, :cond_3

    .line 18350172
    .line 18350173
    goto :goto_0

    .line 18350174
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350175
    .line 18350176
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350177
    .line 18350178
    sget-object v2, Lu0a/u4;->Companion:Lu0a/u4$b;

    .line 18350179
    .line 18350180
    invoke-virtual {v2}, Lu0a/u4$b;->serializer()Lmhk/g;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v2

    .line 18350184
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v13

    .line 18350188
    const/16 v16, 0x0

    .line 18350189
    .line 18350190
    const/16 v17, 0x0

    .line 18350191
    .line 18350192
    const/16 v18, 0x0

    .line 18350193
    .line 18350194
    const/16 v19, 0x0

    .line 18350195
    .line 18350196
    const/16 v20, 0xf0

    .line 18350197
    .line 18350198
    const/16 v21, 0x0

    .line 18350199
    .line 18350200
    const-string v12, "Message.StatusSettingList"

    .line 18350201
    .line 18350202
    move-object v11, v0

    .line 18350203
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350204
    .line 18350205
    .line 18350206
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350207
    .line 18350208
    sget-object v2, Lu0a/v4;->Companion:Lu0a/v4$b;

    .line 18350209
    .line 18350210
    invoke-virtual {v2}, Lu0a/v4$b;->serializer()Lmhk/g;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object v0

    .line 18350218
    :goto_0
    if-ne v0, v9, :cond_4

    .line 18350219
    .line 18350220
    return-object v9

    .line 18350221
    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350222
    .line 18350223
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350224
    .line 18350225
    .line 18350226
    move-result v1

    .line 18350227
    const/4 v2, 0x0

    .line 18350228
    if-eqz v1, :cond_5

    .line 18350229
    .line 18350230
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v1

    .line 18350234
    if-nez v1, :cond_5

    .line 18350235
    .line 18350236
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$block:Lqfk/p;

    .line 18350237
    .line 18350238
    new-instance v1, Lwy9/g;

    .line 18350239
    .line 18350240
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v3

    .line 18350244
    const/4 v4, 0x0

    .line 18350245
    const-string v5, ""

    .line 18350246
    .line 18350247
    invoke-direct {v1, v3, v4, v5}, Lwy9/g;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-interface {v0, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350254
    .line 18350255
    return-object v0

    .line 18350256
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v1

    .line 18350260
    check-cast v1, Lu0a/v4;

    .line 18350261
    .line 18350262
    if-eqz v1, :cond_7

    .line 18350263
    .line 18350264
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->$block:Lqfk/p;

    .line 18350265
    .line 18350266
    iget-object v4, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$fetchConversationListWithMessageReceiveStatus$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350267
    .line 18350268
    iget-object v5, v1, Lu0a/v4;->a:Ljava/util/List;

    .line 18350269
    .line 18350270
    new-instance v6, Ljava/util/ArrayList;

    .line 18350271
    .line 18350272
    const/16 v8, 0xa

    .line 18350273
    .line 18350274
    invoke-static {v5, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350275
    .line 18350276
    .line 18350277
    move-result v8

    .line 18350278
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v5

    .line 18350285
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v8

    .line 18350289
    if-eqz v8, :cond_6

    .line 18350290
    .line 18350291
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350292
    .line 18350293
    .line 18350294
    move-result-object v8

    .line 18350295
    check-cast v8, Lu0a/w;

    .line 18350296
    .line 18350297
    iget-object v9, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350298
    .line 18350299
    invoke-virtual {v9}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v9

    .line 18350303
    iget-object v10, v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350304
    .line 18350305
    invoke-virtual {v10}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v10

    .line 18350309
    invoke-static {v8, v9, v10}, Lqz9/d;->c(Lu0a/w;Ljava/lang/String;Ljava/lang/String;)Lyy9/c;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v8

    .line 18350313
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350314
    .line 18350315
    .line 18350316
    goto :goto_2

    .line 18350317
    :cond_6
    new-instance v4, Lwy9/g;

    .line 18350318
    .line 18350319
    iget-boolean v5, v1, Lu0a/v4;->c:Z

    .line 18350320
    .line 18350321
    iget-object v1, v1, Lu0a/v4;->b:Ljava/lang/String;

    .line 18350322
    .line 18350323
    invoke-direct {v4, v6, v5, v1}, Lwy9/g;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-interface {v3, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350327
    .line 18350328
    .line 18350329
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18350330
    .line 18350331
    :cond_7
    if-eqz v2, :cond_8

    .line 18350332
    .line 18350333
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350334
    .line 18350335
    return-object v0

    .line 18350336
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350337
    .line 18350338
    .line 18350339
    move-result-object v0

    .line 18350340
    throw v0
.end method
