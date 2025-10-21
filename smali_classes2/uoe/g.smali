.class public final Luoe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

.field public final synthetic d:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;


# direct methods
.method public constructor <init>(Luoe/a;Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;)V
    .locals 0

    iput-object p1, p0, Luoe/g;->b:Luoe/a;

    iput-object p2, p0, Luoe/g;->c:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    iput-object p3, p0, Luoe/g;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/fragment/ObservableBox$c<",
            "Ljava/lang/Float;",
            ">;>;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Luoe/g;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "emitter"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v0, p0, Luoe/g;->b:Luoe/a;

    .line 18350097
    .line 18350098
    new-instance v1, Ldpe/b$a;

    .line 18350099
    .line 18350100
    invoke-direct {v1, p1}, Ldpe/b$a;-><init>(Leek/u;)V

    .line 18350101
    .line 18350102
    .line 18350103
    invoke-virtual {v0, v1}, Luoe/a;->gf(Ldpe/b$a;)V

    .line 18350104
    .line 18350105
    .line 18350106
    sget-object p1, Ldpe/b;->a:Ldpe/b;

    .line 18350107
    .line 18350108
    iget-object v0, p0, Luoe/g;->c:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 18350109
    .line 18350110
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getAndroidDownloadUrl()Ljava/lang/String;

    .line 18350111
    .line 18350112
    .line 18350113
    move-result-object v0

    .line 18350114
    iget-object v1, p0, Luoe/g;->b:Luoe/a;

    .line 18350115
    .line 18350116
    invoke-virtual {v1}, Luoe/a;->Ne()Ldpe/b$a;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v1

    .line 18350120
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350121
    .line 18350122
    .line 18350123
    iget-object v8, p0, Luoe/g;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350124
    .line 18350125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    const-class v6, Ldpe/b;

    .line 18350129
    .line 18350130
    const-string v7, "3"

    .line 18350131
    .line 18350132
    move-object v2, v0

    .line 18350133
    move-object v3, v1

    .line 18350134
    move-object v4, v8

    .line 18350135
    move-object v5, p1

    .line 18350136
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v2

    .line 18350140
    const-string v3, "5"

    .line 18350141
    .line 18350142
    if-eqz v2, :cond_1

    .line 18350143
    .line 18350144
    goto/16 :goto_0

    .line 18350145
    .line 18350146
    :cond_1
    const-string v2, "paramsUrl"

    .line 18350147
    .line 18350148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350149
    .line 18350150
    .line 18350151
    const-string v2, "listener"

    .line 18350152
    .line 18350153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350154
    .line 18350155
    .line 18350156
    const-string v2, "action"

    .line 18350157
    .line 18350158
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350159
    .line 18350160
    .line 18350161
    new-instance v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;

    .line 18350162
    .line 18350163
    invoke-direct {v2}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;-><init>()V

    .line 18350164
    .line 18350165
    .line 18350166
    iput-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 18350167
    .line 18350168
    iput-object v8, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350169
    .line 18350170
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;->APK:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 18350171
    .line 18350172
    iput-object v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mFileType:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadFileType;

    .line 18350173
    .line 18350174
    const/4 v0, 0x1

    .line 18350175
    iput-boolean v0, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mNotificationHidden:Z

    .line 18350176
    .line 18350177
    const-class v4, Ldpe/b;

    .line 18350178
    .line 18350179
    invoke-static {v2, v1, p1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350180
    .line 18350181
    .line 18350182
    move-result v5

    .line 18350183
    if-eqz v5, :cond_2

    .line 18350184
    .line 18350185
    goto/16 :goto_0

    .line 18350186
    .line 18350187
    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v5

    .line 18350191
    const-string v6, "mounted"

    .line 18350192
    .line 18350193
    invoke-static {v5, v6, v0}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v5

    .line 18350197
    const/4 v6, 0x0

    .line 18350198
    if-nez v5, :cond_4

    .line 18350199
    .line 18350200
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 18350201
    .line 18350202
    const v2, 0x7f1138a0

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v0, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v0

    .line 18350209
    const-string v2, "APP.getString(R.string.storage_invalid)"

    .line 18350210
    .line 18350211
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350212
    .line 18350213
    .line 18350214
    const-string v2, "6"

    .line 18350215
    .line 18350216
    invoke-static {v1, v0, p1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result p1

    .line 18350220
    if-eqz p1, :cond_3

    .line 18350221
    .line 18350222
    goto/16 :goto_0

    .line 18350223
    .line 18350224
    :cond_3
    new-instance p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;

    .line 18350225
    .line 18350226
    invoke-direct {p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;-><init>()V

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v2, "fail"

    .line 18350230
    .line 18350231
    iput-object v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mStage:Ljava/lang/String;

    .line 18350232
    .line 18350233
    iput v6, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mPercent:I

    .line 18350234
    .line 18350235
    iput-object v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mMsg:Ljava/lang/String;

    .line 18350236
    .line 18350237
    const/4 v0, -0x1

    .line 18350238
    iput v0, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadInfo;->mResult:I

    .line 18350239
    .line 18350240
    invoke-virtual {v1, p1}, Ldpe/b$a;->onSuccess(Ljava/lang/Object;)V

    .line 18350241
    .line 18350242
    .line 18350243
    goto :goto_0

    .line 18350244
    :cond_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object v4

    .line 18350248
    iget-object v5, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350249
    .line 18350250
    sget-object v7, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->START:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350251
    .line 18350252
    const-string v8, "downloadManager"

    .line 18350253
    .line 18350254
    if-ne v5, v7, :cond_5

    .line 18350255
    .line 18350256
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350257
    .line 18350258
    .line 18350259
    invoke-virtual {p1, v4, v2, v1}, Ldpe/b;->c(Lcom/yxcorp/download/DownloadManager;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V

    .line 18350260
    .line 18350261
    .line 18350262
    goto :goto_0

    .line 18350263
    :cond_5
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v5

    .line 18350267
    iget-object v7, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mUrl:Ljava/lang/String;

    .line 18350268
    .line 18350269
    invoke-virtual {v5, v7}, Lcom/yxcorp/download/DownloadManager;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18350270
    .line 18350271
    .line 18350272
    move-result-object v5

    .line 18350273
    if-eqz v5, :cond_8

    .line 18350274
    .line 18350275
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v7

    .line 18350279
    if-eqz v7, :cond_8

    .line 18350280
    .line 18350281
    invoke-virtual {p1, v1}, Ldpe/b;->a(Lvk7/h;)Lcom/yxcorp/download/a;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object p1

    .line 18350285
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v1

    .line 18350289
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 18350290
    .line 18350291
    aput-object p1, v0, v6

    .line 18350292
    .line 18350293
    invoke-virtual {v4, v1, v0}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 18350294
    .line 18350295
    .line 18350296
    iget-object p1, v2, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;->mAction:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350297
    .line 18350298
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->RESUME:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350299
    .line 18350300
    if-ne p1, v0, :cond_6

    .line 18350301
    .line 18350302
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350303
    .line 18350304
    .line 18350305
    move-result p1

    .line 18350306
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadManager;->y(I)V

    .line 18350307
    .line 18350308
    .line 18350309
    goto :goto_0

    .line 18350310
    :cond_6
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->PAUSE:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350311
    .line 18350312
    if-ne p1, v0, :cond_7

    .line 18350313
    .line 18350314
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350315
    .line 18350316
    .line 18350317
    move-result p1

    .line 18350318
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadManager;->v(I)V

    .line 18350319
    .line 18350320
    .line 18350321
    goto :goto_0

    .line 18350322
    :cond_7
    sget-object v0, Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;->STOP:Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams$DownloadAction;

    .line 18350323
    .line 18350324
    if-ne p1, v0, :cond_9

    .line 18350325
    .line 18350326
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 18350327
    .line 18350328
    .line 18350329
    move-result p1

    .line 18350330
    invoke-virtual {v4, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 18350331
    .line 18350332
    .line 18350333
    goto :goto_0

    .line 18350334
    :cond_8
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-virtual {p1, v4, v2, v1}, Ldpe/b;->c(Lcom/yxcorp/download/DownloadManager;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V

    .line 18350338
    .line 18350339
    .line 18350340
    :cond_9
    :goto_0
    iget-object p1, p0, Luoe/g;->b:Luoe/a;

    .line 18350341
    .line 18350342
    invoke-virtual {p1}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350343
    .line 18350344
    .line 18350345
    move-result-object p1

    .line 18350346
    if-eqz p1, :cond_b

    .line 18350347
    .line 18350348
    iget-object v0, p0, Luoe/g;->b:Luoe/a;

    .line 18350349
    .line 18350350
    invoke-virtual {v0}, Luoe/a;->Re()Lkbg/o0;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v5

    .line 18350354
    const-class v0, Lpoe/c;

    .line 18350355
    .line 18350356
    const/4 v1, 0x0

    .line 18350357
    invoke-static {p1, v5, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350358
    .line 18350359
    .line 18350360
    move-result v0

    .line 18350361
    if-eqz v0, :cond_a

    .line 18350362
    .line 18350363
    goto :goto_1

    .line 18350364
    :cond_a
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350365
    .line 18350366
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350367
    .line 18350368
    .line 18350369
    const-string v0, "KY_PLC_DOWNLOAD"

    .line 18350370
    .line 18350371
    iput-object v0, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350372
    .line 18350373
    invoke-static {p1}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v8

    .line 18350377
    const/4 v6, 0x3

    .line 18350378
    const/4 v9, 0x0

    .line 18350379
    const-string v4, ""

    .line 18350380
    .line 18350381
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18350382
    .line 18350383
    .line 18350384
    :cond_b
    :goto_1
    return-void
.end method
