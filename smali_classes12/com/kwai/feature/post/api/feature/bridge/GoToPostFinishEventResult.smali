.class public Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "type"


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mCustomParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParam"
    .end annotation
.end field

.field public final mFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileList"
    .end annotation
.end field

.field public final mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public final photoMeta:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoMeta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;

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
    aput-object p3, v0, v1

    .line 84869142
    .line 84869143
    const/4 v1, 0x3

    .line 84869144
    aput-object p4, v0, v1

    .line 84869145
    .line 84869146
    const/4 v1, 0x4

    .line 84869147
    aput-object p5, v0, v1

    .line 84869148
    .line 84869149
    const-class v1, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;

    .line 84869150
    .line 84869151
    const-string v2, "1"

    .line 84869152
    .line 84869153
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869154
    .line 84869155
    .line 84869156
    move-result v0

    .line 84869157
    if-eqz v0, :cond_0

    .line 84869158
    .line 84869159
    return-void

    .line 84869160
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mFileList:Ljava/util/List;

    .line 84869161
    .line 84869162
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mTaskId:Ljava/lang/String;

    .line 84869163
    .line 84869164
    iput-object p3, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mCustomParamList:Ljava/util/List;

    .line 84869165
    .line 84869166
    iput-object p4, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->content:Ljava/lang/String;

    .line 84869167
    .line 84869168
    iput-object p5, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->photoMeta:Ljava/lang/String;

    .line 84869169
    .line 84869170
    return-void
.end method


# virtual methods
.method public toKrn()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;

    .line 2359297
    .line 2359298
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Map;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const/4 v1, 0x0

    .line 2359317
    const/4 v2, 0x0

    .line 2359318
    :goto_0
    iget-object v3, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mFileList:Ljava/util/List;

    .line 2359319
    .line 2359320
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v3

    .line 2359324
    if-ge v2, v3, :cond_1

    .line 2359325
    .line 2359326
    new-instance v3, Ljava/util/HashMap;

    .line 2359327
    .line 2359328
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v4, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mFileList:Ljava/util/List;

    .line 2359332
    .line 2359333
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v4

    .line 2359337
    check-cast v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;

    .line 2359338
    .line 2359339
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;->mFilePath:Ljava/lang/String;

    .line 2359340
    .line 2359341
    const-string v5, "filePath"

    .line 2359342
    .line 2359343
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359344
    .line 2359345
    .line 2359346
    iget-object v4, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mFileList:Ljava/util/List;

    .line 2359347
    .line 2359348
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v4

    .line 2359352
    check-cast v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;

    .line 2359353
    .line 2359354
    iget-object v4, v4, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult$FileAndType;->mType:Ljava/lang/String;

    .line 2359355
    .line 2359356
    const-string v5, "type"

    .line 2359357
    .line 2359358
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359362
    .line 2359363
    .line 2359364
    add-int/lit8 v2, v2, 0x1

    .line 2359365
    .line 2359366
    goto :goto_0

    .line 2359367
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 2359368
    .line 2359369
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359370
    .line 2359371
    .line 2359372
    :goto_1
    iget-object v3, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mCustomParamList:Ljava/util/List;

    .line 2359373
    .line 2359374
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v3

    .line 2359378
    if-ge v1, v3, :cond_2

    .line 2359379
    .line 2359380
    iget-object v3, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mCustomParamList:Ljava/util/List;

    .line 2359381
    .line 2359382
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v3

    .line 2359386
    check-cast v3, Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;

    .line 2359387
    .line 2359388
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/GoToPostValue;->toKrn()Ljava/util/Map;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v3

    .line 2359392
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359393
    .line 2359394
    .line 2359395
    add-int/lit8 v1, v1, 0x1

    .line 2359396
    .line 2359397
    goto :goto_1

    .line 2359398
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 2359399
    .line 2359400
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2359401
    .line 2359402
    .line 2359403
    const-string v3, "fileList"

    .line 2359404
    .line 2359405
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359406
    .line 2359407
    .line 2359408
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mTaskId:Ljava/lang/String;

    .line 2359409
    .line 2359410
    const-string v3, "taskId"

    .line 2359411
    .line 2359412
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359413
    .line 2359414
    .line 2359415
    const-string v0, "customParam"

    .line 2359416
    .line 2359417
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359418
    .line 2359419
    .line 2359420
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->content:Ljava/lang/String;

    .line 2359421
    .line 2359422
    const-string v2, "content"

    .line 2359423
    .line 2359424
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359425
    .line 2359426
    .line 2359427
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->photoMeta:Ljava/lang/String;

    .line 2359428
    .line 2359429
    const-string v2, "photoMeta"

    .line 2359430
    .line 2359431
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359432
    .line 2359433
    .line 2359434
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "GoToPostFinishEventResult{mResult="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/GoToPostFinishEventResult;->mFileList:Ljava/util/List;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const/16 v1, 0x7d

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    return-object v0
.end method
