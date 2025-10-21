.class public final Ll4i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4i/e$a;
    }
.end annotation


# static fields
.field public static final a:Ll4i/e$a;


# instance fields
.field public clicked:Z
    .annotation runtime Lxs/c;
        value = "clicked"
    .end annotation
.end field

.field public lastShowTime:J
    .annotation runtime Lxs/c;
        value = "lastShowTime"
    .end annotation
.end field

.field public showCount:I
    .annotation runtime Lxs/c;
        value = "showCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4i/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4i/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll4i/e;->a:Ll4i/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ll4i/e;-><init>(JIZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 7

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Ll4i/e;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v3

    .line 50528279
    const-class v5, Ll4i/e;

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
    iput-wide p1, p0, Ll4i/e;->lastShowTime:J

    .line 50528292
    .line 50528293
    iput p3, p0, Ll4i/e;->showCount:I

    .line 50528294
    .line 50528295
    iput-boolean p4, p0, Ll4i/e;->clicked:Z

    .line 50528296
    .line 50528297
    return-void
.end method

.method public synthetic constructor <init>(JIZILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p6, p5, 0x1

    .line 84803585
    .line 84803586
    if-eqz p6, :cond_0

    .line 84803587
    .line 84803588
    const-wide/16 p1, 0x0

    .line 84803589
    .line 84803590
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 84803591
    .line 84803592
    const/4 v0, 0x0

    .line 84803593
    if-eqz p6, :cond_1

    .line 84803594
    .line 84803595
    const/4 p3, 0x0

    .line 84803596
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 84803597
    .line 84803598
    if-eqz p5, :cond_2

    .line 84803599
    .line 84803600
    const/4 p4, 0x0

    .line 84803601
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ll4i/e;-><init>(JIZ)V

    .line 84803602
    .line 84803603
    .line 84803604
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 655360
    const-class v0, Ll4i/e;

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
    iget-boolean v0, p0, Ll4i/e;->clicked:Z

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    return v1

    .line 655385
    :cond_1
    iget v0, p0, Ll4i/e;->showCount:I

    .line 655386
    .line 655387
    const/4 v2, 0x2

    .line 655388
    if-lt v0, v2, :cond_2

    .line 655389
    .line 655390
    return v1

    .line 655391
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655392
    .line 655393
    .line 655394
    move-result-wide v2

    .line 655395
    iget-wide v4, p0, Ll4i/e;->lastShowTime:J

    .line 655396
    .line 655397
    sub-long/2addr v2, v4

    .line 655398
    const-wide/32 v4, 0x240c8400

    .line 655399
    .line 655400
    .line 655401
    cmp-long v0, v2, v4

    .line 655402
    .line 655403
    if-gez v0, :cond_3

    .line 655404
    .line 655405
    return v1

    .line 655406
    :cond_3
    const/4 v0, 0x1

    .line 655407
    return v0
.end method
