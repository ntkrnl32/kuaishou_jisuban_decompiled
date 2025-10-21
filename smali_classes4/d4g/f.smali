.class public final Ld4g/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I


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


# virtual methods
.method public final a()V
    .locals 2

    .line 655360
    const-class v0, Ld4g/f;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget v0, p0, Ld4g/f;->c:I

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    iput-wide v0, p0, Ld4g/f;->b:J

    .line 655380
    .line 655381
    :cond_1
    iget v0, p0, Ld4g/f;->c:I

    .line 655382
    .line 655383
    add-int/lit8 v0, v0, 0x1

    .line 655384
    .line 655385
    iput v0, p0, Ld4g/f;->c:I

    .line 655386
    .line 655387
    return-void
.end method
