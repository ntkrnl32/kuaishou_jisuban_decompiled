.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->m(ILqfk/l;Lqfk/p;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.conversation.IMConversationManager$getAllUnReadStickyTopConversationsCount$1"
    f = "IMConversationManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Long;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $categoryId:I

.field public final synthetic $checkUnRead:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;Lqfk/p;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;",
            "I",
            "Lqfk/l<",
            "-",
            "Lyy9/c;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iput p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$categoryId:I

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$checkUnRead:Lqfk/l;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$block:Lqfk/p;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    iget v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$categoryId:I

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$checkUnRead:Lqfk/l;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$block:Lqfk/p;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;ILqfk/l;Lqfk/p;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p1

    .line 18350089
    .line 18350090
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v2

    .line 18350094
    if-eq v2, v1, :cond_0

    .line 18350095
    .line 18350096
    return-object v2

    .line 18350097
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->label:I

    .line 18350101
    .line 18350102
    if-nez v2, :cond_3

    .line 18350103
    .line 18350104
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350105
    .line 18350106
    .line 18350107
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 18350108
    .line 18350109
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->e0()Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v2

    .line 18350113
    iget v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$categoryId:I

    .line 18350114
    .line 18350115
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$checkUnRead:Lqfk/l;

    .line 18350116
    .line 18350117
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350118
    .line 18350119
    .line 18350120
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 18350121
    .line 18350122
    const-string v4, "34"

    .line 18350123
    .line 18350124
    invoke-static {v3, v4, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v3

    .line 18350128
    if-eq v3, v1, :cond_1

    .line 18350129
    .line 18350130
    check-cast v3, Ljava/lang/Number;

    .line 18350131
    .line 18350132
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-wide v1

    .line 18350136
    goto :goto_0

    .line 18350137
    :cond_1
    const-string v1, "checkUnRead"

    .line 18350138
    .line 18350139
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->k()Lqfk/l;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v5

    .line 18350146
    if-eqz v5, :cond_2

    .line 18350147
    .line 18350148
    new-instance v8, Ljava/util/ArrayList;

    .line 18350149
    .line 18350150
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18350151
    .line 18350152
    .line 18350153
    const-string v1, "categoryID = 0"

    .line 18350154
    .line 18350155
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350156
    .line 18350157
    .line 18350158
    const-string v1, "unreadCount > 0"

    .line 18350159
    .line 18350160
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v1, "priority = 50"

    .line 18350164
    .line 18350165
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    const/4 v10, 0x0

    .line 18350169
    const/4 v11, 0x0

    .line 18350170
    const/4 v12, 0x0

    .line 18350171
    const/4 v13, 0x0

    .line 18350172
    const/4 v14, 0x0

    .line 18350173
    const/16 v15, 0x3e

    .line 18350174
    .line 18350175
    const/16 v16, 0x0

    .line 18350176
    .line 18350177
    const-string v9, " AND "

    .line 18350178
    .line 18350179
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v1

    .line 18350183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v4, "\n                SELECT \n                *\n                FROM IMConversationTable \n                WHERE "

    .line 18350189
    .line 18350190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    const-string v1, "\n            "

    .line 18350197
    .line 18350198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v4

    .line 18350205
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 18350206
    .line 18350207
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->n()Lk4/d;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v2

    .line 18350214
    new-instance v9, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1;

    .line 18350215
    .line 18350216
    move-object v3, v9

    .line 18350217
    move-object v8, v1

    .line 18350218
    invoke-direct/range {v3 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage$getAllUnReadStickyTopConversationsCount$1;-><init>(Ljava/lang/String;Lqfk/l;ILqfk/l;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {v2, v9}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->b(Lk4/d;Lqfk/l;)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18350225
    .line 18350226
    :goto_0
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$getAllUnReadStickyTopConversationsCount$1;->$block:Lqfk/p;

    .line 18350227
    .line 18350228
    invoke-static {v1, v2}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v1

    .line 18350232
    const/4 v2, 0x0

    .line 18350233
    invoke-interface {v3, v1, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18350237
    .line 18350238
    return-object v1

    .line 18350239
    :cond_2
    sget-object v1, Lfz9/b;->a:Lfz9/b;

    .line 18350240
    .line 18350241
    iget-object v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 18350242
    .line 18350243
    invoke-virtual {v3}, Lwy9/a;->f()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v3

    .line 18350247
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->a:Lwy9/a;

    .line 18350248
    .line 18350249
    invoke-virtual {v2}, Lwy9/a;->i()Ljava/lang/String;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v2

    .line 18350253
    invoke-virtual {v1, v3, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350254
    .line 18350255
    .line 18350256
    move-result-object v1

    .line 18350257
    throw v1

    .line 18350258
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18350259
    .line 18350260
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350261
    .line 18350262
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350263
    .line 18350264
    .line 18350265
    throw v1
.end method
