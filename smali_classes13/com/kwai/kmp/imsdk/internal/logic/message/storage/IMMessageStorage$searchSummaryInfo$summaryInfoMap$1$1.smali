.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;->invoke(Lk4/d;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Lk4/b<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Laz9/k;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;->invoke(Lk4/c;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Lk4/b;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Lk4/b<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Laz9/k;",
            ">;>;"
        }
    .end annotation

    .line 18350080
    move-object/from16 v1, p1

    .line 18350081
    .line 18350082
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p0

    .line 18350089
    .line 18350090
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    move-result-object v0

    .line 18350094
    if-eq v0, v2, :cond_0

    .line 18350095
    .line 18350096
    check-cast v0, Lk4/b;

    .line 18350097
    .line 18350098
    return-object v0

    .line 18350099
    :cond_0
    const-string v0, "cursor"

    .line 18350100
    .line 18350101
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-static {}, Lwek/s0;->g()Ljava/util/Map;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v3

    .line 18350108
    :cond_1
    :goto_0
    invoke-interface/range {p1 .. p1}, Lk4/c;->next()Lk4/b;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v0

    .line 18350112
    invoke-interface {v0}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v0

    .line 18350116
    check-cast v0, Ljava/lang/Boolean;

    .line 18350117
    .line 18350118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    if-eqz v0, :cond_7

    .line 18350123
    .line 18350124
    const/4 v0, 0x0

    .line 18350125
    invoke-interface {v1, v0}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v5

    .line 18350129
    const/4 v6, 0x1

    .line 18350130
    invoke-interface {v1, v6}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object v7

    .line 18350134
    if-eqz v7, :cond_2

    .line 18350135
    .line 18350136
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-wide v7

    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_2
    const-wide/16 v7, 0x0

    .line 18350142
    .line 18350143
    :goto_1
    move-wide v12, v7

    .line 18350144
    const/4 v7, 0x2

    .line 18350145
    invoke-interface {v1, v7}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v7

    .line 18350149
    if-eqz v7, :cond_3

    .line 18350150
    .line 18350151
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-wide v7

    .line 18350155
    long-to-int v8, v7

    .line 18350156
    move v10, v8

    .line 18350157
    goto :goto_2

    .line 18350158
    :cond_3
    const/4 v10, 0x0

    .line 18350159
    :goto_2
    const/4 v7, 0x3

    .line 18350160
    invoke-interface {v1, v7}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v7

    .line 18350164
    if-nez v7, :cond_4

    .line 18350165
    .line 18350166
    const-string v7, ""

    .line 18350167
    .line 18350168
    :cond_4
    move-object v14, v7

    .line 18350169
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350170
    .line 18350171
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    const-class v8, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350175
    .line 18350176
    const-string v9, "4"

    .line 18350177
    .line 18350178
    invoke-static {v14, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v7

    .line 18350182
    if-eq v7, v2, :cond_5

    .line 18350183
    .line 18350184
    check-cast v7, Lyy9/a;

    .line 18350185
    .line 18350186
    move-object v11, v7

    .line 18350187
    goto :goto_4

    .line 18350188
    :cond_5
    const-string v7, "conversationKey"

    .line 18350189
    .line 18350190
    invoke-static {v14, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350191
    .line 18350192
    .line 18350193
    :try_start_0
    const-string v7, ":"

    .line 18350194
    .line 18350195
    filled-new-array {v7}, [Ljava/lang/String;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v15

    .line 18350199
    const/16 v16, 0x0

    .line 18350200
    .line 18350201
    const/16 v17, 0x0

    .line 18350202
    .line 18350203
    const/16 v18, 0x6

    .line 18350204
    .line 18350205
    const/16 v19, 0x0

    .line 18350206
    .line 18350207
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18350208
    .line 18350209
    .line 18350210
    move-result-object v7

    .line 18350211
    new-instance v8, Lyy9/b;

    .line 18350212
    .line 18350213
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v0

    .line 18350217
    check-cast v0, Ljava/lang/String;

    .line 18350218
    .line 18350219
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 18350220
    .line 18350221
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v6

    .line 18350225
    check-cast v6, Ljava/lang/String;

    .line 18350226
    .line 18350227
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v6

    .line 18350231
    invoke-virtual {v9, v6}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v6

    .line 18350235
    invoke-direct {v8, v0, v6}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350236
    .line 18350237
    .line 18350238
    goto :goto_3

    .line 18350239
    :catchall_0
    move-exception v0

    .line 18350240
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/a$q;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$q;

    .line 18350241
    .line 18350242
    const-string v7, "getChatTargetFromConversationKey"

    .line 18350243
    .line 18350244
    invoke-virtual {v6, v7, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350245
    .line 18350246
    .line 18350247
    const/4 v8, 0x0

    .line 18350248
    :goto_3
    move-object v11, v8

    .line 18350249
    :goto_4
    if-eqz v5, :cond_1

    .line 18350250
    .line 18350251
    if-eqz v10, :cond_1

    .line 18350252
    .line 18350253
    if-nez v11, :cond_6

    .line 18350254
    .line 18350255
    goto/16 :goto_0

    .line 18350256
    .line 18350257
    :cond_6
    new-instance v0, Laz9/k;

    .line 18350258
    .line 18350259
    const/4 v14, 0x0

    .line 18350260
    const/16 v15, 0x8

    .line 18350261
    .line 18350262
    const/16 v16, 0x0

    .line 18350263
    .line 18350264
    move-object v9, v0

    .line 18350265
    invoke-direct/range {v9 .. v16}, Laz9/k;-><init>(ILyy9/a;JLaz9/g;ILrfk/u;)V

    .line 18350266
    .line 18350267
    .line 18350268
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350269
    .line 18350270
    .line 18350271
    goto/16 :goto_0

    .line 18350272
    .line 18350273
    :cond_7
    invoke-static {v3}, Lwek/s0;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 18350274
    .line 18350275
    .line 18350276
    move-result-object v0

    .line 18350277
    invoke-static {v0}, Lk4/b$b;->a(Ljava/lang/Object;)Lk4/b$b;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v0

    .line 18350281
    return-object v0
.end method
