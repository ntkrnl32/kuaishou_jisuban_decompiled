.class public final synthetic Lwzf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwzf/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwzf/a0;

    invoke-direct {v0}, Lwzf/a0;-><init>()V

    sput-object v0, Lwzf/a0;->b:Lwzf/a0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 655360
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 655361
    .line 655362
    const-class v0, Lwzf/i0;

    .line 655363
    .line 655364
    const/4 v1, 0x0

    .line 655365
    const-string v2, "49"

    .line 655366
    .line 655367
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v1

    .line 655371
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v1, v3, :cond_0

    .line 655374
    .line 655375
    check-cast v1, Ljava/lang/Number;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v0

    .line 655381
    goto :goto_1

    .line 655382
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    const-wide/32 v3, 0x2a300

    .line 655387
    .line 655388
    .line 655389
    const-string v5, "pasteboardAlertTipShowIntervalTime"

    .line 655390
    .line 655391
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 655392
    .line 655393
    .line 655394
    move-result-wide v5

    .line 655395
    const-wide/16 v7, 0x0

    .line 655396
    .line 655397
    cmp-long v1, v5, v7

    .line 655398
    .line 655399
    if-nez v1, :cond_1

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    if-gez v1, :cond_2

    .line 655403
    .line 655404
    move-wide v3, v7

    .line 655405
    goto :goto_0

    .line 655406
    :cond_2
    move-wide v3, v5

    .line 655407
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    move-wide v0, v3

    .line 655411
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    return-object v0
.end method
