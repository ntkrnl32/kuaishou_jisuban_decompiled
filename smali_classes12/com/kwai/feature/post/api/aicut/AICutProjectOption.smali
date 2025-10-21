.class public final Lcom/kwai/feature/post/api/aicut/AICutProjectOption;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x40a4b9d9211c2aafL


# instance fields
.field public transient mActivity:Ljava/lang/String;

.field public transient mArgsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBackupMusic:Lcom/kuaishou/android/model/music/Music;

.field public mHideLoadingDesc:Z

.field public mHideManualEdit:Z

.field public mLoadingText:Ljava/lang/String;

.field public transient mMediaPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMedias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final mMusicId:Ljava/lang/String;

.field public final mMusicType:I

.field public mReturnToOriginPage:Z

.field public final mTaskId:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mTemplateMusic:Lcom/kuaishou/android/model/music/Music;

.field public final mTemplateType:I

.field public final mThemeId:Ljava/lang/String;

.field public mTipsAfterLoaded:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMediaPaths:Ljava/util/List;

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/util/ArrayList;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMedias:Ljava/util/List;

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTaskId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    const/4 p1, 0x0

    .line 17170463
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mThemeId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    iput v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTemplateType:I

    .line 17170467
    .line 17170468
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicId:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iput v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicType:I

    .line 17170471
    .line 17170472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/android/model/music/Music;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v3

    .line 68747279
    const-class v6, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 68747280
    .line 68747281
    const-string v7, "4"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68747295
    .line 68747296
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68747297
    .line 68747298
    .line 68747299
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMediaPaths:Ljava/util/List;

    .line 68747300
    .line 68747301
    new-instance v0, Ljava/util/ArrayList;

    .line 68747302
    .line 68747303
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68747304
    .line 68747305
    .line 68747306
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMedias:Ljava/util/List;

    .line 68747307
    .line 68747308
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTaskId:Ljava/lang/String;

    .line 68747309
    .line 68747310
    iput-object p2, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mThemeId:Ljava/lang/String;

    .line 68747311
    .line 68747312
    iput p3, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTemplateType:I

    .line 68747313
    .line 68747314
    iput-object p4, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTemplateMusic:Lcom/kuaishou/android/model/music/Music;

    .line 68747315
    .line 68747316
    iget-object p1, p4, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 68747317
    .line 68747318
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicId:Ljava/lang/String;

    .line 68747319
    .line 68747320
    invoke-virtual {p4}, Lcom/kuaishou/android/model/music/Music;->getType()I

    .line 68747321
    .line 68747322
    .line 68747323
    move-result p1

    .line 68747324
    iput p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicType:I

    .line 68747325
    .line 68747326
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    aput-object p2, v0, v1

    .line 84869139
    .line 84869140
    const/4 v1, 0x2

    .line 84869141
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object v2

    .line 84869145
    aput-object v2, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    aput-object p4, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object v2

    .line 84869155
    aput-object v2, v0, v1

    .line 84869156
    .line 84869157
    const-class v1, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 84869158
    .line 84869159
    const-string v2, "3"

    .line 84869160
    .line 84869161
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result v0

    .line 84869165
    if-eqz v0, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 84869169
    .line 84869170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84869171
    .line 84869172
    .line 84869173
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMediaPaths:Ljava/util/List;

    .line 84869174
    .line 84869175
    new-instance v0, Ljava/util/ArrayList;

    .line 84869176
    .line 84869177
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84869178
    .line 84869179
    .line 84869180
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMedias:Ljava/util/List;

    .line 84869181
    .line 84869182
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTaskId:Ljava/lang/String;

    .line 84869183
    .line 84869184
    iput-object p2, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mThemeId:Ljava/lang/String;

    .line 84869185
    .line 84869186
    iput p3, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTemplateType:I

    .line 84869187
    .line 84869188
    iput-object p4, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicId:Ljava/lang/String;

    .line 84869189
    .line 84869190
    iput p5, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicType:I

    .line 84869191
    .line 84869192
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68812801
    .line 68812802
    .line 68812803
    const-class v0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 68812804
    .line 68812805
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812806
    .line 68812807
    .line 68812808
    move-result v0

    .line 68812809
    if-eqz v0, :cond_0

    .line 68812810
    .line 68812811
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812812
    .line 68812813
    .line 68812814
    move-result-object v4

    .line 68812815
    const-class v6, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 68812816
    .line 68812817
    const-string v7, "2"

    .line 68812818
    .line 68812819
    move-object v1, p1

    .line 68812820
    move-object v2, p2

    .line 68812821
    move-object v3, p3

    .line 68812822
    move-object v5, p0

    .line 68812823
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812824
    .line 68812825
    .line 68812826
    move-result v0

    .line 68812827
    if-eqz v0, :cond_0

    .line 68812828
    .line 68812829
    return-void

    .line 68812830
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 68812831
    .line 68812832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68812833
    .line 68812834
    .line 68812835
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMediaPaths:Ljava/util/List;

    .line 68812836
    .line 68812837
    new-instance v0, Ljava/util/ArrayList;

    .line 68812838
    .line 68812839
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68812840
    .line 68812841
    .line 68812842
    iput-object v0, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMedias:Ljava/util/List;

    .line 68812843
    .line 68812844
    iput-object p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTaskId:Ljava/lang/String;

    .line 68812845
    .line 68812846
    iput-object p2, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mThemeId:Ljava/lang/String;

    .line 68812847
    .line 68812848
    const/4 p1, 0x0

    .line 68812849
    iput p1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTemplateType:I

    .line 68812850
    .line 68812851
    iput-object p3, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicId:Ljava/lang/String;

    .line 68812852
    .line 68812853
    iput p4, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicType:I

    .line 68812854
    .line 68812855
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "AICutProjectOption mTaskId="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTaskId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, " mMedias size="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMedias:Ljava/util/List;

    .line 2359332
    .line 2359333
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v1

    .line 2359337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359338
    .line 2359339
    .line 2359340
    const-string v1, " mThemeId="

    .line 2359341
    .line 2359342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359343
    .line 2359344
    .line 2359345
    iget-object v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mThemeId:Ljava/lang/String;

    .line 2359346
    .line 2359347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359348
    .line 2359349
    .line 2359350
    const-string v1, " mTemplateType"

    .line 2359351
    .line 2359352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359353
    .line 2359354
    .line 2359355
    iget v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mTemplateType:I

    .line 2359356
    .line 2359357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359358
    .line 2359359
    .line 2359360
    const-string v1, " mMusicId="

    .line 2359361
    .line 2359362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359363
    .line 2359364
    .line 2359365
    iget-object v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicId:Ljava/lang/String;

    .line 2359366
    .line 2359367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359368
    .line 2359369
    .line 2359370
    const-string v1, " mMusicType="

    .line 2359371
    .line 2359372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    .line 2359375
    iget v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mMusicType:I

    .line 2359376
    .line 2359377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    const-string v1, " mHideManualEdit="

    .line 2359381
    .line 2359382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359383
    .line 2359384
    .line 2359385
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mHideManualEdit:Z

    .line 2359386
    .line 2359387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v1, " mHideLoadingDesc="

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mHideLoadingDesc:Z

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    const-string v1, " mLoadingText="

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    iget-object v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mLoadingText:Ljava/lang/String;

    .line 2359406
    .line 2359407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    const-string v1, " mActivity="

    .line 2359411
    .line 2359412
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    iget-object v1, p0, Lcom/kwai/feature/post/api/aicut/AICutProjectOption;->mActivity:Ljava/lang/String;

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v0

    .line 2359424
    return-object v0
.end method
