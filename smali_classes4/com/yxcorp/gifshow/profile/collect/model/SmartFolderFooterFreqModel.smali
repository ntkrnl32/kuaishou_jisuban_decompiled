.class public final Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel$a;

.field public static final serialVersionUID:J = 0x20b9aac56a15b344L


# instance fields
.field public closeCount:I
    .annotation runtime Lxs/c;
        value = "closeCount"
    .end annotation
.end field

.field public lastLimitTime:J
    .annotation runtime Lxs/c;
        value = "lastLimitTime"
    .end annotation
.end field

.field public limitCount:I
    .annotation runtime Lxs/c;
        value = "limitCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;-><init>(IJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 50528260
    .line 50528261
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528262
    .line 50528263
    .line 50528264
    move-result v0

    .line 50528265
    if-eqz v0, :cond_0

    .line 50528266
    .line 50528267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 50528280
    .line 50528281
    const-string v6, "1"

    .line 50528282
    .line 50528283
    move-object v4, p0

    .line 50528284
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-eqz v0, :cond_0

    .line 50528289
    .line 50528290
    return-void

    .line 50528291
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->closeCount:I

    .line 50528292
    .line 50528293
    iput-wide p2, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->lastLimitTime:J

    .line 50528294
    .line 50528295
    iput p4, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->limitCount:I

    .line 50528296
    .line 50528297
    return-void
.end method

.method public synthetic constructor <init>(IJIILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p6, p5, 0x1

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p6, :cond_0

    .line 84803588
    .line 84803589
    const/4 p1, 0x0

    .line 84803590
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84803591
    .line 84803592
    if-eqz p6, :cond_1

    .line 84803593
    .line 84803594
    const-wide/16 p2, 0x0

    .line 84803595
    .line 84803596
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84803597
    .line 84803598
    if-eqz p5, :cond_2

    .line 84803599
    .line 84803600
    const/4 p4, 0x0

    .line 84803601
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;-><init>(IJI)V

    .line 84803602
    .line 84803603
    .line 84803604
    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->limitCount:I

    .line 655380
    .line 655381
    const/4 v1, 0x2

    .line 655382
    const/4 v2, 0x0

    .line 655383
    if-lt v0, v1, :cond_1

    .line 655384
    .line 655385
    return v2

    .line 655386
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655387
    .line 655388
    .line 655389
    move-result-wide v0

    .line 655390
    iget-wide v3, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->lastLimitTime:J

    .line 655391
    .line 655392
    sub-long/2addr v0, v3

    .line 655393
    const-wide/32 v3, 0x240c8400

    .line 655394
    .line 655395
    .line 655396
    cmp-long v5, v0, v3

    .line 655397
    .line 655398
    if-ltz v5, :cond_3

    .line 655399
    .line 655400
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->closeCount:I

    .line 655401
    .line 655402
    const/4 v1, 0x3

    .line 655403
    if-ge v0, v1, :cond_2

    .line 655404
    .line 655405
    const/4 v2, 0x1

    .line 655406
    :cond_2
    if-nez v2, :cond_3

    .line 655407
    .line 655408
    const-wide/16 v0, 0x0

    .line 655409
    .line 655410
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->lastLimitTime:J

    .line 655411
    .line 655412
    invoke-static {p0}, Lx4i/a;->c(Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;)V

    .line 655413
    .line 655414
    .line 655415
    :cond_3
    return v2
.end method

.method public final recordClose()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->closeCount:I

    .line 655372
    .line 655373
    add-int/lit8 v0, v0, 0x1

    .line 655374
    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->closeCount:I

    .line 655376
    .line 655377
    const/4 v1, 0x3

    .line 655378
    if-lt v0, v1, :cond_1

    .line 655379
    .line 655380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->lastLimitTime:J

    .line 655385
    .line 655386
    const/4 v0, 0x0

    .line 655387
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->closeCount:I

    .line 655388
    .line 655389
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->limitCount:I

    .line 655390
    .line 655391
    add-int/lit8 v0, v0, 0x1

    .line 655392
    .line 655393
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->limitCount:I

    .line 655394
    .line 655395
    :cond_1
    invoke-static {p0}, Lx4i/a;->c(Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;)V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method
