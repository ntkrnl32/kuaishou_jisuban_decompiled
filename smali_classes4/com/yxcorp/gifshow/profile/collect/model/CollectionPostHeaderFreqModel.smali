.class public final Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel$a;

.field public static final serialVersionUID:J = -0x1730c9602b4bf565L


# instance fields
.field public closeCount:I
    .annotation runtime Lxs/c;
        value = "closeCount"
    .end annotation
.end field

.field public lastLimitShowTime:J
    .annotation runtime Lxs/c;
        value = "lastLimitShowTime"
    .end annotation
.end field

.field public lastShowTime:J
    .annotation runtime Lxs/c;
        value = "lastShowTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->Companion:Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;-><init>(JJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v1

    .line 50528271
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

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
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastShowTime:J

    .line 50528292
    .line 50528293
    iput-wide p3, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastLimitShowTime:J

    .line 50528294
    .line 50528295
    iput p5, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->closeCount:I

    .line 50528296
    .line 50528297
    return-void
.end method

.method public synthetic constructor <init>(JJIILrfk/u;)V
    .locals 4

    .line 84803584
    and-int/lit8 p7, p6, 0x1

    .line 84803585
    .line 84803586
    const-wide/16 v0, 0x0

    .line 84803587
    .line 84803588
    if-eqz p7, :cond_0

    .line 84803589
    .line 84803590
    move-wide v2, v0

    .line 84803591
    goto :goto_0

    .line 84803592
    :cond_0
    move-wide v2, p1

    .line 84803593
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 84803594
    .line 84803595
    if-eqz p1, :cond_1

    .line 84803596
    .line 84803597
    goto :goto_1

    .line 84803598
    :cond_1
    move-wide v0, p3

    .line 84803599
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 84803600
    .line 84803601
    if-eqz p1, :cond_2

    .line 84803602
    .line 84803603
    const/4 p5, 0x0

    .line 84803604
    const/4 p6, 0x0

    .line 84803605
    goto :goto_2

    .line 84803606
    :cond_2
    move p6, p5

    .line 84803607
    :goto_2
    move-object p1, p0

    .line 84803608
    move-wide p2, v2

    .line 84803609
    move-wide p4, v0

    .line 84803610
    invoke-direct/range {p1 .. p6}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;-><init>(JJI)V

    .line 84803611
    .line 84803612
    .line 84803613
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    return-wide v0
.end method

.method public final b()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    sget-object v0, Lx4i/a;->b:Landroid/content/SharedPreferences;

    .line 655372
    .line 655373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655378
    .line 655379
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    const-string v2, "user"

    .line 655383
    .line 655384
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    const-string v2, "collectionPostHeaderFreqModel"

    .line 655392
    .line 655393
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v2

    .line 655404
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 655405
    .line 655406
    .line 655407
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 655408
    .line 655409
    .line 655410
    return-void
.end method

.method public final canShow()Z
    .locals 9

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->a()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastShowTime:J

    .line 655384
    .line 655385
    sub-long v2, v0, v2

    .line 655386
    .line 655387
    const-wide/32 v4, 0x19bfcc00

    .line 655388
    .line 655389
    .line 655390
    const/4 v6, 0x1

    .line 655391
    const/4 v7, 0x0

    .line 655392
    cmp-long v8, v2, v4

    .line 655393
    .line 655394
    if-gez v8, :cond_1

    .line 655395
    .line 655396
    const/4 v2, 0x1

    .line 655397
    goto :goto_0

    .line 655398
    :cond_1
    const/4 v2, 0x0

    .line 655399
    :goto_0
    if-nez v2, :cond_3

    .line 655400
    .line 655401
    iget v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->closeCount:I

    .line 655402
    .line 655403
    const/4 v3, 0x2

    .line 655404
    if-lt v2, v3, :cond_2

    .line 655405
    .line 655406
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastLimitShowTime:J

    .line 655407
    .line 655408
    sub-long/2addr v0, v2

    .line 655409
    const-wide/32 v2, 0x48190800

    .line 655410
    .line 655411
    .line 655412
    cmp-long v4, v0, v2

    .line 655413
    .line 655414
    if-gez v4, :cond_2

    .line 655415
    .line 655416
    const/4 v0, 0x1

    .line 655417
    goto :goto_1

    .line 655418
    :cond_2
    const/4 v0, 0x0

    .line 655419
    :goto_1
    if-nez v0, :cond_3

    .line 655420
    .line 655421
    goto :goto_2

    .line 655422
    :cond_3
    const/4 v6, 0x0

    .line 655423
    :goto_2
    return v6
.end method

.method public final recordClose()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->closeCount:I

    .line 655372
    .line 655373
    add-int/lit8 v0, v0, 0x1

    .line 655374
    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->closeCount:I

    .line 655376
    .line 655377
    const/4 v1, 0x2

    .line 655378
    if-lt v0, v1, :cond_1

    .line 655379
    .line 655380
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->a()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v0

    .line 655384
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastLimitShowTime:J

    .line 655385
    .line 655386
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->b()V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public final recordShow()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->a()J

    .line 655372
    .line 655373
    .line 655374
    move-result-wide v0

    .line 655375
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastShowTime:J

    .line 655376
    .line 655377
    iget v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->closeCount:I

    .line 655378
    .line 655379
    const/4 v3, 0x2

    .line 655380
    if-lt v2, v3, :cond_1

    .line 655381
    .line 655382
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastLimitShowTime:J

    .line 655383
    .line 655384
    sub-long/2addr v0, v2

    .line 655385
    const-wide/32 v2, 0x48190800

    .line 655386
    .line 655387
    .line 655388
    cmp-long v4, v0, v2

    .line 655389
    .line 655390
    if-lez v4, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x0

    .line 655393
    iput v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->closeCount:I

    .line 655394
    .line 655395
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->b()V

    .line 655396
    .line 655397
    .line 655398
    return-void
.end method

.method public final resetLastShowTime()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const-wide/16 v0, 0x0

    .line 655372
    .line 655373
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->lastShowTime:J

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionPostHeaderFreqModel;->b()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method
