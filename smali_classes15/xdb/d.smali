.class public Lxdb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lxdb/c;->b:Lxdb/c;

    .line 1
    .line 2
    sput-object v0, Lxdb/d;->c:Ljava/lang/reflect/InvocationHandler;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lxdb/d;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lxdb/d;->a:Ljava/lang/String;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lxdb/d;->b:Ljava/lang/String;

    .line 40501265
    .line 40501266
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lxdb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    :goto_0
    if-eqz p0, :cond_3

    .line 34078733
    .line 34078734
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    array-length v1, v0

    .line 34078739
    const/4 v2, 0x0

    .line 34078740
    :goto_1
    if-ge v2, v1, :cond_2

    .line 34078741
    .line 34078742
    aget-object v3, v0, v2

    .line 34078743
    .line 34078744
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078745
    .line 34078746
    .line 34078747
    move-result v4

    .line 34078748
    if-nez v4, :cond_1

    .line 34078749
    .line 34078750
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    :cond_1
    invoke-static {v3, p1}, Lxdb/d;->a(Ljava/lang/Class;Ljava/util/List;)V

    .line 34078754
    .line 34078755
    .line 34078756
    add-int/lit8 v2, v2, 0x1

    .line 34078757
    .line 34078758
    goto :goto_1

    .line 34078759
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_3
    return-void
.end method

.method public static b(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 6

    .line 19202048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202049
    .line 19202050
    const-class v1, Lxdb/d;

    .line 19202051
    .line 19202052
    const/4 v2, 0x0

    .line 19202053
    const-string v3, "4"

    .line 19202054
    .line 19202055
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202056
    .line 19202057
    .line 19202058
    move-result-object v3

    .line 19202059
    if-eq v3, v0, :cond_0

    .line 19202060
    .line 19202061
    return-object v3

    .line 19202062
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 19202063
    .line 19202064
    .line 19202065
    move-result-object v3

    .line 19202066
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 19202067
    .line 19202068
    .line 19202069
    move-result-object p0

    .line 19202070
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19202071
    .line 19202072
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202073
    .line 19202074
    .line 19202075
    move-result v4

    .line 19202076
    const/4 v5, 0x0

    .line 19202077
    if-nez v4, :cond_13

    .line 19202078
    .line 19202079
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 19202080
    .line 19202081
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202082
    .line 19202083
    .line 19202084
    move-result v4

    .line 19202085
    if-nez v4, :cond_13

    .line 19202086
    .line 19202087
    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 19202088
    .line 19202089
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202090
    .line 19202091
    .line 19202092
    move-result v4

    .line 19202093
    if-nez v4, :cond_13

    .line 19202094
    .line 19202095
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 19202096
    .line 19202097
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202098
    .line 19202099
    .line 19202100
    move-result v4

    .line 19202101
    if-nez v4, :cond_13

    .line 19202102
    .line 19202103
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 19202104
    .line 19202105
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202106
    .line 19202107
    .line 19202108
    move-result v4

    .line 19202109
    if-nez v4, :cond_13

    .line 19202110
    .line 19202111
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 19202112
    .line 19202113
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202114
    .line 19202115
    .line 19202116
    move-result v4

    .line 19202117
    if-nez v4, :cond_13

    .line 19202118
    .line 19202119
    const-class v4, Ljava/lang/Integer;

    .line 19202120
    .line 19202121
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202122
    .line 19202123
    .line 19202124
    move-result v4

    .line 19202125
    if-nez v4, :cond_13

    .line 19202126
    .line 19202127
    const-class v4, Ljava/lang/Long;

    .line 19202128
    .line 19202129
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202130
    .line 19202131
    .line 19202132
    move-result v4

    .line 19202133
    if-nez v4, :cond_13

    .line 19202134
    .line 19202135
    const-class v4, Ljava/lang/Double;

    .line 19202136
    .line 19202137
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202138
    .line 19202139
    .line 19202140
    move-result v4

    .line 19202141
    if-nez v4, :cond_13

    .line 19202142
    .line 19202143
    const-class v4, Ljava/lang/Float;

    .line 19202144
    .line 19202145
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202146
    .line 19202147
    .line 19202148
    move-result v4

    .line 19202149
    if-nez v4, :cond_13

    .line 19202150
    .line 19202151
    const-class v4, Ljava/lang/Short;

    .line 19202152
    .line 19202153
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202154
    .line 19202155
    .line 19202156
    move-result v4

    .line 19202157
    if-nez v4, :cond_13

    .line 19202158
    .line 19202159
    const-class v4, Ljava/lang/Byte;

    .line 19202160
    .line 19202161
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202162
    .line 19202163
    .line 19202164
    move-result v4

    .line 19202165
    if-nez v4, :cond_13

    .line 19202166
    .line 19202167
    sget-object v4, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 19202168
    .line 19202169
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202170
    .line 19202171
    .line 19202172
    move-result v4

    .line 19202173
    if-nez v4, :cond_13

    .line 19202174
    .line 19202175
    const-class v4, Ljava/lang/Character;

    .line 19202176
    .line 19202177
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202178
    .line 19202179
    .line 19202180
    move-result v4

    .line 19202181
    if-eqz v4, :cond_1

    .line 19202182
    .line 19202183
    goto/16 :goto_3

    .line 19202184
    .line 19202185
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19202186
    .line 19202187
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202188
    .line 19202189
    .line 19202190
    move-result v4

    .line 19202191
    if-nez v4, :cond_12

    .line 19202192
    .line 19202193
    const-class v4, Ljava/lang/Boolean;

    .line 19202194
    .line 19202195
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202196
    .line 19202197
    .line 19202198
    move-result v4

    .line 19202199
    if-eqz v4, :cond_2

    .line 19202200
    .line 19202201
    goto/16 :goto_2

    .line 19202202
    .line 19202203
    :cond_2
    const-class v4, Ljava/lang/Void;

    .line 19202204
    .line 19202205
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202206
    .line 19202207
    .line 19202208
    move-result v4

    .line 19202209
    if-nez v4, :cond_11

    .line 19202210
    .line 19202211
    sget-object v4, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19202212
    .line 19202213
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202214
    .line 19202215
    .line 19202216
    move-result v4

    .line 19202217
    if-eqz v4, :cond_3

    .line 19202218
    .line 19202219
    goto/16 :goto_1

    .line 19202220
    .line 19202221
    :cond_3
    const-class v4, Ljava/lang/String;

    .line 19202222
    .line 19202223
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202224
    .line 19202225
    .line 19202226
    move-result v4

    .line 19202227
    if-eqz v4, :cond_4

    .line 19202228
    .line 19202229
    const-string p0, ""

    .line 19202230
    .line 19202231
    return-object p0

    .line 19202232
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 19202233
    .line 19202234
    .line 19202235
    move-result v4

    .line 19202236
    if-eqz v4, :cond_5

    .line 19202237
    .line 19202238
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 19202239
    .line 19202240
    .line 19202241
    move-result-object v4

    .line 19202242
    if-eqz v4, :cond_5

    .line 19202243
    .line 19202244
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 19202245
    .line 19202246
    .line 19202247
    move-result-object p0

    .line 19202248
    invoke-static {p0, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 19202249
    .line 19202250
    .line 19202251
    move-result-object p0

    .line 19202252
    return-object p0

    .line 19202253
    :cond_5
    const-class v4, Landroid/util/SparseArray;

    .line 19202254
    .line 19202255
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202256
    .line 19202257
    .line 19202258
    move-result v4

    .line 19202259
    if-eqz v4, :cond_6

    .line 19202260
    .line 19202261
    new-instance p0, Landroid/util/SparseArray;

    .line 19202262
    .line 19202263
    invoke-direct {p0, v5}, Landroid/util/SparseArray;-><init>(I)V

    .line 19202264
    .line 19202265
    .line 19202266
    return-object p0

    .line 19202267
    :cond_6
    const-class v4, Landroidx/collection/SparseArrayCompat;

    .line 19202268
    .line 19202269
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202270
    .line 19202271
    .line 19202272
    move-result v4

    .line 19202273
    if-eqz v4, :cond_7

    .line 19202274
    .line 19202275
    new-instance p0, Landroidx/collection/SparseArrayCompat;

    .line 19202276
    .line 19202277
    invoke-direct {p0, v5}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 19202278
    .line 19202279
    .line 19202280
    return-object p0

    .line 19202281
    :cond_7
    const-class v4, Landroid/util/SparseBooleanArray;

    .line 19202282
    .line 19202283
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202284
    .line 19202285
    .line 19202286
    move-result v4

    .line 19202287
    if-eqz v4, :cond_8

    .line 19202288
    .line 19202289
    new-instance p0, Landroid/util/SparseBooleanArray;

    .line 19202290
    .line 19202291
    invoke-direct {p0, v5}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 19202292
    .line 19202293
    .line 19202294
    return-object p0

    .line 19202295
    :cond_8
    const-class v4, Landroid/util/SparseIntArray;

    .line 19202296
    .line 19202297
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202298
    .line 19202299
    .line 19202300
    move-result v4

    .line 19202301
    if-eqz v4, :cond_9

    .line 19202302
    .line 19202303
    new-instance p0, Landroid/util/SparseIntArray;

    .line 19202304
    .line 19202305
    invoke-direct {p0, v5}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 19202306
    .line 19202307
    .line 19202308
    return-object p0

    .line 19202309
    :cond_9
    const-class v4, Landroid/util/SparseLongArray;

    .line 19202310
    .line 19202311
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19202312
    .line 19202313
    .line 19202314
    move-result v3

    .line 19202315
    if-eqz v3, :cond_a

    .line 19202316
    .line 19202317
    new-instance p0, Landroid/util/SparseLongArray;

    .line 19202318
    .line 19202319
    invoke-direct {p0, v5}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 19202320
    .line 19202321
    .line 19202322
    return-object p0

    .line 19202323
    :cond_a
    const-class v3, Ljava/util/List;

    .line 19202324
    .line 19202325
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19202326
    .line 19202327
    .line 19202328
    move-result v3

    .line 19202329
    if-eqz v3, :cond_b

    .line 19202330
    .line 19202331
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object p0

    .line 19202335
    return-object p0

    .line 19202336
    :cond_b
    const-class v3, Ljava/util/Set;

    .line 19202337
    .line 19202338
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19202339
    .line 19202340
    .line 19202341
    move-result v3

    .line 19202342
    if-eqz v3, :cond_c

    .line 19202343
    .line 19202344
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 19202345
    .line 19202346
    .line 19202347
    move-result-object p0

    .line 19202348
    return-object p0

    .line 19202349
    :cond_c
    const-class v3, Ljava/util/Map;

    .line 19202350
    .line 19202351
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19202352
    .line 19202353
    .line 19202354
    move-result v3

    .line 19202355
    if-eqz v3, :cond_d

    .line 19202356
    .line 19202357
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 19202358
    .line 19202359
    .line 19202360
    move-result-object p0

    .line 19202361
    return-object p0

    .line 19202362
    :cond_d
    const-class v3, Ljava/util/Iterator;

    .line 19202363
    .line 19202364
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19202365
    .line 19202366
    .line 19202367
    move-result v3

    .line 19202368
    if-eqz v3, :cond_e

    .line 19202369
    .line 19202370
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 19202371
    .line 19202372
    .line 19202373
    move-result-object p0

    .line 19202374
    return-object p0

    .line 19202375
    :cond_e
    const-class v3, Ljava/util/Enumeration;

    .line 19202376
    .line 19202377
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19202378
    .line 19202379
    .line 19202380
    move-result v3

    .line 19202381
    if-eqz v3, :cond_f

    .line 19202382
    .line 19202383
    invoke-static {}, Ljava/util/Collections;->emptyEnumeration()Ljava/util/Enumeration;

    .line 19202384
    .line 19202385
    .line 19202386
    move-result-object p0

    .line 19202387
    return-object p0

    .line 19202388
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Class;->isInterface()Z

    .line 19202389
    .line 19202390
    .line 19202391
    move-result v3

    .line 19202392
    if-eqz v3, :cond_11

    .line 19202393
    .line 19202394
    const-string v3, "5"

    .line 19202395
    .line 19202396
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202397
    .line 19202398
    .line 19202399
    move-result-object v1

    .line 19202400
    if-eq v1, v0, :cond_10

    .line 19202401
    .line 19202402
    goto :goto_0

    .line 19202403
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 19202404
    .line 19202405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19202406
    .line 19202407
    .line 19202408
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19202409
    .line 19202410
    .line 19202411
    invoke-static {p0, v0}, Lxdb/d;->a(Ljava/lang/Class;Ljava/util/List;)V

    .line 19202412
    .line 19202413
    .line 19202414
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19202415
    .line 19202416
    .line 19202417
    move-result-object p0

    .line 19202418
    new-array v1, v5, [Ljava/lang/Class;

    .line 19202419
    .line 19202420
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19202421
    .line 19202422
    .line 19202423
    move-result-object v0

    .line 19202424
    check-cast v0, [Ljava/lang/Class;

    .line 19202425
    .line 19202426
    sget-object v1, Lxdb/d;->c:Ljava/lang/reflect/InvocationHandler;

    .line 19202427
    .line 19202428
    invoke-static {p0, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19202429
    .line 19202430
    .line 19202431
    move-result-object v1

    .line 19202432
    :goto_0
    return-object v1

    .line 19202433
    :cond_11
    :goto_1
    return-object v2

    .line 19202434
    :cond_12
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19202435
    .line 19202436
    return-object p0

    .line 19202437
    :cond_13
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202438
    .line 19202439
    .line 19202440
    move-result-object p0

    .line 19202441
    return-object p0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lxdb/d;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
