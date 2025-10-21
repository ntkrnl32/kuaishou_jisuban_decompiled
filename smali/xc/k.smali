.class public Lxc/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxc/k$a;,
        Lxc/k$b;
    }
.end annotation


# static fields
.field public static final y:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lxc/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxc/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lxc/k$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/app/Activity;

.field public e:Ljava/lang/String;

.field public f:Lxc/o;

.field public g:Lxc/k$b;

.field public h:Lvc/a;

.field public i:Landroid/view/ViewGroup;

.field public j:Luc/a;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Ljava/lang/Integer;

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const-string v0, "11"

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    const-string v2, "50"

    .line 65541
    .line 65542
    const-string v3, "31"

    .line 65543
    .line 65544
    const-string v4, "81"

    .line 65545
    .line 65546
    const-string v5, "82"

    .line 65547
    .line 65548
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lxc/k;->y:[Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lxc/i;->b:Lxc/i;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lxc/k;->a:Ljava/util/Comparator;

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Lxc/k;->b:Ljava/util/List;

    .line 19070989
    .line 19070990
    new-instance v0, Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070993
    .line 19070994
    .line 19070995
    iput-object v0, p0, Lxc/k;->c:Ljava/util/List;

    .line 19070996
    .line 19070997
    const/4 v0, 0x0

    .line 19070998
    iput v0, p0, Lxc/k;->k:I

    .line 19070999
    .line 19071000
    const/4 v0, 0x1

    .line 19071001
    iput-boolean v0, p0, Lxc/k;->p:Z

    .line 19071002
    .line 19071003
    iput-boolean v0, p0, Lxc/k;->q:Z

    .line 19071004
    .line 19071005
    iput-boolean v0, p0, Lxc/k;->t:Z

    .line 19071006
    .line 19071007
    const/4 v0, 0x0

    .line 19071008
    iput-object v0, p0, Lxc/k;->w:Ljava/lang/Integer;

    .line 19071009
    .line 19071010
    iput-object p1, p0, Lxc/k;->d:Landroid/app/Activity;

    .line 19071011
    .line 19071012
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    const v0, 0x7f060a11

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-static {p1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19071020
    .line 19071021
    .line 19071022
    move-result p1

    .line 19071023
    iput p1, p0, Lxc/k;->u:I

    .line 19071024
    .line 19071025
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxc/k;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 18546688
    const-string v0, "#"

    .line 18546689
    .line 18546690
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    array-length v0, p1

    .line 18546695
    const/4 v1, 0x2

    .line 18546696
    if-lt v0, v1, :cond_0

    .line 18546697
    .line 18546698
    const/4 v0, 0x1

    .line 18546699
    aget-object p1, p1, v0

    .line 18546700
    .line 18546701
    return-object p1

    .line 18546702
    :cond_0
    const/4 p1, 0x0

    .line 18546703
    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/k;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d(Landroid/view/ViewGroup;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/k;->i:Landroid/view/ViewGroup;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxc/k;->r:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f(Lxc/k$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/k;->g:Lxc/k$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxc/k;->q:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxc/k;->p:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxc/k;->t:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public j(Luc/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/k;->j:Luc/a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-nez v0, :cond_0

    .line 17170437
    .line 17170438
    iput-object p1, p0, Lxc/k;->o:Ljava/lang/String;

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method

.method public l()V
    .locals 11

    .line 2949120
    iget-object v0, p0, Lxc/k;->f:Lxc/o;

    .line 2949121
    .line 2949122
    if-nez v0, :cond_23

    .line 2949123
    .line 2949124
    const v0, 0x7f100039

    .line 2949125
    .line 2949126
    .line 2949127
    const/4 v1, 0x0

    .line 2949128
    const/4 v2, 0x2

    .line 2949129
    const/4 v3, 0x0

    .line 2949130
    const/4 v4, 0x1

    .line 2949131
    :try_start_0
    iget-boolean v5, p0, Lxc/k;->v:Z

    .line 2949132
    .line 2949133
    if-eqz v5, :cond_0

    .line 2949134
    .line 2949135
    goto :goto_0

    .line 2949136
    :cond_0
    invoke-static {}, Ly4k/j1;->g()Z

    .line 2949137
    .line 2949138
    .line 2949139
    move-result v5

    .line 2949140
    if-eqz v5, :cond_3

    .line 2949141
    .line 2949142
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2949143
    .line 2949144
    .line 2949145
    move-result-object v0

    .line 2949146
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 2949147
    .line 2949148
    .line 2949149
    move-result-object v0

    .line 2949150
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2949151
    .line 2949152
    .line 2949153
    move-result-object v0

    .line 2949154
    const-string v5, "TW"

    .line 2949155
    .line 2949156
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2949157
    .line 2949158
    .line 2949159
    move-result v5

    .line 2949160
    if-nez v5, :cond_2

    .line 2949161
    .line 2949162
    const-string v5, "HK"

    .line 2949163
    .line 2949164
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2949165
    .line 2949166
    .line 2949167
    move-result v0

    .line 2949168
    if-eqz v0, :cond_1

    .line 2949169
    .line 2949170
    goto :goto_1

    .line 2949171
    :cond_1
    :goto_0
    const v0, 0x7f10003a

    .line 2949172
    .line 2949173
    .line 2949174
    goto :goto_2

    .line 2949175
    :cond_2
    :goto_1
    const v0, 0x7f10003b

    .line 2949176
    .line 2949177
    .line 2949178
    :cond_3
    :goto_2
    iget-object v5, p0, Lxc/k;->d:Landroid/app/Activity;

    .line 2949179
    .line 2949180
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2949181
    .line 2949182
    .line 2949183
    move-result-object v5

    .line 2949184
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2949185
    .line 2949186
    .line 2949187
    move-result-object v1

    .line 2949188
    new-instance v0, Ljava/util/HashMap;

    .line 2949189
    .line 2949190
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2949191
    .line 2949192
    .line 2949193
    new-instance v5, Lcom/google/gson/Gson;

    .line 2949194
    .line 2949195
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 2949196
    .line 2949197
    .line 2949198
    new-instance v6, Ljava/io/InputStreamReader;

    .line 2949199
    .line 2949200
    invoke-direct {v6, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 2949201
    .line 2949202
    .line 2949203
    new-instance v7, Lxc/j;

    .line 2949204
    .line 2949205
    invoke-direct {v7, p0}, Lxc/j;-><init>(Lxc/k;)V

    .line 2949206
    .line 2949207
    .line 2949208
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2949209
    .line 2949210
    .line 2949211
    move-result-object v7

    .line 2949212
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2949213
    .line 2949214
    .line 2949215
    move-result-object v5

    .line 2949216
    check-cast v5, Ljava/util/Map;

    .line 2949217
    .line 2949218
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2949219
    .line 2949220
    .line 2949221
    move-result-object v6

    .line 2949222
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2949223
    .line 2949224
    .line 2949225
    move-result-object v6

    .line 2949226
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2949227
    .line 2949228
    .line 2949229
    move-result v7

    .line 2949230
    if-eqz v7, :cond_5

    .line 2949231
    .line 2949232
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949233
    .line 2949234
    .line 2949235
    move-result-object v7

    .line 2949236
    check-cast v7, Ljava/lang/String;

    .line 2949237
    .line 2949238
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949239
    .line 2949240
    .line 2949241
    move-result-object v8

    .line 2949242
    check-cast v8, Ljava/util/List;

    .line 2949243
    .line 2949244
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949245
    .line 2949246
    .line 2949247
    move-result-object v9

    .line 2949248
    check-cast v9, Ljava/lang/String;

    .line 2949249
    .line 2949250
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949251
    .line 2949252
    .line 2949253
    move-result-object v8

    .line 2949254
    check-cast v8, Ljava/lang/String;

    .line 2949255
    .line 2949256
    new-instance v10, Lxc/k$a;

    .line 2949257
    .line 2949258
    invoke-direct {v10, v8, v7}, Lxc/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949259
    .line 2949260
    .line 2949261
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949262
    .line 2949263
    .line 2949264
    move-result-object v7

    .line 2949265
    check-cast v7, Ljava/util/List;

    .line 2949266
    .line 2949267
    if-nez v7, :cond_4

    .line 2949268
    .line 2949269
    new-instance v7, Ljava/util/ArrayList;

    .line 2949270
    .line 2949271
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2949272
    .line 2949273
    .line 2949274
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949275
    .line 2949276
    .line 2949277
    :cond_4
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2949278
    .line 2949279
    .line 2949280
    goto :goto_3

    .line 2949281
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2949282
    .line 2949283
    .line 2949284
    move-result-object v5

    .line 2949285
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2949286
    .line 2949287
    .line 2949288
    move-result-object v5

    .line 2949289
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2949290
    .line 2949291
    .line 2949292
    move-result v6

    .line 2949293
    if-eqz v6, :cond_6

    .line 2949294
    .line 2949295
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949296
    .line 2949297
    .line 2949298
    move-result-object v6

    .line 2949299
    check-cast v6, Ljava/util/Map$Entry;

    .line 2949300
    .line 2949301
    new-instance v7, Lxc/k$a;

    .line 2949302
    .line 2949303
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2949304
    .line 2949305
    .line 2949306
    move-result-object v8

    .line 2949307
    check-cast v8, Ljava/lang/String;

    .line 2949308
    .line 2949309
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2949310
    .line 2949311
    .line 2949312
    move-result-object v9

    .line 2949313
    check-cast v9, Ljava/util/List;

    .line 2949314
    .line 2949315
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949316
    .line 2949317
    .line 2949318
    move-result-object v9

    .line 2949319
    check-cast v9, Lxc/k$a;

    .line 2949320
    .line 2949321
    iget-object v9, v9, Lxc/k$a;->c:Ljava/lang/String;

    .line 2949322
    .line 2949323
    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2949324
    .line 2949325
    .line 2949326
    move-result-object v9

    .line 2949327
    invoke-direct {v7, v8, v9}, Lxc/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949328
    .line 2949329
    .line 2949330
    iget-object v8, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949331
    .line 2949332
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2949333
    .line 2949334
    .line 2949335
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2949336
    .line 2949337
    .line 2949338
    move-result-object v6

    .line 2949339
    check-cast v6, Ljava/util/List;

    .line 2949340
    .line 2949341
    iget-object v7, p0, Lxc/k;->a:Ljava/util/Comparator;

    .line 2949342
    .line 2949343
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2949344
    .line 2949345
    .line 2949346
    goto :goto_4

    .line 2949347
    :cond_6
    iget-object v5, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949348
    .line 2949349
    iget-object v6, p0, Lxc/k;->a:Ljava/util/Comparator;

    .line 2949350
    .line 2949351
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2949352
    .line 2949353
    .line 2949354
    iget-object v5, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949355
    .line 2949356
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2949357
    .line 2949358
    .line 2949359
    move-result-object v5

    .line 2949360
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2949361
    .line 2949362
    .line 2949363
    move-result v6

    .line 2949364
    if-eqz v6, :cond_7

    .line 2949365
    .line 2949366
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949367
    .line 2949368
    .line 2949369
    move-result-object v6

    .line 2949370
    check-cast v6, Lxc/k$a;

    .line 2949371
    .line 2949372
    iget-object v7, p0, Lxc/k;->c:Ljava/util/List;

    .line 2949373
    .line 2949374
    iget-object v6, v6, Lxc/k$a;->b:Ljava/lang/String;

    .line 2949375
    .line 2949376
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2949377
    .line 2949378
    .line 2949379
    move-result-object v6

    .line 2949380
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2949381
    .line 2949382
    .line 2949383
    goto :goto_5

    .line 2949384
    :cond_7
    if-eqz v1, :cond_8

    .line 2949385
    .line 2949386
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 2949387
    .line 2949388
    .line 2949389
    :cond_8
    const/4 v0, 0x1

    .line 2949390
    goto :goto_6

    .line 2949391
    :catchall_0
    move-exception v0

    .line 2949392
    if-eqz v1, :cond_9

    .line 2949393
    .line 2949394
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 2949395
    .line 2949396
    .line 2949397
    :cond_9
    throw v0

    .line 2949398
    :catch_0
    if-eqz v1, :cond_a

    .line 2949399
    .line 2949400
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 2949401
    .line 2949402
    .line 2949403
    :cond_a
    const/4 v0, 0x0

    .line 2949404
    :goto_6
    if-eqz v0, :cond_23

    .line 2949405
    .line 2949406
    iget-boolean v0, p0, Lxc/k;->p:Z

    .line 2949407
    .line 2949408
    if-nez v0, :cond_10

    .line 2949409
    .line 2949410
    iget-object v0, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949411
    .line 2949412
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2949413
    .line 2949414
    .line 2949415
    move-result-object v0

    .line 2949416
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2949417
    .line 2949418
    .line 2949419
    move-result v1

    .line 2949420
    const-string v5, "--"

    .line 2949421
    .line 2949422
    if-eqz v1, :cond_c

    .line 2949423
    .line 2949424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949425
    .line 2949426
    .line 2949427
    move-result-object v1

    .line 2949428
    check-cast v1, Lxc/k$a;

    .line 2949429
    .line 2949430
    iget-object v1, v1, Lxc/k$a;->b:Ljava/lang/String;

    .line 2949431
    .line 2949432
    invoke-virtual {p0, v1}, Lxc/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2949433
    .line 2949434
    .line 2949435
    move-result-object v1

    .line 2949436
    invoke-static {v1, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2949437
    .line 2949438
    .line 2949439
    move-result v1

    .line 2949440
    if-eqz v1, :cond_b

    .line 2949441
    .line 2949442
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2949443
    .line 2949444
    .line 2949445
    goto :goto_7

    .line 2949446
    :cond_c
    iget-object v0, p0, Lxc/k;->c:Ljava/util/List;

    .line 2949447
    .line 2949448
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2949449
    .line 2949450
    .line 2949451
    move-result-object v0

    .line 2949452
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2949453
    .line 2949454
    .line 2949455
    move-result v1

    .line 2949456
    if-eqz v1, :cond_10

    .line 2949457
    .line 2949458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949459
    .line 2949460
    .line 2949461
    move-result-object v1

    .line 2949462
    check-cast v1, Ljava/util/List;

    .line 2949463
    .line 2949464
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2949465
    .line 2949466
    .line 2949467
    move-result-object v6

    .line 2949468
    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2949469
    .line 2949470
    .line 2949471
    move-result v7

    .line 2949472
    if-eqz v7, :cond_f

    .line 2949473
    .line 2949474
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2949475
    .line 2949476
    .line 2949477
    move-result-object v7

    .line 2949478
    check-cast v7, Lxc/k$a;

    .line 2949479
    .line 2949480
    iget-object v7, v7, Lxc/k$a;->b:Ljava/lang/String;

    .line 2949481
    .line 2949482
    invoke-virtual {p0, v7}, Lxc/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2949483
    .line 2949484
    .line 2949485
    move-result-object v7

    .line 2949486
    invoke-static {v7, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2949487
    .line 2949488
    .line 2949489
    move-result v7

    .line 2949490
    if-eqz v7, :cond_e

    .line 2949491
    .line 2949492
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 2949493
    .line 2949494
    .line 2949495
    goto :goto_9

    .line 2949496
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2949497
    .line 2949498
    .line 2949499
    move-result v1

    .line 2949500
    if-eqz v1, :cond_d

    .line 2949501
    .line 2949502
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2949503
    .line 2949504
    .line 2949505
    goto :goto_8

    .line 2949506
    :cond_10
    iget-boolean v0, p0, Lxc/k;->t:Z

    .line 2949507
    .line 2949508
    if-nez v0, :cond_14

    .line 2949509
    .line 2949510
    const/4 v0, 0x0

    .line 2949511
    :goto_a
    iget-object v1, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949512
    .line 2949513
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2949514
    .line 2949515
    .line 2949516
    move-result v1

    .line 2949517
    if-ge v0, v1, :cond_14

    .line 2949518
    .line 2949519
    iget-object v1, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949520
    .line 2949521
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949522
    .line 2949523
    .line 2949524
    move-result-object v1

    .line 2949525
    check-cast v1, Lxc/k$a;

    .line 2949526
    .line 2949527
    iget-object v5, v1, Lxc/k$a;->c:Ljava/lang/String;

    .line 2949528
    .line 2949529
    sget-object v6, Lxc/k;->y:[Ljava/lang/String;

    .line 2949530
    .line 2949531
    array-length v7, v6

    .line 2949532
    const/4 v8, 0x0

    .line 2949533
    :goto_b
    if-ge v8, v7, :cond_12

    .line 2949534
    .line 2949535
    aget-object v9, v6, v8

    .line 2949536
    .line 2949537
    invoke-static {v9, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2949538
    .line 2949539
    .line 2949540
    move-result v9

    .line 2949541
    if-eqz v9, :cond_11

    .line 2949542
    .line 2949543
    const/4 v5, 0x1

    .line 2949544
    goto :goto_c

    .line 2949545
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 2949546
    .line 2949547
    goto :goto_b

    .line 2949548
    :cond_12
    const/4 v5, 0x0

    .line 2949549
    :goto_c
    if-eqz v5, :cond_13

    .line 2949550
    .line 2949551
    iget-object v5, p0, Lxc/k;->c:Ljava/util/List;

    .line 2949552
    .line 2949553
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949554
    .line 2949555
    .line 2949556
    move-result-object v5

    .line 2949557
    check-cast v5, Ljava/util/List;

    .line 2949558
    .line 2949559
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 2949560
    .line 2949561
    .line 2949562
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2949563
    .line 2949564
    .line 2949565
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 2949566
    .line 2949567
    goto :goto_a

    .line 2949568
    :cond_14
    iget-object v0, p0, Lxc/k;->e:Ljava/lang/String;

    .line 2949569
    .line 2949570
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2949571
    .line 2949572
    .line 2949573
    move-result v0

    .line 2949574
    const-string v1, ""

    .line 2949575
    .line 2949576
    if-eqz v0, :cond_1b

    .line 2949577
    .line 2949578
    invoke-static {}, Lb3k/d0;->d()Lrzh/d;

    .line 2949579
    .line 2949580
    .line 2949581
    move-result-object v0

    .line 2949582
    if-eqz v0, :cond_19

    .line 2949583
    .line 2949584
    iget-object v2, v0, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 2949585
    .line 2949586
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2949587
    .line 2949588
    .line 2949589
    move-result v2

    .line 2949590
    if-nez v2, :cond_19

    .line 2949591
    .line 2949592
    iget-object v2, v0, Lrzh/d;->mProvince:Ljava/lang/String;

    .line 2949593
    .line 2949594
    const/4 v5, 0x0

    .line 2949595
    :goto_d
    iget-object v6, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949596
    .line 2949597
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2949598
    .line 2949599
    .line 2949600
    move-result v6

    .line 2949601
    const-string v7, "#"

    .line 2949602
    .line 2949603
    if-ge v5, v6, :cond_16

    .line 2949604
    .line 2949605
    iget-object v6, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949606
    .line 2949607
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949608
    .line 2949609
    .line 2949610
    move-result-object v6

    .line 2949611
    check-cast v6, Lxc/k$a;

    .line 2949612
    .line 2949613
    iget-object v6, v6, Lxc/k$a;->b:Ljava/lang/String;

    .line 2949614
    .line 2949615
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2949616
    .line 2949617
    .line 2949618
    move-result-object v6

    .line 2949619
    aget-object v6, v6, v4

    .line 2949620
    .line 2949621
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2949622
    .line 2949623
    .line 2949624
    move-result v6

    .line 2949625
    if-eqz v6, :cond_15

    .line 2949626
    .line 2949627
    iput v5, p0, Lxc/k;->l:I

    .line 2949628
    .line 2949629
    goto :goto_e

    .line 2949630
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 2949631
    .line 2949632
    goto :goto_d

    .line 2949633
    :cond_16
    :goto_e
    iget v2, p0, Lxc/k;->l:I

    .line 2949634
    .line 2949635
    if-eqz v2, :cond_19

    .line 2949636
    .line 2949637
    invoke-virtual {v0}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 2949638
    .line 2949639
    .line 2949640
    move-result-object v2

    .line 2949641
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2949642
    .line 2949643
    .line 2949644
    move-result v2

    .line 2949645
    if-nez v2, :cond_19

    .line 2949646
    .line 2949647
    iget-object v2, p0, Lxc/k;->c:Ljava/util/List;

    .line 2949648
    .line 2949649
    iget v5, p0, Lxc/k;->l:I

    .line 2949650
    .line 2949651
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949652
    .line 2949653
    .line 2949654
    move-result-object v2

    .line 2949655
    check-cast v2, Ljava/util/List;

    .line 2949656
    .line 2949657
    iget-object v5, v0, Lrzh/d;->mCity:Ljava/lang/String;

    .line 2949658
    .line 2949659
    const-string v6, "NULL"

    .line 2949660
    .line 2949661
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2949662
    .line 2949663
    .line 2949664
    move-result v5

    .line 2949665
    if-eqz v5, :cond_17

    .line 2949666
    .line 2949667
    invoke-virtual {v0}, Lrzh/d;->getAddress()Ljava/lang/String;

    .line 2949668
    .line 2949669
    .line 2949670
    move-result-object v0

    .line 2949671
    goto :goto_f

    .line 2949672
    :cond_17
    iget-object v0, v0, Lrzh/d;->mCity:Ljava/lang/String;

    .line 2949673
    .line 2949674
    :goto_f
    const/4 v5, 0x0

    .line 2949675
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2949676
    .line 2949677
    .line 2949678
    move-result v6

    .line 2949679
    if-ge v5, v6, :cond_19

    .line 2949680
    .line 2949681
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949682
    .line 2949683
    .line 2949684
    move-result-object v6

    .line 2949685
    check-cast v6, Lxc/k$a;

    .line 2949686
    .line 2949687
    iget-object v6, v6, Lxc/k$a;->b:Ljava/lang/String;

    .line 2949688
    .line 2949689
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2949690
    .line 2949691
    .line 2949692
    move-result-object v6

    .line 2949693
    aget-object v6, v6, v4

    .line 2949694
    .line 2949695
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 2949696
    .line 2949697
    .line 2949698
    move-result v6

    .line 2949699
    if-eqz v6, :cond_18

    .line 2949700
    .line 2949701
    iput v5, p0, Lxc/k;->m:I

    .line 2949702
    .line 2949703
    goto :goto_11

    .line 2949704
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 2949705
    .line 2949706
    goto :goto_10

    .line 2949707
    :cond_19
    :goto_11
    iget v0, p0, Lxc/k;->l:I

    .line 2949708
    .line 2949709
    if-eqz v0, :cond_1a

    .line 2949710
    .line 2949711
    iget v0, p0, Lxc/k;->m:I

    .line 2949712
    .line 2949713
    if-nez v0, :cond_1e

    .line 2949714
    .line 2949715
    :cond_1a
    new-instance v0, Lxc/k$a;

    .line 2949716
    .line 2949717
    const-string v2, "11"

    .line 2949718
    .line 2949719
    invoke-direct {v0, v1, v2}, Lxc/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949720
    .line 2949721
    .line 2949722
    iget-object v2, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949723
    .line 2949724
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2949725
    .line 2949726
    .line 2949727
    move-result v0

    .line 2949728
    iput v0, p0, Lxc/k;->l:I

    .line 2949729
    .line 2949730
    iget-object v2, p0, Lxc/k;->c:Ljava/util/List;

    .line 2949731
    .line 2949732
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949733
    .line 2949734
    .line 2949735
    move-result-object v0

    .line 2949736
    check-cast v0, Ljava/util/List;

    .line 2949737
    .line 2949738
    new-instance v2, Lxc/k$a;

    .line 2949739
    .line 2949740
    const-string v4, "110108"

    .line 2949741
    .line 2949742
    invoke-direct {v2, v1, v4}, Lxc/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949743
    .line 2949744
    .line 2949745
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2949746
    .line 2949747
    .line 2949748
    move-result v0

    .line 2949749
    iput v0, p0, Lxc/k;->m:I

    .line 2949750
    .line 2949751
    goto :goto_13

    .line 2949752
    :cond_1b
    new-instance v0, Lxc/k$a;

    .line 2949753
    .line 2949754
    iget-object v5, p0, Lxc/k;->e:Ljava/lang/String;

    .line 2949755
    .line 2949756
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2949757
    .line 2949758
    .line 2949759
    move-result v5

    .line 2949760
    if-le v5, v4, :cond_1c

    .line 2949761
    .line 2949762
    iget-object v4, p0, Lxc/k;->e:Ljava/lang/String;

    .line 2949763
    .line 2949764
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2949765
    .line 2949766
    .line 2949767
    move-result-object v2

    .line 2949768
    goto :goto_12

    .line 2949769
    :cond_1c
    move-object v2, v1

    .line 2949770
    :goto_12
    invoke-direct {v0, v1, v2}, Lxc/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949771
    .line 2949772
    .line 2949773
    iget-object v2, p0, Lxc/k;->b:Ljava/util/List;

    .line 2949774
    .line 2949775
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2949776
    .line 2949777
    .line 2949778
    move-result v0

    .line 2949779
    iput v0, p0, Lxc/k;->l:I

    .line 2949780
    .line 2949781
    if-ltz v0, :cond_1d

    .line 2949782
    .line 2949783
    iget-object v2, p0, Lxc/k;->c:Ljava/util/List;

    .line 2949784
    .line 2949785
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2949786
    .line 2949787
    .line 2949788
    move-result-object v0

    .line 2949789
    check-cast v0, Ljava/util/List;

    .line 2949790
    .line 2949791
    new-instance v2, Lxc/k$a;

    .line 2949792
    .line 2949793
    iget-object v4, p0, Lxc/k;->e:Ljava/lang/String;

    .line 2949794
    .line 2949795
    invoke-direct {v2, v1, v4}, Lxc/k$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2949796
    .line 2949797
    .line 2949798
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2949799
    .line 2949800
    .line 2949801
    move-result v0

    .line 2949802
    iput v0, p0, Lxc/k;->m:I

    .line 2949803
    .line 2949804
    goto :goto_13

    .line 2949805
    :cond_1d
    iput v3, p0, Lxc/k;->l:I

    .line 2949806
    .line 2949807
    iput v3, p0, Lxc/k;->m:I

    .line 2949808
    .line 2949809
    :cond_1e
    :goto_13
    iget-object v0, p0, Lxc/k;->i:Landroid/view/ViewGroup;

    .line 2949810
    .line 2949811
    if-eqz v0, :cond_1f

    .line 2949812
    .line 2949813
    goto :goto_14

    .line 2949814
    :cond_1f
    iget-object v0, p0, Lxc/k;->d:Landroid/app/Activity;

    .line 2949815
    .line 2949816
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2949817
    .line 2949818
    .line 2949819
    move-result-object v0

    .line 2949820
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2949821
    .line 2949822
    .line 2949823
    move-result-object v0

    .line 2949824
    check-cast v0, Landroid/view/ViewGroup;

    .line 2949825
    .line 2949826
    :goto_14
    iget-object v1, p0, Lxc/k;->d:Landroid/app/Activity;

    .line 2949827
    .line 2949828
    iget v2, p0, Lxc/k;->k:I

    .line 2949829
    .line 2949830
    if-eqz v2, :cond_20

    .line 2949831
    .line 2949832
    invoke-static {v1, v2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 2949833
    .line 2949834
    .line 2949835
    move-result-object v1

    .line 2949836
    :cond_20
    iget-object v2, p0, Lxc/k;->w:Ljava/lang/Integer;

    .line 2949837
    .line 2949838
    if-eqz v2, :cond_21

    .line 2949839
    .line 2949840
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2949841
    .line 2949842
    .line 2949843
    move-result v2

    .line 2949844
    goto :goto_15

    .line 2949845
    :cond_21
    const v2, 0x7f050fa1

    .line 2949846
    .line 2949847
    .line 2949848
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 2949849
    .line 2949850
    .line 2949851
    move-result v2

    .line 2949852
    :goto_15
    new-instance v4, Lsc/a;

    .line 2949853
    .line 2949854
    new-instance v5, Lxc/h;

    .line 2949855
    .line 2949856
    invoke-direct {v5, p0}, Lxc/h;-><init>(Lxc/k;)V

    .line 2949857
    .line 2949858
    .line 2949859
    invoke-direct {v4, v1, v5}, Lsc/a;-><init>(Landroid/content/Context;Lvc/e;)V

    .line 2949860
    .line 2949861
    .line 2949862
    const v5, 0x7f0c087a

    .line 2949863
    .line 2949864
    .line 2949865
    new-instance v6, Lxc/e;

    .line 2949866
    .line 2949867
    invoke-direct {v6, p0}, Lxc/e;-><init>(Lxc/k;)V

    .line 2949868
    .line 2949869
    .line 2949870
    invoke-virtual {v4, v5, v6}, Lsc/a;->h(ILvc/a;)Lsc/a;

    .line 2949871
    .line 2949872
    .line 2949873
    iget v5, p0, Lxc/k;->k:I

    .line 2949874
    .line 2949875
    const v6, 0x7f050faf

    .line 2949876
    .line 2949877
    .line 2949878
    invoke-static {v1, v6, v5}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 2949879
    .line 2949880
    .line 2949881
    move-result v5

    .line 2949882
    invoke-virtual {v4, v5}, Lsc/a;->m(I)Lsc/a;

    .line 2949883
    .line 2949884
    .line 2949885
    iget v5, p0, Lxc/k;->k:I

    .line 2949886
    .line 2949887
    invoke-static {v1, v6, v5}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 2949888
    .line 2949889
    .line 2949890
    move-result v5

    .line 2949891
    invoke-virtual {v4, v5}, Lsc/a;->n(I)Lsc/a;

    .line 2949892
    .line 2949893
    .line 2949894
    const v5, 0x7f050fa3

    .line 2949895
    .line 2949896
    .line 2949897
    iget v6, p0, Lxc/k;->k:I

    .line 2949898
    .line 2949899
    invoke-static {v1, v5, v6}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 2949900
    .line 2949901
    .line 2949902
    move-result v1

    .line 2949903
    invoke-virtual {v4, v1}, Lsc/a;->f(I)Lsc/a;

    .line 2949904
    .line 2949905
    .line 2949906
    iget v1, p0, Lxc/k;->u:I

    .line 2949907
    .line 2949908
    invoke-virtual {v4, v1}, Lsc/a;->g(I)Lsc/a;

    .line 2949909
    .line 2949910
    .line 2949911
    invoke-virtual {v4, v3, v3, v3}, Lsc/a;->o(III)Lsc/a;

    .line 2949912
    .line 2949913
    .line 2949914
    const v1, 0x40266666    # 2.6f

    .line 2949915
    .line 2949916
    .line 2949917
    invoke-virtual {v4, v1}, Lsc/a;->i(F)Lsc/a;

    .line 2949918
    .line 2949919
    .line 2949920
    invoke-virtual {v4, v0}, Lsc/a;->e(Landroid/view/ViewGroup;)Lsc/a;

    .line 2949921
    .line 2949922
    .line 2949923
    iget v0, p0, Lxc/k;->l:I

    .line 2949924
    .line 2949925
    iget v1, p0, Lxc/k;->m:I

    .line 2949926
    .line 2949927
    invoke-virtual {v4, v0, v1}, Lsc/a;->l(II)Lsc/a;

    .line 2949928
    .line 2949929
    .line 2949930
    new-instance v0, Lxc/g;

    .line 2949931
    .line 2949932
    invoke-direct {v0, p0}, Lxc/g;-><init>(Lxc/k;)V

    .line 2949933
    .line 2949934
    .line 2949935
    invoke-virtual {v4, v0}, Lsc/a;->j(Lvc/d;)Lsc/a;

    .line 2949936
    .line 2949937
    .line 2949938
    iget-object v0, v4, Lsc/a;->b:Ltc/a;

    .line 2949939
    .line 2949940
    iput v2, v0, Ltc/a;->j0:I

    .line 2949941
    .line 2949942
    iget-boolean v0, p0, Lxc/k;->r:Z

    .line 2949943
    .line 2949944
    invoke-virtual {v4, v0}, Lsc/a;->c(Z)Lsc/a;

    .line 2949945
    .line 2949946
    .line 2949947
    iget-boolean v0, p0, Lxc/k;->s:Z

    .line 2949948
    .line 2949949
    invoke-virtual {v4, v0}, Lsc/a;->b(Z)Lsc/a;

    .line 2949950
    .line 2949951
    .line 2949952
    iget-boolean v0, p0, Lxc/k;->q:Z

    .line 2949953
    .line 2949954
    invoke-virtual {v4, v0}, Lsc/a;->k(Z)Lsc/a;

    .line 2949955
    .line 2949956
    .line 2949957
    iget-object v0, p0, Lxc/k;->d:Landroid/app/Activity;

    .line 2949958
    .line 2949959
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2949960
    .line 2949961
    .line 2949962
    move-result-object v0

    .line 2949963
    const v1, 0x7f0609f3

    .line 2949964
    .line 2949965
    .line 2949966
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 2949967
    .line 2949968
    .line 2949969
    move-result v0

    .line 2949970
    iget-object v1, v4, Lsc/a;->b:Ltc/a;

    .line 2949971
    .line 2949972
    iput v0, v1, Ltc/a;->e0:I

    .line 2949973
    .line 2949974
    iget-object v0, p0, Lxc/k;->d:Landroid/app/Activity;

    .line 2949975
    .line 2949976
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2949977
    .line 2949978
    .line 2949979
    move-result-object v0

    .line 2949980
    const v1, 0x7f0609ed

    .line 2949981
    .line 2949982
    .line 2949983
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 2949984
    .line 2949985
    .line 2949986
    move-result v0

    .line 2949987
    iget-object v1, v4, Lsc/a;->b:Ltc/a;

    .line 2949988
    .line 2949989
    iput v0, v1, Ltc/a;->f0:I

    .line 2949990
    .line 2949991
    iget v0, p0, Lxc/k;->x:I

    .line 2949992
    .line 2949993
    if-eqz v0, :cond_22

    .line 2949994
    .line 2949995
    invoke-static {v0, v1}, Lwc/e;->a(ILtc/a;)V

    .line 2949996
    .line 2949997
    .line 2949998
    :cond_22
    invoke-virtual {v4}, Lsc/a;->a()Lxc/o;

    .line 2949999
    .line 2950000
    .line 2950001
    move-result-object v0

    .line 2950002
    iput-object v0, p0, Lxc/k;->f:Lxc/o;

    .line 2950003
    .line 2950004
    iget-object v1, p0, Lxc/k;->b:Ljava/util/List;

    .line 2950005
    .line 2950006
    iget-object v2, p0, Lxc/k;->c:Ljava/util/List;

    .line 2950007
    .line 2950008
    invoke-virtual {v0, v1, v2}, Lxc/o;->q(Ljava/util/List;Ljava/util/List;)V

    .line 2950009
    .line 2950010
    .line 2950011
    iget-object v0, p0, Lxc/k;->f:Lxc/o;

    .line 2950012
    .line 2950013
    new-instance v1, Lxc/f;

    .line 2950014
    .line 2950015
    invoke-direct {v1, p0}, Lxc/f;-><init>(Lxc/k;)V

    .line 2950016
    .line 2950017
    .line 2950018
    invoke-virtual {v0, v1}, Lxc/l;->l(Lvc/c;)Lxc/l;

    .line 2950019
    .line 2950020
    .line 2950021
    :cond_23
    iget-object v0, p0, Lxc/k;->f:Lxc/o;

    .line 2950022
    .line 2950023
    if-eqz v0, :cond_24

    .line 2950024
    .line 2950025
    invoke-virtual {v0}, Lxc/l;->n()V

    .line 2950026
    .line 2950027
    .line 2950028
    :cond_24
    return-void
.end method
