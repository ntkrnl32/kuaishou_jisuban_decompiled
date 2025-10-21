.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->u(Ljava/util/List;ZILqfk/l;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$foldConversations$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {
        0x35b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1867:1\n1549#2:1868\n1620#2,3:1869\n*S KotlinDebug\n*F\n+ 1 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1\n*L\n857#1:1868\n857#1:1869,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $fold:Z

.field public final synthetic $targetCategoryID:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(ZLjava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;I",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$fold:Z

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$conversations:Ljava/util/List;

    iput p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$targetCategoryID:I

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$block:Lqfk/l;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;

    iget-boolean v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$fold:Z

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$conversations:Ljava/util/List;

    iget v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$targetCategoryID:I

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$block:Lqfk/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;-><init>(ZLjava/util/List;ILcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;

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
    iget v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->label:I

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
    goto/16 :goto_3

    .line 18350113
    .line 18350114
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18350115
    .line 18350116
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350117
    .line 18350118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    throw v0

    .line 18350122
    :cond_2
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iget-boolean v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$fold:Z

    .line 18350126
    .line 18350127
    if-eqz v0, :cond_3

    .line 18350128
    .line 18350129
    const/4 v0, 0x1

    .line 18350130
    goto :goto_0

    .line 18350131
    :cond_3
    const/4 v0, 0x2

    .line 18350132
    :goto_0
    iget-object v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$conversations:Ljava/util/List;

    .line 18350133
    .line 18350134
    iget-object v3, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350135
    .line 18350136
    new-instance v4, Ljava/util/ArrayList;

    .line 18350137
    .line 18350138
    const/16 v5, 0xa

    .line 18350139
    .line 18350140
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v5

    .line 18350144
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v2

    .line 18350151
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350152
    .line 18350153
    .line 18350154
    move-result v5

    .line 18350155
    if-eqz v5, :cond_4

    .line 18350156
    .line 18350157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v5

    .line 18350161
    check-cast v5, Lyy9/a;

    .line 18350162
    .line 18350163
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->v0(Lyy9/a;)Lu0a/x;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v5

    .line 18350167
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    goto :goto_1

    .line 18350171
    :cond_4
    new-instance v10, Lu0a/e6;

    .line 18350172
    .line 18350173
    iget v2, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$targetCategoryID:I

    .line 18350174
    .line 18350175
    invoke-direct {v10, v0, v4, v2}, Lu0a/e6;-><init>(ILjava/util/List;I)V

    .line 18350176
    .line 18350177
    .line 18350178
    sget-object v4, Lgz9/c;->a:Lgz9/c;

    .line 18350179
    .line 18350180
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350181
    .line 18350182
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350183
    .line 18350184
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v14

    .line 18350188
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350189
    .line 18350190
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->a:Lmz9/a;

    .line 18350191
    .line 18350192
    invoke-virtual {v0}, Lmz9/a;->e()Ljava/lang/String;

    .line 18350193
    .line 18350194
    .line 18350195
    move-result-object v15

    .line 18350196
    iput v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->label:I

    .line 18350197
    .line 18350198
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350199
    .line 18350200
    .line 18350201
    const-class v5, Lgz9/c;

    .line 18350202
    .line 18350203
    const-string v6, "59"

    .line 18350204
    .line 18350205
    move-object v0, v10

    .line 18350206
    move-object v1, v14

    .line 18350207
    move-object v2, v15

    .line 18350208
    move-object/from16 v3, p0

    .line 18350209
    .line 18350210
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v0

    .line 18350214
    if-eq v0, v8, :cond_5

    .line 18350215
    .line 18350216
    goto :goto_2

    .line 18350217
    :cond_5
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 18350218
    .line 18350219
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350220
    .line 18350221
    sget-object v2, Lu0a/e6;->Companion:Lu0a/e6$b;

    .line 18350222
    .line 18350223
    invoke-virtual {v2}, Lu0a/e6$b;->serializer()Lmhk/g;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v2

    .line 18350227
    invoke-virtual {v1, v2, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v13

    .line 18350231
    const/16 v16, 0x0

    .line 18350232
    .line 18350233
    const/16 v17, 0x0

    .line 18350234
    .line 18350235
    const/16 v18, 0x0

    .line 18350236
    .line 18350237
    const/16 v19, 0x0

    .line 18350238
    .line 18350239
    const/16 v20, 0xf0

    .line 18350240
    .line 18350241
    const/16 v21, 0x0

    .line 18350242
    .line 18350243
    const-string v12, "Session.Aggregation"

    .line 18350244
    .line 18350245
    move-object v11, v0

    .line 18350246
    invoke-direct/range {v11 .. v21}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 18350247
    .line 18350248
    .line 18350249
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350250
    .line 18350251
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionAggregationResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/SessionAggregationResponse;

    .line 18350252
    .line 18350253
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/model/proto/SessionAggregationResponse;->serializer()Lmhk/g;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v2

    .line 18350257
    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    :goto_2
    if-ne v0, v9, :cond_6

    .line 18350262
    .line 18350263
    return-object v9

    .line 18350264
    :cond_6
    :goto_3
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 18350265
    .line 18350266
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result v1

    .line 18350270
    if-eqz v1, :cond_7

    .line 18350271
    .line 18350272
    iget-object v0, v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$foldConversations$1;->$block:Lqfk/l;

    .line 18350273
    .line 18350274
    const/4 v1, 0x0

    .line 18350275
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350276
    .line 18350277
    .line 18350278
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18350279
    .line 18350280
    return-object v0

    .line 18350281
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v0

    .line 18350285
    throw v0
.end method
