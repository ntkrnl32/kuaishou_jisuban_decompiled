.class public final enum Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum ERROR:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum INITIALIZED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

.field public static final enum STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1376256
    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376257
    .line 1376258
    const-string v1, "INITIALIZED"

    .line 1376259
    .line 1376260
    const/4 v2, 0x0

    .line 1376261
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376262
    .line 1376263
    .line 1376264
    sput-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INITIALIZED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376265
    .line 1376266
    new-instance v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376267
    .line 1376268
    const-string v3, "STARTED"

    .line 1376269
    .line 1376270
    const/4 v4, 0x1

    .line 1376271
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376272
    .line 1376273
    .line 1376274
    sput-object v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->STARTED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376275
    .line 1376276
    new-instance v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376277
    .line 1376278
    const-string v5, "PAUSED"

    .line 1376279
    .line 1376280
    const/4 v6, 0x2

    .line 1376281
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376282
    .line 1376283
    .line 1376284
    sput-object v3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->PAUSED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376285
    .line 1376286
    new-instance v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376287
    .line 1376288
    const-string v7, "COMPLETED"

    .line 1376289
    .line 1376290
    const/4 v8, 0x3

    .line 1376291
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376292
    .line 1376293
    .line 1376294
    sput-object v5, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->COMPLETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376295
    .line 1376296
    new-instance v7, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376297
    .line 1376298
    const-string v9, "INSTALLED"

    .line 1376299
    .line 1376300
    const/4 v10, 0x4

    .line 1376301
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376302
    .line 1376303
    .line 1376304
    sput-object v7, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->INSTALLED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376305
    .line 1376306
    new-instance v9, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376307
    .line 1376308
    const-string v11, "DELETED"

    .line 1376309
    .line 1376310
    const/4 v12, 0x5

    .line 1376311
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376312
    .line 1376313
    .line 1376314
    sput-object v9, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->DELETED:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376315
    .line 1376316
    new-instance v11, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376317
    .line 1376318
    const-string v13, "ERROR"

    .line 1376319
    .line 1376320
    const/4 v14, 0x6

    .line 1376321
    invoke-direct {v11, v13, v14}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 1376322
    .line 1376323
    .line 1376324
    sput-object v11, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->ERROR:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376325
    .line 1376326
    const/4 v13, 0x7

    .line 1376327
    new-array v13, v13, [Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376328
    .line 1376329
    aput-object v0, v13, v2

    .line 1376330
    .line 1376331
    aput-object v1, v13, v4

    .line 1376332
    .line 1376333
    aput-object v3, v13, v6

    .line 1376334
    .line 1376335
    aput-object v5, v13, v8

    .line 1376336
    .line 1376337
    aput-object v7, v13, v10

    .line 1376338
    .line 1376339
    aput-object v9, v13, v12

    .line 1376340
    .line 1376341
    aput-object v11, v13, v14

    .line 1376342
    .line 1376343
    sput-object v13, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->$VALUES:[Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 1376344
    .line 1376345
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->$VALUES:[Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 65559
    .line 65560
    return-object v0
.end method
