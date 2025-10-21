.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageAttachmentStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageAttachmentStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1855#2,2:50\n*S KotlinDebug\n*F\n+ 1 IMMessageAttachmentStorage.kt\ncom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1\n*L\n31#1:50,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;->$attachments:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;->invoke(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;)V
    .locals 23

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;

    .line 18350085
    .line 18350086
    const-string v3, "1"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v2, "$this$withTransactionHandling"

    .line 18350096
    .line 18350097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/IMMessageAttachmentStorage$updateAttachments$1;->$attachments:Ljava/util/List;

    .line 18350101
    .line 18350102
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350103
    .line 18350104
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/b;

    .line 18350105
    .line 18350106
    const/4 v5, 0x0

    .line 18350107
    const-string v6, "4"

    .line 18350108
    .line 18350109
    invoke-static {v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v6

    .line 18350113
    if-eq v6, v3, :cond_1

    .line 18350114
    .line 18350115
    check-cast v6, Ljava/util/List;

    .line 18350116
    .line 18350117
    goto/16 :goto_3

    .line 18350118
    .line 18350119
    :cond_1
    const-string v6, "<this>"

    .line 18350120
    .line 18350121
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350122
    .line 18350123
    .line 18350124
    new-instance v7, Ljava/util/ArrayList;

    .line 18350125
    .line 18350126
    const/16 v8, 0xa

    .line 18350127
    .line 18350128
    invoke-static {v2, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v8

    .line 18350132
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350133
    .line 18350134
    .line 18350135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18350140
    .line 18350141
    .line 18350142
    move-result v8

    .line 18350143
    if-eqz v8, :cond_4

    .line 18350144
    .line 18350145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v8

    .line 18350149
    check-cast v8, Lbz9/b;

    .line 18350150
    .line 18350151
    const-string v9, "2"

    .line 18350152
    .line 18350153
    invoke-static {v8, v5, v4, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v10

    .line 18350157
    if-eq v10, v3, :cond_2

    .line 18350158
    .line 18350159
    check-cast v10, Luy9/l;

    .line 18350160
    .line 18350161
    :goto_1
    move-object/from16 v22, v2

    .line 18350162
    .line 18350163
    move-object/from16 v21, v6

    .line 18350164
    .line 18350165
    goto :goto_2

    .line 18350166
    :cond_2
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350167
    .line 18350168
    .line 18350169
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 18350170
    .line 18350171
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    const-class v11, Lcom/kwai/kmp/imsdk/internal/logic/message/attachment/a;

    .line 18350175
    .line 18350176
    invoke-static {v8, v10, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v9

    .line 18350180
    if-eq v9, v3, :cond_3

    .line 18350181
    .line 18350182
    move-object v10, v9

    .line 18350183
    check-cast v10, Luy9/l;

    .line 18350184
    .line 18350185
    goto :goto_1

    .line 18350186
    :cond_3
    const-string v9, "logicEntity"

    .line 18350187
    .line 18350188
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    new-instance v9, Luy9/l;

    .line 18350192
    .line 18350193
    invoke-virtual {v8}, Lbz9/b;->getType()I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v10

    .line 18350197
    int-to-long v11, v10

    .line 18350198
    invoke-virtual {v8}, Lbz9/b;->d()J

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-wide v13

    .line 18350202
    invoke-virtual {v8}, Lbz9/b;->b()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v15

    .line 18350206
    invoke-virtual {v8}, Lbz9/b;->c()I

    .line 18350207
    .line 18350208
    .line 18350209
    move-result v10

    .line 18350210
    move-object/from16 v21, v6

    .line 18350211
    .line 18350212
    int-to-long v5, v10

    .line 18350213
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350214
    .line 18350215
    sget-object v16, Lbz9/a;->Companion:Lbz9/a$b;

    .line 18350216
    .line 18350217
    invoke-virtual/range {v16 .. v16}, Lbz9/a$b;->serializer()Lmhk/g;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v16

    .line 18350221
    invoke-static/range {v16 .. v16}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v0

    .line 18350225
    move-object/from16 v22, v2

    .line 18350226
    .line 18350227
    invoke-virtual {v8}, Lbz9/b;->i()Ljava/util/List;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v2

    .line 18350231
    invoke-virtual {v10, v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v18

    .line 18350235
    invoke-virtual {v8}, Lbz9/b;->f()J

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-wide v19

    .line 18350239
    move-object v10, v9

    .line 18350240
    move-wide/from16 v16, v5

    .line 18350241
    .line 18350242
    invoke-direct/range {v10 .. v20}, Luy9/l;-><init>(JJLjava/lang/String;J[BJ)V

    .line 18350243
    .line 18350244
    .line 18350245
    :goto_2
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-object/from16 v0, p0

    .line 18350249
    .line 18350250
    move-object/from16 v6, v21

    .line 18350251
    .line 18350252
    move-object/from16 v2, v22

    .line 18350253
    .line 18350254
    const/4 v5, 0x0

    .line 18350255
    goto :goto_0

    .line 18350256
    :cond_4
    move-object v6, v7

    .line 18350257
    :goto_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350262
    .line 18350263
    .line 18350264
    move-result v2

    .line 18350265
    if-eqz v2, :cond_6

    .line 18350266
    .line 18350267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object v2

    .line 18350271
    check-cast v2, Luy9/l;

    .line 18350272
    .line 18350273
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350274
    .line 18350275
    .line 18350276
    const-class v3, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries;

    .line 18350277
    .line 18350278
    const-string v4, "6"

    .line 18350279
    .line 18350280
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350281
    .line 18350282
    .line 18350283
    move-result v3

    .line 18350284
    if-eqz v3, :cond_5

    .line 18350285
    .line 18350286
    goto :goto_4

    .line 18350287
    :cond_5
    const-string v3, "IMMessageAttachmentTable"

    .line 18350288
    .line 18350289
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual/range {p1 .. p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v3

    .line 18350296
    const v4, 0x267e8134

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-object v5

    .line 18350303
    const/4 v6, 0x6

    .line 18350304
    new-instance v7, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$insertOrReplaceAttachment$1;

    .line 18350305
    .line 18350306
    invoke-direct {v7, v2}, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$insertOrReplaceAttachment$1;-><init>(Luy9/l;)V

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v2, "INSERT OR REPLACE INTO IMMessageAttachmentTable (type, seqID, conversationID, conversationType, content, lastUpdateTime) VALUES (?, ?, ?, ?, ?, ?)"

    .line 18350310
    .line 18350311
    invoke-interface {v3, v5, v2, v6, v7}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18350312
    .line 18350313
    .line 18350314
    sget-object v2, Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$insertOrReplaceAttachment$2;->INSTANCE:Lcom/kwai/kmp/imsdk/MessageAttachmentQueries$insertOrReplaceAttachment$2;

    .line 18350315
    .line 18350316
    invoke-virtual {v1, v4, v2}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18350317
    .line 18350318
    .line 18350319
    goto :goto_4

    .line 18350320
    :cond_6
    return-void
.end method
