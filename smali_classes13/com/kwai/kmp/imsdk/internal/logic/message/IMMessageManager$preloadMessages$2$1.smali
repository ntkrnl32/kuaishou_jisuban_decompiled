.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$preloadMessages$2$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0xcdf,
        0xce2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3484:1\n1855#2,2:3485\n*S KotlinDebug\n*F\n+ 1 IMMessageManager.kt\ncom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1\n*L\n3297#1:3485,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $simplySavedMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->$simplySavedMessages:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;

    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->$simplySavedMessages:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;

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
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x2

    .line 18350100
    const/4 v3, 0x1

    .line 18350101
    if-eqz v1, :cond_3

    .line 18350102
    .line 18350103
    if-eq v1, v3, :cond_2

    .line 18350104
    .line 18350105
    if-ne v1, v2, :cond_1

    .line 18350106
    .line 18350107
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->L$1:Ljava/lang/Object;

    .line 18350108
    .line 18350109
    check-cast v1, Ljava/util/Iterator;

    .line 18350110
    .line 18350111
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->L$0:Ljava/lang/Object;

    .line 18350112
    .line 18350113
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350114
    .line 18350115
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350116
    .line 18350117
    .line 18350118
    move-object v9, p0

    .line 18350119
    move-object p1, v3

    .line 18350120
    goto :goto_1

    .line 18350121
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350122
    .line 18350123
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350124
    .line 18350125
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    throw p1

    .line 18350129
    :cond_2
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350130
    .line 18350131
    .line 18350132
    goto :goto_0

    .line 18350133
    :catchall_0
    move-exception p1

    .line 18350134
    goto/16 :goto_2

    .line 18350135
    .line 18350136
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350137
    .line 18350138
    .line 18350139
    :try_start_2
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350140
    .line 18350141
    new-array v1, v3, [Ljava/lang/Object;

    .line 18350142
    .line 18350143
    const/4 v4, 0x0

    .line 18350144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    const-string v6, "[Preload]saved "

    .line 18350150
    .line 18350151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350152
    .line 18350153
    .line 18350154
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->$simplySavedMessages:Ljava/util/List;

    .line 18350155
    .line 18350156
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v6

    .line 18350160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350161
    .line 18350162
    .line 18350163
    const-string v6, " simple messages successfully"

    .line 18350164
    .line 18350165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v5

    .line 18350172
    aput-object v5, v1, v4

    .line 18350173
    .line 18350174
    invoke-virtual {p1, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350175
    .line 18350176
    .line 18350177
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350178
    .line 18350179
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->$simplySavedMessages:Ljava/util/List;

    .line 18350180
    .line 18350181
    iput v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->label:I

    .line 18350182
    .line 18350183
    invoke-virtual {p1, v1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->K0(Ljava/util/List;Ldfk/c;)Ljava/lang/Object;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p1

    .line 18350187
    if-ne p1, v0, :cond_4

    .line 18350188
    .line 18350189
    return-object v0

    .line 18350190
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 18350191
    .line 18350192
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350193
    .line 18350194
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;

    .line 18350195
    .line 18350196
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage;->k(Ljava/util/List;)Ljava/util/List;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object p1

    .line 18350200
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350201
    .line 18350202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object p1

    .line 18350206
    move-object v9, p0

    .line 18350207
    move-object v10, v1

    .line 18350208
    move-object v1, p1

    .line 18350209
    move-object p1, v10

    .line 18350210
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v3

    .line 18350214
    if-eqz v3, :cond_6

    .line 18350215
    .line 18350216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v3

    .line 18350220
    check-cast v3, Laz9/g;

    .line 18350221
    .line 18350222
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v4

    .line 18350226
    new-instance v5, Lyy9/b;

    .line 18350227
    .line 18350228
    invoke-virtual {v3}, Laz9/g;->i()Ljava/lang/String;

    .line 18350229
    .line 18350230
    .line 18350231
    move-result-object v6

    .line 18350232
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18350233
    .line 18350234
    invoke-virtual {v3}, Laz9/g;->k()I

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v3

    .line 18350238
    invoke-virtual {v7, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v3

    .line 18350242
    invoke-direct {v5, v6, v3}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 18350243
    .line 18350244
    .line 18350245
    const/4 v6, 0x1

    .line 18350246
    const/4 v7, 0x1

    .line 18350247
    iput-object p1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->L$0:Ljava/lang/Object;

    .line 18350248
    .line 18350249
    iput-object v1, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->L$1:Ljava/lang/Object;

    .line 18350250
    .line 18350251
    iput v2, v9, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$preloadMessages$2$1;->label:I

    .line 18350252
    .line 18350253
    move-object v3, p1

    .line 18350254
    move-object v8, v9

    .line 18350255
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->D0(Ljava/util/List;Lyy9/a;IZLdfk/c;)Ljava/lang/Object;

    .line 18350256
    .line 18350257
    .line 18350258
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350259
    if-ne v3, v0, :cond_5

    .line 18350260
    .line 18350261
    return-object v0

    .line 18350262
    :goto_2
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350263
    .line 18350264
    const-string v1, "[Preload]save preload messages failed"

    .line 18350265
    .line 18350266
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350267
    .line 18350268
    .line 18350269
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350270
    .line 18350271
    return-object p1
.end method
