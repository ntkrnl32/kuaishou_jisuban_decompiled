.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public final c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

.field public final d:J

.field public final e:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;)V
    .locals 4

    .line 84279296
    const-class v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x2

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x3

    .line 84279320
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279321
    .line 84279322
    .line 84279323
    move-result-object v3

    .line 84279324
    aput-object v3, v1, v2

    .line 84279325
    .line 84279326
    const/4 v2, 0x4

    .line 84279327
    aput-object p6, v1, v2

    .line 84279328
    .line 84279329
    const-string v2, "1"

    .line 84279330
    .line 84279331
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279332
    .line 84279333
    .line 84279334
    move-result v0

    .line 84279335
    if-eqz v0, :cond_0

    .line 84279336
    .line 84279337
    return-void

    .line 84279338
    :cond_0
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->a:Ljava/lang/String;

    .line 84279339
    .line 84279340
    iput-object p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->b:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 84279341
    .line 84279342
    iput-object p3, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    .line 84279343
    .line 84279344
    iput-wide p4, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->d:J

    .line 84279345
    .line 84279346
    iput-object p6, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->e:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    .line 84279347
    .line 84279348
    return-void
.end method
