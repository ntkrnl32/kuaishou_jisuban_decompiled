.class public Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;
.super Lcom/kuaishou/live/basic/model/QLiveMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x2126adfb8e9778b0L


# instance fields
.field public final mConversionId:J

.field public final mLinkMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;

.field public final mNormalMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;


# direct methods
.method public constructor <init>(JLcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Lcom/kuaishou/live/basic/model/QLiveMessage;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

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
    const-class v5, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;

    .line 50659344
    .line 50659345
    const-string v6, "1"

    .line 50659346
    .line 50659347
    move-object v2, p3

    .line 50659348
    move-object v3, p4

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mConversionId:J

    .line 50659358
    .line 50659359
    iput-object p3, p0, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mNormalMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$NormalMsg;

    .line 50659360
    .line 50659361
    iput-object p4, p0, Lcom/kuaishou/live/ad/comment/LiveAdConversionTaskMessage;->mLinkMsg:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LinkMsg;

    .line 50659362
    .line 50659363
    return-void
.end method
