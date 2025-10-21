.class public Lxyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lsyh/y;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lxyh/e;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move-object v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 v0, 0x1

    .line 50528275
    iput v0, p0, Lxyh/e;->f:I

    .line 50528276
    .line 50528277
    iput p1, p0, Lxyh/e;->a:I

    .line 50528278
    .line 50528279
    iput-object p2, p0, Lxyh/e;->c:Ljava/lang/String;

    .line 50528280
    .line 50528281
    iput-object p3, p0, Lxyh/e;->e:Ljava/util/Map;

    .line 50528282
    .line 50528283
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lxyh/e;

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
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    const-string v1, "AdLogTrackCacheInfo{mActionType="

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655383
    .line 655384
    .line 655385
    iget v1, p0, Lxyh/e;->a:I

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655388
    .line 655389
    .line 655390
    const-string v1, ", mCallback=\'"

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655393
    .line 655394
    .line 655395
    iget-object v1, p0, Lxyh/e;->g:Ljava/lang/String;

    .line 655396
    .line 655397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    const/16 v1, 0x27

    .line 655401
    .line 655402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    .line 655405
    const/16 v1, 0x7d

    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 655408
    .line 655409
    .line 655410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655411
    .line 655412
    .line 655413
    move-result-object v0

    .line 655414
    return-object v0
.end method
