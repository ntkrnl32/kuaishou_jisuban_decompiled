.class public final Lh5d/c;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lh5d/d;",
        "Lh5d/g;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final P:Lh5d/c$a;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:J

.field public D:Landroid/app/Activity;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

.field public I:Lfb7/h;

.field public J:Ldb7/a;

.field public K:Lzu7/b;

.field public L:Lied/a;

.field public M:Lfek/b;

.field public final N:Ljava/lang/Runnable;

.field public final O:Lh5d/c$d;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh5d/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5d/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh5d/c;->P:Lh5d/c$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 22675456
    sget-object v0, Lvlb/c;->c:Lo2a/g;

    .line 22675457
    .line 22675458
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 22675459
    .line 22675460
    .line 22675461
    const/4 p1, 0x1

    .line 22675462
    iput-boolean p1, p0, Lh5d/c;->z:Z

    .line 22675463
    .line 22675464
    iput-boolean p1, p0, Lh5d/c;->A:Z

    .line 22675465
    .line 22675466
    const-string p1, ""

    .line 22675467
    .line 22675468
    iput-object p1, p0, Lh5d/c;->B:Ljava/lang/String;

    .line 22675469
    .line 22675470
    new-instance p1, Lh5d/c$b;

    .line 22675471
    .line 22675472
    invoke-direct {p1, p0}, Lh5d/c$b;-><init>(Lh5d/c;)V

    .line 22675473
    .line 22675474
    .line 22675475
    iput-object p1, p0, Lh5d/c;->N:Ljava/lang/Runnable;

    .line 22675476
    .line 22675477
    new-instance p1, Lh5d/c$d;

    .line 22675478
    .line 22675479
    invoke-direct {p1, p0}, Lh5d/c$d;-><init>(Lh5d/c;)V

    .line 22675480
    .line 22675481
    .line 22675482
    iput-object p1, p0, Lh5d/c;->O:Lh5d/c$d;

    .line 22675483
    .line 22675484
    return-void
.end method


# virtual methods
.method public B0(Lgkb/b;)Z
    .locals 2

    .line 22282240
    check-cast p1, Lcw7/a;

    .line 22282241
    .line 22282242
    const-class v0, Lh5d/c;

    .line 22282243
    .line 22282244
    const-string v1, "14"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282247
    .line 22282248
    .line 22282249
    move-result-object v0

    .line 22282250
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282251
    .line 22282252
    if-eq v0, v1, :cond_0

    .line 22282253
    .line 22282254
    check-cast v0, Ljava/lang/Boolean;

    .line 22282255
    .line 22282256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282257
    .line 22282258
    .line 22282259
    move-result p1

    .line 22282260
    goto :goto_1

    .line 22282261
    :cond_0
    const-string v0, "callerContext"

    .line 22282262
    .line 22282263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    invoke-virtual {p0}, Lsmb/b;->H0()Ln18/a;

    .line 22282267
    .line 22282268
    .line 22282269
    move-result-object p1

    .line 22282270
    if-eqz p1, :cond_1

    .line 22282271
    .line 22282272
    invoke-virtual {p1}, Ln18/a;->g()Z

    .line 22282273
    .line 22282274
    .line 22282275
    move-result p1

    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_1
    const/4 p1, 0x0

    .line 22282278
    :goto_0
    xor-int/lit8 p1, p1, 0x1

    .line 22282279
    .line 22282280
    :goto_1
    return p1
.end method

.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lh5d/c;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lh5d/g;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lh5d/g;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lh5d/g;-><init>(Ln18/a;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lh5d/c;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lh5d/d;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lh5d/d;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lh5d/d;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 10

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lh5d/c;

    .line 17498115
    .line 17498116
    const-string v2, "4"

    .line 17498117
    .line 17498118
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    const-string p1, "5"

    .line 17498126
    .line 17498127
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object p1

    .line 17498131
    const/4 v2, 0x0

    .line 17498132
    if-eq p1, v0, :cond_1

    .line 17498133
    .line 17498134
    check-cast p1, Ljava/lang/Boolean;

    .line 17498135
    .line 17498136
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result p1

    .line 17498140
    goto :goto_0

    .line 17498141
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object p1

    .line 17498145
    const-string v3, "disablePhotoDetailAdCommonCard"

    .line 17498146
    .line 17498147
    invoke-interface {p1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result p1

    .line 17498151
    :goto_0
    const-string v3, "AdCommonTKCardElement"

    .line 17498152
    .line 17498153
    if-eqz p1, :cond_2

    .line 17498154
    .line 17498155
    new-array p1, v2, [Ljava/lang/Object;

    .line 17498156
    .line 17498157
    const-string v0, "onBind, disableEffect"

    .line 17498158
    .line 17498159
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498160
    .line 17498161
    .line 17498162
    return-void

    .line 17498163
    :cond_2
    invoke-virtual {p0}, Lh5d/c;->N0()Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result p1

    .line 17498167
    if-eqz p1, :cond_16

    .line 17498168
    .line 17498169
    const-string p1, "7"

    .line 17498170
    .line 17498171
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    const/4 v1, 0x1

    .line 17498176
    const/4 v4, 0x0

    .line 17498177
    if-eq p1, v0, :cond_3

    .line 17498178
    .line 17498179
    check-cast p1, Ljava/lang/Boolean;

    .line 17498180
    .line 17498181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v1

    .line 17498185
    goto/16 :goto_9

    .line 17498186
    .line 17498187
    :cond_3
    const-wide/16 v5, 0x0

    .line 17498188
    .line 17498189
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17498190
    .line 17498191
    iget-object p1, p0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 17498192
    .line 17498193
    if-eqz p1, :cond_4

    .line 17498194
    .line 17498195
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mTkInfo:Ljava/lang/String;

    .line 17498196
    .line 17498197
    if-eqz p1, :cond_4

    .line 17498198
    .line 17498199
    new-instance v0, Lorg/json/JSONObject;

    .line 17498200
    .line 17498201
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_4
    move-object v0, v4

    .line 17498206
    :goto_1
    if-eqz v0, :cond_5

    .line 17498207
    .line 17498208
    const-string p1, "data"

    .line 17498209
    .line 17498210
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object p1

    .line 17498214
    goto :goto_2

    .line 17498215
    :cond_5
    move-object p1, v4

    .line 17498216
    :goto_2
    if-nez p1, :cond_6

    .line 17498217
    .line 17498218
    const-string p1, ""

    .line 17498219
    .line 17498220
    goto :goto_3

    .line 17498221
    :cond_6
    const-string v7, "jsonObject?.getString(\"data\") ?: \"\""

    .line 17498222
    .line 17498223
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498224
    .line 17498225
    .line 17498226
    :goto_3
    iput-object p1, p0, Lh5d/c;->B:Ljava/lang/String;

    .line 17498227
    .line 17498228
    if-eqz v0, :cond_7

    .line 17498229
    .line 17498230
    const-string p1, "delayShowTime"

    .line 17498231
    .line 17498232
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-wide v7

    .line 17498236
    goto :goto_4

    .line 17498237
    :cond_7
    move-wide v7, v5

    .line 17498238
    :goto_4
    iput-wide v7, p0, Lh5d/c;->C:J

    .line 17498239
    .line 17498240
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17498241
    .line 17498242
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498243
    .line 17498244
    .line 17498245
    goto :goto_5

    .line 17498246
    :catchall_0
    move-exception p1

    .line 17498247
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17498248
    .line 17498249
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object p1

    .line 17498253
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498254
    .line 17498255
    .line 17498256
    :goto_5
    iget-object p1, p0, Lh5d/c;->B:Ljava/lang/String;

    .line 17498257
    .line 17498258
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498259
    .line 17498260
    .line 17498261
    move-result p1

    .line 17498262
    if-eqz p1, :cond_8

    .line 17498263
    .line 17498264
    new-array p1, v2, [Ljava/lang/Object;

    .line 17498265
    .line 17498266
    const-string v0, "checkDataInvalid REPORT_CODE_DATA_INVALID"

    .line 17498267
    .line 17498268
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498269
    .line 17498270
    .line 17498271
    const/4 p1, 0x2

    .line 17498272
    invoke-virtual {p0, p1}, Lh5d/c;->P0(I)V

    .line 17498273
    .line 17498274
    .line 17498275
    goto :goto_9

    .line 17498276
    :cond_8
    iget-object p1, p0, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498277
    .line 17498278
    if-eqz p1, :cond_d

    .line 17498279
    .line 17498280
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object p1

    .line 17498284
    if-eqz p1, :cond_d

    .line 17498285
    .line 17498286
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 17498287
    .line 17498288
    if-nez p1, :cond_9

    .line 17498289
    .line 17498290
    goto :goto_8

    .line 17498291
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 17498292
    .line 17498293
    if-nez v0, :cond_a

    .line 17498294
    .line 17498295
    goto :goto_8

    .line 17498296
    :cond_a
    iget-wide v7, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 17498297
    .line 17498298
    cmp-long v9, v7, v5

    .line 17498299
    .line 17498300
    if-gtz v9, :cond_c

    .line 17498301
    .line 17498302
    iget-wide v7, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 17498303
    .line 17498304
    cmp-long v9, v7, v5

    .line 17498305
    .line 17498306
    if-gtz v9, :cond_c

    .line 17498307
    .line 17498308
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 17498309
    .line 17498310
    const-wide/16 v7, 0x0

    .line 17498311
    .line 17498312
    cmpl-double p1, v5, v7

    .line 17498313
    .line 17498314
    if-lez p1, :cond_b

    .line 17498315
    .line 17498316
    goto :goto_6

    .line 17498317
    :cond_b
    const/4 p1, 0x0

    .line 17498318
    goto :goto_7

    .line 17498319
    :cond_c
    :goto_6
    const/4 p1, 0x1

    .line 17498320
    :goto_7
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isSecondaryStrongStyle()Z

    .line 17498321
    .line 17498322
    .line 17498323
    move-result v0

    .line 17498324
    xor-int/2addr v0, v1

    .line 17498325
    iget-object v5, p0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 17498326
    .line 17498327
    if-eqz v5, :cond_d

    .line 17498328
    .line 17498329
    if-eqz p1, :cond_d

    .line 17498330
    .line 17498331
    if-eqz v0, :cond_d

    .line 17498332
    .line 17498333
    new-array p1, v2, [Ljava/lang/Object;

    .line 17498334
    .line 17498335
    const-string v0, "checkDataInvalid REPORT_CODE_MUTUAL_EXCLUSION"

    .line 17498336
    .line 17498337
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498338
    .line 17498339
    .line 17498340
    invoke-virtual {p0, v1}, Lh5d/c;->P0(I)V

    .line 17498341
    .line 17498342
    .line 17498343
    :cond_d
    :goto_8
    const/4 v1, 0x0

    .line 17498344
    :goto_9
    if-eqz v1, :cond_e

    .line 17498345
    .line 17498346
    goto/16 :goto_e

    .line 17498347
    .line 17498348
    :cond_e
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17498349
    .line 17498350
    .line 17498351
    iput-boolean v2, p0, Lh5d/c;->y:Z

    .line 17498352
    .line 17498353
    iget-object p1, p0, Lh5d/c;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498354
    .line 17498355
    if-eqz p1, :cond_12

    .line 17498356
    .line 17498357
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498358
    .line 17498359
    .line 17498360
    move-result-object p1

    .line 17498361
    if-eqz p1, :cond_12

    .line 17498362
    .line 17498363
    iget-object p1, p0, Lh5d/c;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498364
    .line 17498365
    if-eqz p1, :cond_f

    .line 17498366
    .line 17498367
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-object p1

    .line 17498371
    goto :goto_a

    .line 17498372
    :cond_f
    move-object p1, v4

    .line 17498373
    :goto_a
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17498374
    .line 17498375
    .line 17498376
    move-result-object p1

    .line 17498377
    const-string v0, "get(mFragment?.parentFragment)"

    .line 17498378
    .line 17498379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498380
    .line 17498381
    .line 17498382
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498383
    .line 17498384
    .line 17498385
    move-result-object p1

    .line 17498386
    if-eqz p1, :cond_10

    .line 17498387
    .line 17498388
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498389
    .line 17498390
    .line 17498391
    move-result-object p1

    .line 17498392
    goto :goto_b

    .line 17498393
    :cond_10
    move-object p1, v4

    .line 17498394
    :goto_b
    iget-object v0, p0, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498395
    .line 17498396
    if-eqz v0, :cond_11

    .line 17498397
    .line 17498398
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17498399
    .line 17498400
    .line 17498401
    move-result-object v0

    .line 17498402
    goto :goto_c

    .line 17498403
    :cond_11
    move-object v0, v4

    .line 17498404
    :goto_c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17498405
    .line 17498406
    .line 17498407
    move-result p1

    .line 17498408
    if-eqz p1, :cond_12

    .line 17498409
    .line 17498410
    new-array p1, v2, [Ljava/lang/Object;

    .line 17498411
    .line 17498412
    const-string v0, "onBind, currentPhoto is self"

    .line 17498413
    .line 17498414
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498415
    .line 17498416
    .line 17498417
    iget-object p1, p0, Lh5d/c;->K:Lzu7/b;

    .line 17498418
    .line 17498419
    if-eqz p1, :cond_12

    .line 17498420
    .line 17498421
    sget-object v0, Lyu7/a;->J:Lzu7/a;

    .line 17498422
    .line 17498423
    const-string v1, "AD_COMMON_TK_CARD_SHOW"

    .line 17498424
    .line 17498425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498426
    .line 17498427
    .line 17498428
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498429
    .line 17498430
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 17498431
    .line 17498432
    .line 17498433
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17498434
    .line 17498435
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498436
    .line 17498437
    .line 17498438
    const-string v0, "onBind, bizType:"

    .line 17498439
    .line 17498440
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498441
    .line 17498442
    .line 17498443
    iget-object v0, p0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 17498444
    .line 17498445
    if-eqz v0, :cond_13

    .line 17498446
    .line 17498447
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mBizType:Ljava/lang/String;

    .line 17498448
    .line 17498449
    goto :goto_d

    .line 17498450
    :cond_13
    move-object v0, v4

    .line 17498451
    :goto_d
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498452
    .line 17498453
    .line 17498454
    const-string v0, ",bundleId:"

    .line 17498455
    .line 17498456
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498457
    .line 17498458
    .line 17498459
    iget-object v0, p0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 17498460
    .line 17498461
    if-eqz v0, :cond_14

    .line 17498462
    .line 17498463
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mBundleId:Ljava/lang/String;

    .line 17498464
    .line 17498465
    :cond_14
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498466
    .line 17498467
    .line 17498468
    const-string v0, ", data:"

    .line 17498469
    .line 17498470
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498471
    .line 17498472
    .line 17498473
    iget-object v0, p0, Lh5d/c;->B:Ljava/lang/String;

    .line 17498474
    .line 17498475
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498476
    .line 17498477
    .line 17498478
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498479
    .line 17498480
    .line 17498481
    move-result-object p1

    .line 17498482
    new-array v0, v2, [Ljava/lang/Object;

    .line 17498483
    .line 17498484
    invoke-static {v3, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498485
    .line 17498486
    .line 17498487
    iget-object p1, p0, Lh5d/c;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498488
    .line 17498489
    if-eqz p1, :cond_15

    .line 17498490
    .line 17498491
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17498492
    .line 17498493
    .line 17498494
    move-result-object p1

    .line 17498495
    if-eqz p1, :cond_15

    .line 17498496
    .line 17498497
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498498
    .line 17498499
    if-eqz v0, :cond_15

    .line 17498500
    .line 17498501
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498502
    .line 17498503
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17498504
    .line 17498505
    .line 17498506
    move-result-object p1

    .line 17498507
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 17498508
    .line 17498509
    .line 17498510
    move-result-object p1

    .line 17498511
    new-instance v0, Lh5d/c$c;

    .line 17498512
    .line 17498513
    invoke-direct {v0, p0}, Lh5d/c$c;-><init>(Lh5d/c;)V

    .line 17498514
    .line 17498515
    .line 17498516
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17498517
    .line 17498518
    .line 17498519
    move-result-object p1

    .line 17498520
    const-string v0, "override fun onBind(asyn\u2026ttachChangedListener)\n  }"

    .line 17498521
    .line 17498522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498523
    .line 17498524
    .line 17498525
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17498526
    .line 17498527
    .line 17498528
    :cond_15
    iget-object p1, p0, Lh5d/c;->O:Lh5d/c$d;

    .line 17498529
    .line 17498530
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17498531
    .line 17498532
    .line 17498533
    :cond_16
    :goto_e
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lh5d/c;

    .line 16842753
    .line 16842754
    const-string v1, "17"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 p1, 0x0

    .line 16842764
    new-array p1, p1, [Ljava/lang/Object;

    .line 16842765
    .line 16842766
    const-string v0, "AdCommonTKCardElement"

    .line 16842767
    .line 16842768
    const-string v1, "onUnbind"

    .line 16842769
    .line 16842770
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string p1, ""

    .line 16842774
    .line 16842775
    iput-object p1, p0, Lh5d/c;->B:Ljava/lang/String;

    .line 16842776
    .line 16842777
    const-wide/16 v0, 0x0

    .line 16842778
    .line 16842779
    iput-wide v0, p0, Lh5d/c;->C:J

    .line 16842780
    .line 16842781
    iget-object p1, p0, Lh5d/c;->O:Lh5d/c$d;

    .line 16842782
    .line 16842783
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {p0}, Lh5d/c;->Q0()V

    .line 16842787
    .line 16842788
    .line 16842789
    iget-object p1, p0, Lh5d/c;->K:Lzu7/b;

    .line 16842790
    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    sget-object v0, Lyu7/a;->J:Lzu7/a;

    .line 16842794
    .line 16842795
    const-string v1, "AD_COMMON_TK_CARD_SHOW"

    .line 16842796
    .line 16842797
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842798
    .line 16842799
    .line 16842800
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842801
    .line 16842802
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_1
    return-void
.end method

.method public final N0()Z
    .locals 2

    .line 262144
    const-class v0, Lh5d/c;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mBundleId:Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_1

    .line 262181
    :cond_2
    const/4 v0, 0x0

    .line 262182
    :goto_1
    return v0
.end method

.method public final O0()V
    .locals 3

    .line 262144
    const-class v0, Lh5d/c;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "onViewShow, showed: "

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lh5d/c;->x:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/4 v1, 0x0

    .line 262175
    new-array v1, v1, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v2, "AdCommonTKCardElement"

    .line 262178
    .line 262179
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    iget-boolean v0, p0, Lh5d/c;->x:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_1

    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_1
    iget-object v0, p0, Lh5d/c;->L:Lied/a;

    .line 262188
    .line 262189
    if-eqz v0, :cond_2

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljed/o;->i()V

    .line 262192
    .line 262193
    .line 262194
    :cond_2
    iget-object v0, p0, Lh5d/c;->K:Lzu7/b;

    .line 262195
    .line 262196
    if-eqz v0, :cond_3

    .line 262197
    .line 262198
    sget-object v1, Lyu7/a;->J:Lzu7/a;

    .line 262199
    .line 262200
    const-string v2, "AD_COMMON_TK_CARD_SHOW"

    .line 262201
    .line 262202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262206
    .line 262207
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    :cond_3
    return-void
.end method

.method public final P0(I)V
    .locals 3

    .line 22282240
    const-class v0, Lh5d/c;

    .line 22282241
    .line 22282242
    const-string v1, "8"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22282256
    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 22282260
    .line 22282261
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 22282262
    .line 22282263
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->i()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v2

    .line 22282267
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v1

    .line 22282271
    new-instance v2, Lh5d/c$e;

    .line 22282272
    .line 22282273
    invoke-direct {v2, p1, p0, v0}, Lh5d/c$e;-><init>(ILh5d/c;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-interface {v1, v2}, Ludd/j;->c(Ludd/g;)Z

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_1
    return-void
.end method

.method public final Q0()V
    .locals 3

    .line 262144
    const-class v0, Lh5d/c;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lh5d/g;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {v0, v1}, Lh5d/g;->n(Landroid/view/View;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lh5d/c;->L:Lied/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iput-object v1, p0, Lh5d/c;->L:Lied/a;

    .line 262173
    .line 262174
    iget-object v0, p0, Lh5d/c;->J:Ldb7/a;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v2

    .line 262182
    if-nez v2, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 262185
    .line 262186
    .line 262187
    :cond_2
    iput-object v1, p0, Lh5d/c;->I:Lfb7/h;

    .line 262188
    .line 262189
    iput-object v1, p0, Lh5d/c;->J:Ldb7/a;

    .line 262190
    .line 262191
    return-void
.end method

.method public final R0()V
    .locals 30

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lh5d/c;

    .line 589827
    .line 589828
    const-string v2, "11"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    const/4 v1, 0x0

    .line 589838
    new-array v2, v1, [Ljava/lang/Object;

    .line 589839
    .line 589840
    const-string v3, "AdCommonTKCardElement"

    .line 589841
    .line 589842
    const-string v4, "tk view start render"

    .line 589843
    .line 589844
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual/range {p0 .. p0}, Lh5d/c;->N0()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v2

    .line 589851
    if-nez v2, :cond_1

    .line 589852
    .line 589853
    return-void

    .line 589854
    :cond_1
    iget-object v2, v0, Lh5d/c;->L:Lied/a;

    .line 589855
    .line 589856
    if-eqz v2, :cond_2

    .line 589857
    .line 589858
    invoke-virtual {v2}, Ljed/o;->h()V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    new-instance v2, Ljed/l;

    .line 589862
    .line 589863
    move-object v3, v2

    .line 589864
    iget-object v4, v0, Lh5d/c;->D:Landroid/app/Activity;

    .line 589865
    .line 589866
    iget-object v5, v0, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589867
    .line 589868
    const/4 v6, 0x0

    .line 589869
    const/4 v7, 0x0

    .line 589870
    const/4 v8, 0x0

    .line 589871
    const/4 v9, 0x0

    .line 589872
    const/4 v10, 0x0

    .line 589873
    const/4 v11, 0x0

    .line 589874
    const/4 v12, 0x0

    .line 589875
    const/4 v13, 0x0

    .line 589876
    const/4 v14, 0x0

    .line 589877
    new-instance v15, Lh5d/a;

    .line 589878
    .line 589879
    move-object/from16 v16, v15

    .line 589880
    .line 589881
    move-object/from16 v1, v16

    .line 589882
    .line 589883
    invoke-direct {v1, v0}, Lh5d/a;-><init>(Lh5d/c;)V

    .line 589884
    .line 589885
    .line 589886
    const/16 v16, 0x0

    .line 589887
    .line 589888
    const/16 v17, 0x0

    .line 589889
    .line 589890
    const/16 v18, 0x0

    .line 589891
    .line 589892
    const/16 v19, 0x0

    .line 589893
    .line 589894
    const/16 v20, 0x0

    .line 589895
    .line 589896
    const/16 v21, 0x0

    .line 589897
    .line 589898
    const/16 v22, 0x0

    .line 589899
    .line 589900
    const/16 v23, 0x0

    .line 589901
    .line 589902
    const/16 v24, 0x0

    .line 589903
    .line 589904
    const/16 v25, 0x0

    .line 589905
    .line 589906
    const/16 v26, 0x0

    .line 589907
    .line 589908
    const/16 v27, 0x0

    .line 589909
    .line 589910
    const v28, 0xfff7fc

    .line 589911
    .line 589912
    .line 589913
    const/16 v29, 0x0

    .line 589914
    .line 589915
    invoke-direct/range {v3 .. v29}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 589916
    .line 589917
    .line 589918
    const/4 v1, 0x0

    .line 589919
    iput-object v1, v0, Lh5d/c;->L:Lied/a;

    .line 589920
    .line 589921
    new-instance v3, Lied/a;

    .line 589922
    .line 589923
    invoke-direct {v3, v2}, Lied/a;-><init>(Ljed/l;)V

    .line 589924
    .line 589925
    .line 589926
    new-instance v2, Lh5d/b;

    .line 589927
    .line 589928
    invoke-direct {v2, v0}, Lh5d/b;-><init>(Lh5d/c;)V

    .line 589929
    .line 589930
    .line 589931
    const-string v4, "preRenderConfig"

    .line 589932
    .line 589933
    invoke-virtual {v3, v4, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 589934
    .line 589935
    .line 589936
    iput-object v3, v0, Lh5d/c;->L:Lied/a;

    .line 589937
    .line 589938
    new-instance v2, Ldb7/c;

    .line 589939
    .line 589940
    iget-object v3, v0, Lh5d/c;->D:Landroid/app/Activity;

    .line 589941
    .line 589942
    iget-object v4, v0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 589943
    .line 589944
    if-eqz v4, :cond_3

    .line 589945
    .line 589946
    iget-object v5, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mBundleId:Ljava/lang/String;

    .line 589947
    .line 589948
    goto :goto_0

    .line 589949
    :cond_3
    move-object v5, v1

    .line 589950
    :goto_0
    if-eqz v4, :cond_4

    .line 589951
    .line 589952
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mBundleId:Ljava/lang/String;

    .line 589953
    .line 589954
    goto :goto_1

    .line 589955
    :cond_4
    move-object v4, v1

    .line 589956
    :goto_1
    invoke-direct {v2, v3, v1, v5, v4}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    const/4 v3, 0x0

    .line 589960
    invoke-virtual {v2, v3}, Ldb7/c;->g(I)Ldb7/c;

    .line 589961
    .line 589962
    .line 589963
    new-instance v3, Lied/b;

    .line 589964
    .line 589965
    iget-object v4, v0, Lh5d/c;->L:Lied/a;

    .line 589966
    .line 589967
    invoke-direct {v3, v4}, Lied/b;-><init>(Ljed/o;)V

    .line 589968
    .line 589969
    .line 589970
    invoke-virtual {v2, v3}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v2

    .line 589974
    const/4 v3, 0x1

    .line 589975
    invoke-virtual {v2, v3}, Ldb7/c;->i(Z)Ldb7/c;

    .line 589976
    .line 589977
    .line 589978
    invoke-virtual {v2}, Ldb7/c;->b()Ldb7/a;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v4

    .line 589982
    iput-object v4, v0, Lh5d/c;->J:Ldb7/a;

    .line 589983
    .line 589984
    if-eqz v4, :cond_6

    .line 589985
    .line 589986
    const-wide/16 v5, 0x2710

    .line 589987
    .line 589988
    const/4 v7, 0x0

    .line 589989
    new-instance v8, Lh5d/c$f;

    .line 589990
    .line 589991
    invoke-direct {v8, v0}, Lh5d/c$f;-><init>(Lh5d/c;)V

    .line 589992
    .line 589993
    .line 589994
    iget-object v2, v0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 589995
    .line 589996
    if-eqz v2, :cond_5

    .line 589997
    .line 589998
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;->mBundleId:Ljava/lang/String;

    .line 589999
    .line 590000
    :cond_5
    move-object v9, v1

    .line 590001
    new-array v10, v3, [Ljava/lang/Object;

    .line 590002
    .line 590003
    iget-object v1, v0, Lh5d/c;->B:Ljava/lang/String;

    .line 590004
    .line 590005
    const/4 v2, 0x0

    .line 590006
    aput-object v1, v10, v2

    .line 590007
    .line 590008
    invoke-interface/range {v4 .. v10}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590009
    .line 590010
    .line 590011
    :cond_6
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcw7/a;

    .line 16842753
    .line 16842754
    const-class v0, Lh5d/c;

    .line 16842755
    .line 16842756
    const-string v1, "3"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_1

    .line 16842765
    :cond_0
    const-string v0, "callerContext"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lh5d/c;->D:Landroid/app/Activity;

    .line 16842773
    .line 16842774
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842775
    .line 16842776
    iput-object v0, p0, Lh5d/c;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842777
    .line 16842778
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842779
    .line 16842780
    iput-object v0, p0, Lh5d/c;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842781
    .line 16842782
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842783
    .line 16842784
    iput-object v0, p0, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842785
    .line 16842786
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 16842787
    .line 16842788
    iput-object p1, p0, Lh5d/c;->K:Lzu7/b;

    .line 16842789
    .line 16842790
    if-eqz v0, :cond_1

    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    if-eqz p1, :cond_1

    .line 16842797
    .line 16842798
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16842799
    .line 16842800
    if-eqz p1, :cond_1

    .line 16842801
    .line 16842802
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAdBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :cond_1
    const/4 p1, 0x0

    .line 16842806
    :goto_0
    iput-object p1, p0, Lh5d/c;->H:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;

    .line 16842807
    .line 16842808
    :goto_1
    return-void
.end method

.method public final onReceiveProgressEvent(Lhv7/o;)V
    .locals 4

    .line 16842752
    const-class v0, Lh5d/c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-boolean v0, p0, Lh5d/c;->y:Z

    .line 16842764
    .line 16842765
    if-nez v0, :cond_3

    .line 16842766
    .line 16842767
    iget-object v0, p0, Lh5d/c;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_3

    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lh5d/c;->N0()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_3

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_3

    .line 16842778
    .line 16842779
    iget-boolean v0, p0, Lh5d/c;->x:Z

    .line 16842780
    .line 16842781
    if-eqz v0, :cond_1

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_1
    iget-wide v0, p0, Lh5d/c;->C:J

    .line 16842785
    .line 16842786
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 16842787
    .line 16842788
    cmp-long p1, v2, v0

    .line 16842789
    .line 16842790
    if-lez p1, :cond_3

    .line 16842791
    .line 16842792
    const/4 p1, 0x1

    .line 16842793
    iput-boolean p1, p0, Lh5d/c;->x:Z

    .line 16842794
    .line 16842795
    iget-object p1, p0, Lh5d/c;->I:Lfb7/h;

    .line 16842796
    .line 16842797
    if-nez p1, :cond_2

    .line 16842798
    .line 16842799
    invoke-virtual {p0}, Lh5d/c;->Q0()V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {p0}, Lh5d/c;->R0()V

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_0

    .line 16842806
    :cond_2
    invoke-virtual {p0}, Lh5d/c;->O0()V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_3
    :goto_0
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 38076416
    const-class v0, Lh5d/c;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result p2

    .line 38076424
    if-eqz p2, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    const-string p2, "eventId"

    .line 38076428
    .line 38076429
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076430
    .line 38076431
    .line 38076432
    sget-object p2, Lh5d/d;->p:Lh5d/d$a;

    .line 38076433
    .line 38076434
    invoke-virtual {p2}, Lh5d/d$a;->a()Lgkb/a0;

    .line 38076435
    .line 38076436
    .line 38076437
    move-result-object p2

    .line 38076438
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38076439
    .line 38076440
    .line 38076441
    move-result p1

    .line 38076442
    if-eqz p1, :cond_1

    .line 38076443
    .line 38076444
    invoke-virtual {p0}, Lh5d/c;->O0()V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_1
    return-void
.end method
