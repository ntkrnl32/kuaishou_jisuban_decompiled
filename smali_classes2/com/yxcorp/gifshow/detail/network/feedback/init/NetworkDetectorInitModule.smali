.class public Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "UTF-8"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;->b:Ljava/nio/charset/Charset;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-class p1, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;

    .line 18022412
    .line 18022413
    const-string v0, "2"

    .line 18022414
    .line 18022415
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    sget-boolean p1, Ljz8/d;->k:Z

    .line 18022423
    .line 18022424
    if-nez p1, :cond_2

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_2
    const-class p1, Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;

    .line 18022428
    .line 18022429
    const-string v0, "3"

    .line 18022430
    .line 18022431
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_3

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_3
    const p1, -0x769054f7

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    check-cast p1, Lgt7/h;

    .line 18022446
    .line 18022447
    new-instance v0, Liqe/a;

    .line 18022448
    .line 18022449
    invoke-direct {v0, p0}, Liqe/a;-><init>(Lcom/yxcorp/gifshow/detail/network/feedback/init/NetworkDetectorInitModule;)V

    .line 18022450
    .line 18022451
    .line 18022452
    const-string v1, "Push.Network.Detector"

    .line 18022453
    .line 18022454
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v1

    .line 18022458
    invoke-virtual {p1, v0, v1}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    return-void
.end method
