.class public Lbtc/c;
.super Lysc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbtc/c$a;
    }
.end annotation


# instance fields
.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 6
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-direct {p0, p1}, Lysc/a;-><init>(Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lbtc/c;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 50987027
    .line 50987028
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    iput-object p1, p0, Lbtc/c;->c:Ljava/util/Set;

    .line 50987032
    .line 50987033
    new-instance p1, Ljava/util/HashSet;

    .line 50987034
    .line 50987035
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    iput-object p1, p0, Lbtc/c;->d:Ljava/util/Set;

    .line 50987039
    .line 50987040
    iput-object p2, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 50987041
    .line 50987042
    iput-object p3, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 50987043
    .line 50987044
    iget-object p1, p0, Lbtc/c;->c:Ljava/util/Set;

    .line 50987045
    .line 50987046
    const-string p2, "normal"

    .line 50987047
    .line 50987048
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50987049
    .line 50987050
    .line 50987051
    iget-object p1, p0, Lbtc/c;->c:Ljava/util/Set;

    .line 50987052
    .line 50987053
    const-string p3, "italic"

    .line 50987054
    .line 50987055
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50987056
    .line 50987057
    .line 50987058
    iget-object p1, p0, Lbtc/c;->d:Ljava/util/Set;

    .line 50987059
    .line 50987060
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50987061
    .line 50987062
    .line 50987063
    iget-object p1, p0, Lbtc/c;->d:Ljava/util/Set;

    .line 50987064
    .line 50987065
    const-string p2, "bold"

    .line 50987066
    .line 50987067
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50987068
    .line 50987069
    .line 50987070
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "j"

    return-object v0
.end method

.method public b()V
    .locals 6

    .line 524288
    const-class v0, Lbtc/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lysc/a;->a:Ljava/lang/String;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-nez v2, :cond_5

    .line 524311
    .line 524312
    const-string v2, " "

    .line 524313
    .line 524314
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    if-eqz v0, :cond_5

    .line 524319
    .line 524320
    array-length v2, v0

    .line 524321
    if-lez v2, :cond_5

    .line 524322
    .line 524323
    array-length v2, v0

    .line 524324
    const/4 v3, 0x0

    .line 524325
    if-ne v2, v1, :cond_1

    .line 524326
    .line 524327
    aget-object v0, v0, v3

    .line 524328
    .line 524329
    invoke-virtual {p0, v0}, Lbtc/c;->g(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    goto :goto_0

    .line 524333
    :cond_1
    array-length v2, v0

    .line 524334
    const/4 v4, 0x2

    .line 524335
    if-ne v2, v4, :cond_4

    .line 524336
    .line 524337
    iget-object v2, p0, Lbtc/c;->d:Ljava/util/Set;

    .line 524338
    .line 524339
    aget-object v4, v0, v1

    .line 524340
    .line 524341
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524342
    .line 524343
    .line 524344
    move-result v2

    .line 524345
    if-eqz v2, :cond_2

    .line 524346
    .line 524347
    aget-object v2, v0, v3

    .line 524348
    .line 524349
    invoke-virtual {p0, v2}, Lbtc/c;->f(Ljava/lang/String;)V

    .line 524350
    .line 524351
    .line 524352
    :cond_2
    iget-object v2, p0, Lbtc/c;->c:Ljava/util/Set;

    .line 524353
    .line 524354
    aget-object v4, v0, v1

    .line 524355
    .line 524356
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524357
    .line 524358
    .line 524359
    move-result v2

    .line 524360
    if-eqz v2, :cond_3

    .line 524361
    .line 524362
    aget-object v2, v0, v3

    .line 524363
    .line 524364
    invoke-virtual {p0, v2}, Lbtc/c;->e(Ljava/lang/String;)V

    .line 524365
    .line 524366
    .line 524367
    :cond_3
    aget-object v0, v0, v1

    .line 524368
    .line 524369
    invoke-virtual {p0, v0}, Lbtc/c;->g(Ljava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    goto :goto_0

    .line 524373
    :cond_4
    array-length v2, v0

    .line 524374
    const/4 v5, 0x3

    .line 524375
    if-ne v2, v5, :cond_5

    .line 524376
    .line 524377
    aget-object v2, v0, v3

    .line 524378
    .line 524379
    invoke-virtual {p0, v2}, Lbtc/c;->e(Ljava/lang/String;)V

    .line 524380
    .line 524381
    .line 524382
    aget-object v1, v0, v1

    .line 524383
    .line 524384
    invoke-virtual {p0, v1}, Lbtc/c;->f(Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    aget-object v0, v0, v4

    .line 524388
    .line 524389
    invoke-virtual {p0, v0}, Lbtc/c;->g(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    :cond_5
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lbtc/c;

    .line 17498113
    .line 17498114
    const-string v1, "3"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "italic"

    .line 17498124
    .line 17498125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result p1

    .line 17498129
    if-eqz p1, :cond_3

    .line 17498130
    .line 17498131
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498132
    .line 17498133
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    const/4 v0, 0x3

    .line 17498138
    const/4 v1, 0x2

    .line 17498139
    if-eqz p1, :cond_1

    .line 17498140
    .line 17498141
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498142
    .line 17498143
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    if-eqz p1, :cond_1

    .line 17498152
    .line 17498153
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498154
    .line 17498155
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v2

    .line 17498159
    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v2

    .line 17498163
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498164
    .line 17498165
    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_1
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498168
    .line 17498169
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v2

    .line 17498173
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v2

    .line 17498177
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498178
    .line 17498179
    .line 17498180
    :goto_0
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498181
    .line 17498182
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    if-eqz p1, :cond_2

    .line 17498187
    .line 17498188
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498189
    .line 17498190
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 17498195
    .line 17498196
    .line 17498197
    move-result p1

    .line 17498198
    if-eqz p1, :cond_2

    .line 17498199
    .line 17498200
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498201
    .line 17498202
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v0

    .line 17498210
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_1

    .line 17498214
    :cond_2
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v0

    .line 17498220
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v0

    .line 17498224
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498225
    .line 17498226
    .line 17498227
    goto :goto_1

    .line 17498228
    :cond_3
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498229
    .line 17498230
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v0

    .line 17498234
    const/4 v1, 0x0

    .line 17498235
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v0

    .line 17498239
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498240
    .line 17498241
    .line 17498242
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498243
    .line 17498244
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v0

    .line 17498248
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object v0

    .line 17498252
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498253
    .line 17498254
    .line 17498255
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lbtc/c;

    .line 17498113
    .line 17498114
    const-string v1, "4"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const-string v0, "bold"

    .line 17498124
    .line 17498125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result p1

    .line 17498129
    if-eqz p1, :cond_3

    .line 17498130
    .line 17498131
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498132
    .line 17498133
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    const/4 v0, 0x3

    .line 17498138
    const/4 v1, 0x1

    .line 17498139
    if-eqz p1, :cond_1

    .line 17498140
    .line 17498141
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498142
    .line 17498143
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object p1

    .line 17498147
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    if-eqz p1, :cond_1

    .line 17498152
    .line 17498153
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498154
    .line 17498155
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v2

    .line 17498159
    invoke-static {v2, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v2

    .line 17498163
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498164
    .line 17498165
    .line 17498166
    goto :goto_0

    .line 17498167
    :cond_1
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498168
    .line 17498169
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v2

    .line 17498173
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v2

    .line 17498177
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498178
    .line 17498179
    .line 17498180
    :goto_0
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498181
    .line 17498182
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p1

    .line 17498186
    if-eqz p1, :cond_2

    .line 17498187
    .line 17498188
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498189
    .line 17498190
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object p1

    .line 17498194
    invoke-virtual {p1}, Landroid/graphics/Typeface;->getStyle()I

    .line 17498195
    .line 17498196
    .line 17498197
    move-result p1

    .line 17498198
    if-eqz p1, :cond_2

    .line 17498199
    .line 17498200
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498201
    .line 17498202
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v0

    .line 17498210
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_1

    .line 17498214
    :cond_2
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498217
    .line 17498218
    .line 17498219
    move-result-object v0

    .line 17498220
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v0

    .line 17498224
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498225
    .line 17498226
    .line 17498227
    goto :goto_1

    .line 17498228
    :cond_3
    iget-object p1, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 17498229
    .line 17498230
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498231
    .line 17498232
    .line 17498233
    move-result-object v0

    .line 17498234
    const/4 v1, 0x0

    .line 17498235
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498236
    .line 17498237
    .line 17498238
    move-result-object v0

    .line 17498239
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498240
    .line 17498241
    .line 17498242
    iget-object p1, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 17498243
    .line 17498244
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v0

    .line 17498248
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 17498249
    .line 17498250
    .line 17498251
    move-result-object v0

    .line 17498252
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17498253
    .line 17498254
    .line 17498255
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    const-class v0, Lbtc/c;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    invoke-static {p1, v0}, Lxuc/u;->a(Ljava/lang/String;F)F

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    cmpl-float v0, p1, v0

    .line 16842769
    .line 16842770
    if-lez v0, :cond_2

    .line 16842771
    .line 16842772
    const-class v0, Lxuc/w;

    .line 16842773
    .line 16842774
    const/4 v1, 0x0

    .line 16842775
    const-string v2, "7"

    .line 16842776
    .line 16842777
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842782
    .line 16842783
    if-eq v0, v1, :cond_1

    .line 16842784
    .line 16842785
    check-cast v0, Ljava/lang/Number;

    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    const/4 v0, 0x2

    .line 16842793
    invoke-static {}, Lxuc/w;->c()Landroid/util/DisplayMetrics;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v1

    .line 16842797
    invoke-static {v0, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16842798
    .line 16842799
    .line 16842800
    move-result p1

    .line 16842801
    :goto_0
    iget-object v0, p0, Lbtc/c;->e:Landroid/graphics/Paint;

    .line 16842802
    .line 16842803
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16842804
    .line 16842805
    .line 16842806
    iget-object v0, p0, Lbtc/c;->f:Landroid/graphics/Paint;

    .line 16842807
    .line 16842808
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16842809
    .line 16842810
    .line 16842811
    :cond_2
    return-void
.end method
