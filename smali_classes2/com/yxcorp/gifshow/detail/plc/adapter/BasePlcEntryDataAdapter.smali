.class public abstract Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;


# static fields
.field public static final serialVersionUID:J = -0x1e58020775c26dd4L


# instance fields
.field public final mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

.field public final mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

.field public final mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final mStrongStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

.field public final mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

.field public final mWeakStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34209809
    .line 34209810
    const/4 p1, 0x0

    .line 34209811
    if-nez p2, :cond_1

    .line 34209812
    .line 34209813
    move-object p2, p1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_1
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34209816
    .line 34209817
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 34209818
    .line 34209819
    if-nez p2, :cond_2

    .line 34209820
    .line 34209821
    move-object v0, p1

    .line 34209822
    goto :goto_1

    .line 34209823
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 34209824
    .line 34209825
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mWeakStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 34209826
    .line 34209827
    if-nez p2, :cond_3

    .line 34209828
    .line 34209829
    move-object v0, p1

    .line 34209830
    goto :goto_2

    .line 34209831
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 34209832
    .line 34209833
    :goto_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStrongStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 34209834
    .line 34209835
    if-nez p2, :cond_4

    .line 34209836
    .line 34209837
    move-object v0, p1

    .line 34209838
    goto :goto_3

    .line 34209839
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 34209840
    .line 34209841
    :goto_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCoverStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 34209842
    .line 34209843
    if-nez p2, :cond_5

    .line 34209844
    .line 34209845
    move-object v0, p1

    .line 34209846
    goto :goto_4

    .line 34209847
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 34209848
    .line 34209849
    :goto_4
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mLongVideoStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 34209850
    .line 34209851
    if-nez p2, :cond_6

    .line 34209852
    .line 34209853
    goto :goto_5

    .line 34209854
    :cond_6
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 34209855
    .line 34209856
    :goto_5
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 34209857
    .line 34209858
    return-void
.end method


# virtual methods
.method public appendBizRequiredParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 18350083
    .line 18350084
    const-string v2, "19"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/String;

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 18350096
    .line 18350097
    const-string v2, "20"

    .line 18350098
    .line 18350099
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v1

    .line 18350103
    if-eq v1, v0, :cond_1

    .line 18350104
    .line 18350105
    check-cast v1, Ljava/util/Map;

    .line 18350106
    .line 18350107
    goto/16 :goto_1

    .line 18350108
    .line 18350109
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getBizRequiredParams()Ljava/util/Map;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v0

    .line 18350113
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v1

    .line 18350117
    if-eqz v1, :cond_2

    .line 18350118
    .line 18350119
    const/4 v1, 0x0

    .line 18350120
    goto/16 :goto_1

    .line 18350121
    .line 18350122
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 18350123
    .line 18350124
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18350125
    .line 18350126
    .line 18350127
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v0

    .line 18350131
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350136
    .line 18350137
    .line 18350138
    move-result v2

    .line 18350139
    if-eqz v2, :cond_7

    .line 18350140
    .line 18350141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v2

    .line 18350145
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350146
    .line 18350147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350148
    .line 18350149
    .line 18350150
    move-result-object v3

    .line 18350151
    check-cast v3, Ljava/lang/String;

    .line 18350152
    .line 18350153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v2

    .line 18350157
    check-cast v2, Ljava/lang/String;

    .line 18350158
    .line 18350159
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v4

    .line 18350163
    if-eqz v4, :cond_4

    .line 18350164
    .line 18350165
    goto :goto_0

    .line 18350166
    :cond_4
    const-string v4, "serverExpTag"

    .line 18350167
    .line 18350168
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v4

    .line 18350172
    if-eqz v4, :cond_5

    .line 18350173
    .line 18350174
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350175
    .line 18350176
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350177
    .line 18350178
    invoke-static {v3}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v3

    .line 18350182
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v4

    .line 18350186
    if-nez v4, :cond_3

    .line 18350187
    .line 18350188
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    goto :goto_0

    .line 18350192
    :cond_5
    const-string v4, "plcRecoToken"

    .line 18350193
    .line 18350194
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v4

    .line 18350198
    if-eqz v4, :cond_6

    .line 18350199
    .line 18350200
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v3

    .line 18350204
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v3

    .line 18350208
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350209
    .line 18350210
    .line 18350211
    goto :goto_0

    .line 18350212
    :cond_6
    const-string v4, "stid"

    .line 18350213
    .line 18350214
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v3

    .line 18350218
    if-eqz v3, :cond_3

    .line 18350219
    .line 18350220
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350221
    .line 18350222
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350223
    .line 18350224
    invoke-static {v3}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v3

    .line 18350228
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350229
    .line 18350230
    .line 18350231
    move-result v4

    .line 18350232
    if-nez v4, :cond_3

    .line 18350233
    .line 18350234
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350235
    .line 18350236
    .line 18350237
    goto :goto_0

    .line 18350238
    :cond_7
    :goto_1
    invoke-static {v1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v0

    .line 18350242
    if-nez v0, :cond_f

    .line 18350243
    .line 18350244
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v0

    .line 18350248
    if-eqz v0, :cond_8

    .line 18350249
    .line 18350250
    goto/16 :goto_5

    .line 18350251
    .line 18350252
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-object v0

    .line 18350256
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v0

    .line 18350260
    if-nez v0, :cond_9

    .line 18350261
    .line 18350262
    return-object p1

    .line 18350263
    :cond_9
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object p1

    .line 18350271
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 18350272
    .line 18350273
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 18350274
    .line 18350275
    .line 18350276
    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350277
    .line 18350278
    .line 18350279
    move-result v3

    .line 18350280
    if-eqz v3, :cond_b

    .line 18350281
    .line 18350282
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v3

    .line 18350286
    check-cast v3, Ljava/lang/String;

    .line 18350287
    .line 18350288
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v4

    .line 18350292
    if-nez v4, :cond_a

    .line 18350293
    .line 18350294
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18350295
    .line 18350296
    .line 18350297
    move-result-object v4

    .line 18350298
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v4

    .line 18350302
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350303
    .line 18350304
    .line 18350305
    goto :goto_2

    .line 18350306
    :cond_b
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object p1

    .line 18350310
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 18350311
    .line 18350312
    .line 18350313
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v1

    .line 18350317
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350318
    .line 18350319
    .line 18350320
    move-result-object v1

    .line 18350321
    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350322
    .line 18350323
    .line 18350324
    move-result v3

    .line 18350325
    if-eqz v3, :cond_d

    .line 18350326
    .line 18350327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350328
    .line 18350329
    .line 18350330
    move-result-object v3

    .line 18350331
    check-cast v3, Ljava/util/Map$Entry;

    .line 18350332
    .line 18350333
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v4

    .line 18350337
    check-cast v4, Ljava/lang/String;

    .line 18350338
    .line 18350339
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v3

    .line 18350343
    check-cast v3, Ljava/lang/String;

    .line 18350344
    .line 18350345
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350346
    .line 18350347
    .line 18350348
    move-result v5

    .line 18350349
    xor-int/lit8 v5, v5, 0x1

    .line 18350350
    .line 18350351
    if-eqz v5, :cond_c

    .line 18350352
    .line 18350353
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350354
    .line 18350355
    .line 18350356
    goto :goto_3

    .line 18350357
    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v1

    .line 18350361
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v1

    .line 18350365
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350366
    .line 18350367
    .line 18350368
    move-result v2

    .line 18350369
    if-eqz v2, :cond_e

    .line 18350370
    .line 18350371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v2

    .line 18350375
    check-cast v2, Ljava/util/Map$Entry;

    .line 18350376
    .line 18350377
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v3

    .line 18350381
    check-cast v3, Ljava/lang/String;

    .line 18350382
    .line 18350383
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v2

    .line 18350387
    check-cast v2, Ljava/lang/String;

    .line 18350388
    .line 18350389
    invoke-virtual {p1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18350390
    .line 18350391
    .line 18350392
    goto :goto_4

    .line 18350393
    :cond_e
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object p1

    .line 18350397
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350398
    .line 18350399
    .line 18350400
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350401
    return-object p1

    .line 18350402
    :catch_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350403
    .line 18350404
    .line 18350405
    move-result-object p1

    .line 18350406
    :cond_f
    :goto_5
    return-object p1
.end method

.method public synthetic disableLabelLoop()Z
    .locals 1

    invoke-static {p0}, Llse/f;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableRowLoop()Z
    .locals 1

    invoke-static {p0}, Llse/f;->b(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableWeakClose()Z
    .locals 1

    invoke-static {p0}, Llse/f;->c(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    move-result v0

    return v0
.end method

.method public synthetic getActionButtonBgColor()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->d(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActionIconUrl()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionIconUrl:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const-string v0, ""

    .line 786461
    .line 786462
    :goto_0
    return-object v0
.end method

.method public abstract getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
.end method

.method public getActionLabel()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionLabel:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const-string v0, ""

    .line 786461
    .line 786462
    :goto_0
    return-object v0
.end method

.method public final getActionSubUrl()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, ""

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionSubUrl:Ljava/lang/String;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    :goto_0
    return-object v0
.end method

.method public final getActionType()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 786460
    .line 786461
    :goto_0
    return v0
.end method

.method public final getActionUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->innerActionUrl(Z)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public getAppIconUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public getAppLink()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, ""

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppLink:Ljava/lang/String;

    .line 786455
    .line 786456
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786463
    .line 786464
    invoke-static {v0, v1, v2}, Lwse/d;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public synthetic getAtmosphereBarImage()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Llse/f;->e(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAtmosphereInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getAvatarImages()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Llse/f;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getBizRequiredParams()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mRequiredParams:Ljava/util/Map;

    .line 65560
    .line 65561
    :goto_0
    return-object v0
.end method

.method public getBizType()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public synthetic getCommentCategoryText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->h(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCommentTagInfoText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->i(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCoverCategoryMaxLen()I
    .locals 1

    invoke-static {p0}, Llse/f;->j(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getCoverCategoryText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCoverStyleSubType()I
    .locals 1

    invoke-static {p0}, Llse/f;->l(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public final getDownloadInfoMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mDownloadInfoMap:Ljava/util/Map;

    .line 65560
    .line 65561
    :goto_0
    return-object v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const-string v0, ""

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 786457
    .line 786458
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    :goto_0
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public synthetic getFirstLoopInternalMillis()J
    .locals 2

    invoke-static {p0}, Llse/f;->m(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getIconLeftLabel()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->n(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getLabelsStyle()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;
    .locals 1

    invoke-static {p0}, Llse/f;->o(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    move-result-object v0

    return-object v0
.end method

.method public getLeftIconUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLeftIconUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLinkRecoTokenKey()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "21"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getBizRequiredParams()Ljava/util/Map;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 786452
    .line 786453
    .line 786454
    move-result v1

    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    const-string v0, ""

    .line 786458
    .line 786459
    return-object v0

    .line 786460
    :cond_1
    const-string v1, "plcRecoToken"

    .line 786461
    .line 786462
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Ljava/lang/String;

    .line 786467
    .line 786468
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    return-object v0
.end method

.method public synthetic getLoopInternalMillis()J
    .locals 2

    invoke-static {p0}, Llse/f;->p(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMarketUri()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786448
    .line 786449
    const-string v1, ""

    .line 786450
    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    return-object v1

    .line 786454
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mMarketUri:Ljava/lang/String;

    .line 786459
    .line 786460
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786467
    .line 786468
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;

    .line 786469
    .line 786470
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;->mMarketUri:Ljava/lang/String;

    .line 786471
    .line 786472
    return-object v0

    .line 786473
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mMarketUri:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    :goto_0
    return-object v1
.end method

.method public synthetic getMultiTitleList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Llse/f;->q(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOriginUrl()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->innerActionUrl(Z)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic getSecondaryActionLabel()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->r(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSecondaryBackgroundColor()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->s(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getSecondaryConversionSeconds()I
    .locals 1

    invoke-static {p0}, Llse/f;->t(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getStrongCategoryMaxLen()I
    .locals 1

    invoke-static {p0}, Llse/f;->u(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getStrongCategoryText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->v(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStrongHighLightIcon()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->w(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStrongMaxTagLen()I
    .locals 1

    invoke-static {p0}, Llse/f;->x(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getStrongMultiHighLightLabel()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Llse/f;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStrongStyleItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getStrongTagInfoText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->z(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStrongTitleClipMode()I
    .locals 1

    invoke-static {p0}, Llse/f;->A(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public getSubscriptDescription()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, ""

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mSubscriptDescription:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public synthetic getTitleLeftIcon()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;
    .locals 1

    invoke-static {p0}, Llse/f;->B(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWeakCategoryMaxLen()I
    .locals 1

    invoke-static {p0}, Llse/f;->C(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getWeakCategoryText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->D(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWeakMaxTagLen()I
    .locals 1

    invoke-static {p0}, Llse/f;->E(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getWeakStyleSubType()I
    .locals 1

    invoke-static {p0}, Llse/f;->F(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic getWeakTagInfoText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Llse/f;->G(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWeakTitleClipMode()I
    .locals 1

    invoke-static {p0}, Llse/f;->H(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)I

    move-result v0

    return v0
.end method

.method public synthetic haveStyleTransition()Z
    .locals 1

    invoke-static {p0}, Llse/f;->I(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    move-result v0

    return v0
.end method

.method public innerActionUrl(Z)Ljava/lang/String;
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;

    .line 17956865
    .line 17956866
    const-string v1, "18"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->getActionInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    if-nez v0, :cond_1

    .line 17956884
    .line 17956885
    const-string v0, ""

    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 17956889
    .line 17956890
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object v0

    .line 17956894
    :goto_0
    if-eqz p1, :cond_2

    .line 17956895
    .line 17956896
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->appendBizRequiredParams(Ljava/lang/String;)Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956901
    .line 17956902
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956903
    .line 17956904
    invoke-static {p1, v0, v1}, Lwse/d;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v0

    .line 17956908
    :cond_2
    return-object v0
.end method

.method public synthetic isEnableCommentLabelArrow()Z
    .locals 1

    invoke-static {p0}, Llse/f;->J(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    move-result v0

    return v0
.end method

.method public isHidePlcAfterStrongDisappear()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65543
    .line 65544
    :goto_0
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 65547
    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    goto :goto_1

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    :goto_1
    return v0
.end method

.method public synthetic isRoundCornerIcon()Z
    .locals 1

    invoke-static {p0}, Llse/f;->K(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Z

    move-result v0

    return v0
.end method

.method public isShowAdLabelInDetail()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/adapter/BasePlcEntryDataAdapter;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mShowAdLabelInDetail:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method
