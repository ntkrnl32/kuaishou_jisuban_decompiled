.class public Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/PayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PaySdKElapsedTime"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x187f2a5e54e10ec2L


# instance fields
.field public paySDKEndApp:J

.field public paySDKQueryResultCompleted:J

.field public paySDKStartApp:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;->paySDKStartApp:J

    .line 50659364
    .line 50659365
    iput-wide p3, p0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;->paySDKEndApp:J

    .line 50659366
    .line 50659367
    iput-wide p5, p0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;->paySDKQueryResultCompleted:J

    .line 50659368
    .line 50659369
    return-void
.end method
