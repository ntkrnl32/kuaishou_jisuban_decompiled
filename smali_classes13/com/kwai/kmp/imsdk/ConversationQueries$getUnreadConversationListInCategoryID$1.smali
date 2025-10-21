.class public final Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/x<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;->$mapper:Lqfk/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;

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
    const-string v0, "cursor"

    .line 18350094
    .line 18350095
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/ConversationQueries$getUnreadConversationListInCategoryID$1;->$mapper:Lqfk/x;

    .line 18350099
    .line 18350100
    const/16 v1, 0x18

    .line 18350101
    .line 18350102
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350103
    .line 18350104
    const/4 v2, 0x0

    .line 18350105
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-object v3

    .line 18350109
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350110
    .line 18350111
    .line 18350112
    aput-object v3, v1, v2

    .line 18350113
    .line 18350114
    const/4 v2, 0x1

    .line 18350115
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v3

    .line 18350119
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350120
    .line 18350121
    .line 18350122
    aput-object v3, v1, v2

    .line 18350123
    .line 18350124
    const/4 v2, 0x2

    .line 18350125
    invoke-interface {p1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v3

    .line 18350129
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350130
    .line 18350131
    .line 18350132
    aput-object v3, v1, v2

    .line 18350133
    .line 18350134
    const/4 v2, 0x3

    .line 18350135
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v3

    .line 18350139
    aput-object v3, v1, v2

    .line 18350140
    .line 18350141
    const/4 v2, 0x4

    .line 18350142
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v3

    .line 18350146
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350147
    .line 18350148
    .line 18350149
    aput-object v3, v1, v2

    .line 18350150
    .line 18350151
    const/4 v2, 0x5

    .line 18350152
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v3

    .line 18350156
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350157
    .line 18350158
    .line 18350159
    aput-object v3, v1, v2

    .line 18350160
    .line 18350161
    const/4 v2, 0x6

    .line 18350162
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    aput-object v3, v1, v2

    .line 18350167
    .line 18350168
    const/4 v2, 0x7

    .line 18350169
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350170
    .line 18350171
    .line 18350172
    move-result-object v3

    .line 18350173
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350174
    .line 18350175
    .line 18350176
    aput-object v3, v1, v2

    .line 18350177
    .line 18350178
    const/16 v2, 0x8

    .line 18350179
    .line 18350180
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v3

    .line 18350184
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350185
    .line 18350186
    .line 18350187
    aput-object v3, v1, v2

    .line 18350188
    .line 18350189
    const/16 v2, 0x9

    .line 18350190
    .line 18350191
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v3

    .line 18350195
    aput-object v3, v1, v2

    .line 18350196
    .line 18350197
    const/16 v2, 0xa

    .line 18350198
    .line 18350199
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v3

    .line 18350203
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350204
    .line 18350205
    .line 18350206
    aput-object v3, v1, v2

    .line 18350207
    .line 18350208
    const/16 v2, 0xb

    .line 18350209
    .line 18350210
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v3

    .line 18350214
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350215
    .line 18350216
    .line 18350217
    aput-object v3, v1, v2

    .line 18350218
    .line 18350219
    const/16 v2, 0xc

    .line 18350220
    .line 18350221
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v3

    .line 18350225
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350226
    .line 18350227
    .line 18350228
    aput-object v3, v1, v2

    .line 18350229
    .line 18350230
    const/16 v2, 0xd

    .line 18350231
    .line 18350232
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v3

    .line 18350236
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350237
    .line 18350238
    .line 18350239
    aput-object v3, v1, v2

    .line 18350240
    .line 18350241
    const/16 v2, 0xe

    .line 18350242
    .line 18350243
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v3

    .line 18350247
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350248
    .line 18350249
    .line 18350250
    aput-object v3, v1, v2

    .line 18350251
    .line 18350252
    const/16 v2, 0xf

    .line 18350253
    .line 18350254
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v3

    .line 18350258
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350259
    .line 18350260
    .line 18350261
    aput-object v3, v1, v2

    .line 18350262
    .line 18350263
    const/16 v2, 0x10

    .line 18350264
    .line 18350265
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object v3

    .line 18350269
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350270
    .line 18350271
    .line 18350272
    aput-object v3, v1, v2

    .line 18350273
    .line 18350274
    const/16 v2, 0x11

    .line 18350275
    .line 18350276
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v3

    .line 18350280
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350281
    .line 18350282
    .line 18350283
    aput-object v3, v1, v2

    .line 18350284
    .line 18350285
    const/16 v2, 0x12

    .line 18350286
    .line 18350287
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v3

    .line 18350291
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350292
    .line 18350293
    .line 18350294
    aput-object v3, v1, v2

    .line 18350295
    .line 18350296
    const/16 v2, 0x13

    .line 18350297
    .line 18350298
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v3

    .line 18350302
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350303
    .line 18350304
    .line 18350305
    aput-object v3, v1, v2

    .line 18350306
    .line 18350307
    const/16 v2, 0x14

    .line 18350308
    .line 18350309
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v3

    .line 18350313
    aput-object v3, v1, v2

    .line 18350314
    .line 18350315
    const/16 v2, 0x15

    .line 18350316
    .line 18350317
    invoke-interface {p1, v2}, Lk4/c;->a(I)[B

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v3

    .line 18350321
    aput-object v3, v1, v2

    .line 18350322
    .line 18350323
    const/16 v2, 0x16

    .line 18350324
    .line 18350325
    const/16 v3, 0x16

    .line 18350326
    .line 18350327
    invoke-interface {p1, v3}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v3

    .line 18350331
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350332
    .line 18350333
    .line 18350334
    aput-object v3, v1, v2

    .line 18350335
    .line 18350336
    const/16 v2, 0x17

    .line 18350337
    .line 18350338
    const/16 v3, 0x17

    .line 18350339
    .line 18350340
    invoke-interface {p1, v3}, Lk4/c;->a(I)[B

    .line 18350341
    .line 18350342
    .line 18350343
    move-result-object p1

    .line 18350344
    aput-object p1, v1, v2

    .line 18350345
    .line 18350346
    invoke-interface {v0, v1}, Lqfk/x;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350347
    .line 18350348
    .line 18350349
    move-result-object p1

    .line 18350350
    return-object p1
.end method
