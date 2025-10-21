.class public final Lnvh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 5

    .line 655360
    const-class v0, Lnvh/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    sget-object v0, Lnvh/a;->a:Ljava/lang/Boolean;

    .line 655381
    .line 655382
    if-nez v0, :cond_3

    .line 655383
    .line 655384
    invoke-static {}, Lgc9/c;->a()J

    .line 655385
    .line 655386
    .line 655387
    move-result-wide v0

    .line 655388
    const-wide/16 v2, 0x0

    .line 655389
    .line 655390
    cmp-long v4, v0, v2

    .line 655391
    .line 655392
    if-lez v4, :cond_2

    .line 655393
    .line 655394
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655395
    .line 655396
    .line 655397
    move-result-wide v2

    .line 655398
    sub-long/2addr v2, v0

    .line 655399
    const-wide/32 v0, 0x240c8400

    .line 655400
    .line 655401
    .line 655402
    cmp-long v4, v2, v0

    .line 655403
    .line 655404
    if-gez v4, :cond_1

    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_1
    const/4 v0, 0x0

    .line 655408
    goto :goto_1

    .line 655409
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 655410
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    sput-object v0, Lnvh/a;->a:Ljava/lang/Boolean;

    .line 655415
    .line 655416
    :cond_3
    sget-object v0, Lnvh/a;->a:Ljava/lang/Boolean;

    .line 655417
    .line 655418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655419
    .line 655420
    .line 655421
    move-result v0

    .line 655422
    return v0
.end method
