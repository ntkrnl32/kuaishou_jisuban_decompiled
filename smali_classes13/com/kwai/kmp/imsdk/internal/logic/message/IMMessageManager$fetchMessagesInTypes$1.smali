.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->d(Lyy9/a;Laz9/g;ZLjava/util/List;ILqfk/q;)V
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$fetchMessagesInTypes$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x1ba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3484:1\n1045#2:3485\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1\n*L\n443#1:3485\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $count:I

.field public final synthetic $cursorMessage:Laz9/g;

.field public final synthetic $inConversation:Lyy9/a;

.field public final synthetic $isEarlier:Z

.field public final synthetic $resultBlock:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lqfk/q;Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;ZILdfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lqfk/q<",
            "-",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Laz9/g;",
            "ZI",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$inConversation:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$resultBlock:Lqfk/q;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$types:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$cursorMessage:Laz9/g;

    iput-boolean p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$isEarlier:Z

    iput p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$inConversation:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$resultBlock:Lqfk/q;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$types:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$cursorMessage:Laz9/g;

    iget-boolean v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$isEarlier:Z

    iget v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$count:I

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;-><init>(Lyy9/a;Lqfk/q;Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Laz9/g;ZILdfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x0

    .line 18350100
    const/4 v3, 0x1

    .line 18350101
    const/4 v4, 0x0

    .line 18350102
    if-eqz v1, :cond_2

    .line 18350103
    .line 18350104
    if-ne v1, v3, :cond_1

    .line 18350105
    .line 18350106
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350107
    .line 18350108
    .line 18350109
    goto :goto_1

    .line 18350110
    :catchall_0
    move-exception p1

    .line 18350111
    move-object v6, p1

    .line 18350112
    goto/16 :goto_3

    .line 18350113
    .line 18350114
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350115
    .line 18350116
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350117
    .line 18350118
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350119
    .line 18350120
    .line 18350121
    throw p1

    .line 18350122
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350123
    .line 18350124
    .line 18350125
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$inConversation:Lyy9/a;

    .line 18350126
    .line 18350127
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object p1

    .line 18350131
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350132
    .line 18350133
    .line 18350134
    move-result p1

    .line 18350135
    if-nez p1, :cond_3

    .line 18350136
    .line 18350137
    const/4 p1, 0x1

    .line 18350138
    goto :goto_0

    .line 18350139
    :cond_3
    const/4 p1, 0x0

    .line 18350140
    :goto_0
    if-eqz p1, :cond_4

    .line 18350141
    .line 18350142
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$resultBlock:Lqfk/q;

    .line 18350143
    .line 18350144
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v0

    .line 18350148
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350149
    .line 18350150
    const-string v3, "invalid conversationID"

    .line 18350151
    .line 18350152
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v1

    .line 18350156
    invoke-interface {p1, v2, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350157
    .line 18350158
    .line 18350159
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350160
    .line 18350161
    return-object p1

    .line 18350162
    :cond_4
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$types:Ljava/util/List;

    .line 18350163
    .line 18350164
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18350165
    .line 18350166
    .line 18350167
    move-result p1

    .line 18350168
    if-eqz p1, :cond_5

    .line 18350169
    .line 18350170
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$resultBlock:Lqfk/q;

    .line 18350171
    .line 18350172
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v0

    .line 18350176
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350177
    .line 18350178
    const-string v3, "invalid message types"

    .line 18350179
    .line 18350180
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    invoke-interface {p1, v2, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350188
    .line 18350189
    return-object p1

    .line 18350190
    :cond_5
    :try_start_1
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350191
    .line 18350192
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$inConversation:Lyy9/a;

    .line 18350193
    .line 18350194
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$cursorMessage:Laz9/g;

    .line 18350195
    .line 18350196
    iget-boolean v8, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$isEarlier:Z

    .line 18350197
    .line 18350198
    iget-object v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$types:Ljava/util/List;

    .line 18350199
    .line 18350200
    iget v10, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$count:I

    .line 18350201
    .line 18350202
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->label:I

    .line 18350203
    .line 18350204
    move-object v11, p0

    .line 18350205
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->Z(Lyy9/a;Laz9/g;ZLjava/util/List;ILdfk/c;)Ljava/lang/Object;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object p1

    .line 18350209
    if-ne p1, v0, :cond_6

    .line 18350210
    .line 18350211
    return-object v0

    .line 18350212
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 18350213
    .line 18350214
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$resultBlock:Lqfk/q;

    .line 18350215
    .line 18350216
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1$a;

    .line 18350217
    .line 18350218
    invoke-direct {v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1$a;-><init>()V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v1

    .line 18350225
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 18350226
    .line 18350227
    .line 18350228
    move-result p1

    .line 18350229
    iget v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$count:I

    .line 18350230
    .line 18350231
    if-lt p1, v5, :cond_7

    .line 18350232
    .line 18350233
    goto :goto_2

    .line 18350234
    :cond_7
    const/4 v3, 0x0

    .line 18350235
    :goto_2
    invoke-static {v3}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object p1

    .line 18350239
    invoke-interface {v0, v1, p1, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350240
    .line 18350241
    .line 18350242
    goto :goto_4

    .line 18350243
    :goto_3
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$fetchMessagesInTypes$1;->$resultBlock:Lqfk/q;

    .line 18350244
    .line 18350245
    invoke-static {v4}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v0

    .line 18350249
    sget-object v5, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350250
    .line 18350251
    const/4 v7, 0x0

    .line 18350252
    const/4 v8, 0x0

    .line 18350253
    const/4 v9, 0x0

    .line 18350254
    const/4 v10, 0x0

    .line 18350255
    const/16 v11, 0x1e

    .line 18350256
    .line 18350257
    const/4 v12, 0x0

    .line 18350258
    invoke-static/range {v5 .. v12}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v1

    .line 18350262
    invoke-interface {p1, v2, v0, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350266
    .line 18350267
    return-object p1
.end method
