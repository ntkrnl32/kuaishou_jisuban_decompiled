.class public final synthetic Lixh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lixh/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lixh/e;

    invoke-direct {v0}, Lixh/e;-><init>()V

    sput-object v0, Lixh/e;->b:Lixh/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 655360
    const-class v0, Lixh/d$b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655381
    .line 655382
    .line 655383
    move-result-wide v3

    .line 655384
    sget-wide v5, Ljz8/d;->i:J

    .line 655385
    .line 655386
    sub-long/2addr v3, v5

    .line 655387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    move-wide v0, v3

    .line 655391
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    return-object v0
.end method
