.class public Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConversionTask"
.end annotation


# instance fields
.field public mConversionDetail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversionDetail"
    .end annotation
.end field

.field public mConversionId:J
    .annotation runtime Lxs/c;
        value = "conversionId"
    .end annotation
.end field

.field public mSceneId:J
    .annotation runtime Lxs/c;
        value = "sceneId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    const-class v5, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v2, p3

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;->mConversionId:J

    .line 50659361
    .line 50659362
    iput-object p3, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;->mConversionDetail:Ljava/lang/String;

    .line 50659363
    .line 50659364
    iput-wide p4, p0, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler$ConversionTask;->mSceneId:J

    .line 50659365
    .line 50659366
    return-void
.end method
