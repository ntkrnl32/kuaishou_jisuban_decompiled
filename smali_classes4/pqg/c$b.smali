.class public Lpqg/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpqg/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:J

.field public k:J

.field public l:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lpqg/c$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    iput p1, p0, Lpqg/c$b;->a:I

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public a()F
    .locals 9

    .line 655360
    iget-wide v0, p0, Lpqg/c$b;->d:J

    .line 655361
    .line 655362
    iget-wide v2, p0, Lpqg/c$b;->c:J

    .line 655363
    .line 655364
    sub-long/2addr v0, v2

    .line 655365
    const/4 v2, 0x0

    .line 655366
    const-wide/16 v3, 0x0

    .line 655367
    .line 655368
    cmp-long v5, v0, v3

    .line 655369
    .line 655370
    if-gtz v5, :cond_0

    .line 655371
    .line 655372
    return v2

    .line 655373
    :cond_0
    iget v5, p0, Lpqg/c$b;->a:I

    .line 655374
    .line 655375
    const/4 v6, 0x4

    .line 655376
    const/high16 v7, 0x3f800000    # 1.0f

    .line 655377
    .line 655378
    if-ne v5, v6, :cond_1

    .line 655379
    .line 655380
    iget-wide v5, p0, Lpqg/c$b;->h:J

    .line 655381
    .line 655382
    cmp-long v8, v5, v3

    .line 655383
    .line 655384
    if-lez v8, :cond_2

    .line 655385
    .line 655386
    long-to-float v0, v0

    .line 655387
    mul-float v0, v0, v7

    .line 655388
    .line 655389
    long-to-float v1, v5

    .line 655390
    :goto_0
    div-float/2addr v0, v1

    .line 655391
    return v0

    .line 655392
    :cond_1
    const/4 v3, 0x1

    .line 655393
    if-ne v5, v3, :cond_2

    .line 655394
    .line 655395
    iget v3, p0, Lpqg/c$b;->i:I

    .line 655396
    .line 655397
    if-lez v3, :cond_2

    .line 655398
    .line 655399
    long-to-float v0, v0

    .line 655400
    mul-float v0, v0, v7

    .line 655401
    .line 655402
    int-to-float v1, v3

    .line 655403
    const v2, 0x461c4000    # 10000.0f

    .line 655404
    .line 655405
    .line 655406
    div-float/2addr v1, v2

    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    return v2
.end method

.method public b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lpqg/c$b;->b:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public c()F
    .locals 7

    .line 655360
    iget-wide v0, p0, Lpqg/c$b;->f:J

    .line 655361
    .line 655362
    iget-wide v2, p0, Lpqg/c$b;->e:J

    .line 655363
    .line 655364
    sub-long/2addr v0, v2

    .line 655365
    const-wide/16 v2, 0x0

    .line 655366
    .line 655367
    cmp-long v4, v0, v2

    .line 655368
    .line 655369
    if-lez v4, :cond_1

    .line 655370
    .line 655371
    iget-wide v4, p0, Lpqg/c$b;->j:J

    .line 655372
    .line 655373
    cmp-long v6, v4, v2

    .line 655374
    .line 655375
    if-gtz v6, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    long-to-float v0, v0

    .line 655379
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655380
    .line 655381
    mul-float v0, v0, v1

    .line 655382
    .line 655383
    const-wide/16 v1, 0x400

    .line 655384
    .line 655385
    div-long/2addr v4, v1

    .line 655386
    long-to-float v1, v4

    .line 655387
    div-float/2addr v0, v1

    .line 655388
    return v0

    .line 655389
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 655390
    return v0
.end method
