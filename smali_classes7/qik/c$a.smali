.class public Lqik/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqik/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:[B

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1638400
    const/16 v0, 0x9

    .line 1638401
    .line 1638402
    new-array v0, v0, [Ljava/lang/Object;

    .line 1638403
    .line 1638404
    const-class v1, Lqik/c$a;

    .line 1638405
    .line 1638406
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1638407
    .line 1638408
    .line 1638409
    move-result-object v1

    .line 1638410
    const/4 v2, 0x0

    .line 1638411
    aput-object v1, v0, v2

    .line 1638412
    .line 1638413
    iget-object v1, p0, Lqik/c$a;->c:[B

    .line 1638414
    .line 1638415
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 1638416
    .line 1638417
    .line 1638418
    move-result-object v1

    .line 1638419
    const/4 v2, 0x1

    .line 1638420
    aput-object v1, v0, v2

    .line 1638421
    .line 1638422
    iget v1, p0, Lqik/c$a;->g:I

    .line 1638423
    .line 1638424
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638425
    .line 1638426
    .line 1638427
    move-result-object v1

    .line 1638428
    const/4 v2, 0x2

    .line 1638429
    aput-object v1, v0, v2

    .line 1638430
    .line 1638431
    iget-boolean v1, p0, Lqik/c$a;->f:Z

    .line 1638432
    .line 1638433
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1638434
    .line 1638435
    .line 1638436
    move-result-object v1

    .line 1638437
    const/4 v2, 0x3

    .line 1638438
    aput-object v1, v0, v2

    .line 1638439
    .line 1638440
    iget v1, p0, Lqik/c$a;->a:I

    .line 1638441
    .line 1638442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638443
    .line 1638444
    .line 1638445
    move-result-object v1

    .line 1638446
    const/4 v2, 0x4

    .line 1638447
    aput-object v1, v0, v2

    .line 1638448
    .line 1638449
    iget-wide v1, p0, Lqik/c$a;->b:J

    .line 1638450
    .line 1638451
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1638452
    .line 1638453
    .line 1638454
    move-result-object v1

    .line 1638455
    const/4 v2, 0x5

    .line 1638456
    aput-object v1, v0, v2

    .line 1638457
    .line 1638458
    iget v1, p0, Lqik/c$a;->h:I

    .line 1638459
    .line 1638460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638461
    .line 1638462
    .line 1638463
    move-result-object v1

    .line 1638464
    const/4 v2, 0x6

    .line 1638465
    aput-object v1, v0, v2

    .line 1638466
    .line 1638467
    iget v1, p0, Lqik/c$a;->d:I

    .line 1638468
    .line 1638469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638470
    .line 1638471
    .line 1638472
    move-result-object v1

    .line 1638473
    const/4 v2, 0x7

    .line 1638474
    aput-object v1, v0, v2

    .line 1638475
    .line 1638476
    iget v1, p0, Lqik/c$a;->e:I

    .line 1638477
    .line 1638478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1638479
    .line 1638480
    .line 1638481
    move-result-object v1

    .line 1638482
    const/16 v2, 0x8

    .line 1638483
    .line 1638484
    aput-object v1, v0, v2

    .line 1638485
    .line 1638486
    const-string v1, "%s[buffer=%s, currentLinePos=%s, eof=%s, ibitWorkArea=%s, lbitWorkArea=%s, modulus=%s, pos=%s, readPos=%s]"

    .line 1638487
    .line 1638488
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1638489
    .line 1638490
    .line 1638491
    move-result-object v0

    .line 1638492
    return-object v0
.end method
