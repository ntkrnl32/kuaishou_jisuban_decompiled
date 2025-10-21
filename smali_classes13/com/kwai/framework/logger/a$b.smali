.class public final Lcom/kwai/framework/logger/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/logger/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final d:Lkbg/o0;

.field public final e:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 3

    .line 85262336
    const-class v0, Lcom/kwai/framework/logger/a$b;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    aput-object p5, v1, v2

    .line 85262364
    .line 85262365
    const-string v2, "1"

    .line 85262366
    .line 85262367
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262368
    .line 85262369
    .line 85262370
    move-result v0

    .line 85262371
    if-eqz v0, :cond_0

    .line 85262372
    .line 85262373
    return-void

    .line 85262374
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/logger/a$b;->a:Ljava/lang/String;

    .line 85262375
    .line 85262376
    iput-object p2, p0, Lcom/kwai/framework/logger/a$b;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85262377
    .line 85262378
    iput-object p3, p0, Lcom/kwai/framework/logger/a$b;->c:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85262379
    .line 85262380
    iput-object p4, p0, Lcom/kwai/framework/logger/a$b;->d:Lkbg/o0;

    .line 85262381
    .line 85262382
    iput-object p5, p0, Lcom/kwai/framework/logger/a$b;->e:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 85262383
    .line 85262384
    return-void
.end method
