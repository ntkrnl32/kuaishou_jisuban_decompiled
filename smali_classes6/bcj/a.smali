.class public final Lbcj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbcj/a$b;,
        Lbcj/a$a;
    }
.end annotation


# static fields
.field public static final i:Lbcj/a$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbcj/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbcj/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lbcj/a;->i:Lbcj/a$b;

    return-void
.end method

.method public constructor <init>(IJJZIZZJ)V
    .locals 4

    .line 136380416
    const-class v0, Lbcj/a;

    .line 136380417
    .line 136380418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136380419
    .line 136380420
    .line 136380421
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380422
    .line 136380423
    .line 136380424
    move-result v1

    .line 136380425
    if-eqz v1, :cond_0

    .line 136380426
    .line 136380427
    const/16 v1, 0x8

    .line 136380428
    .line 136380429
    new-array v1, v1, [Ljava/lang/Object;

    .line 136380430
    .line 136380431
    const/4 v2, 0x0

    .line 136380432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380433
    .line 136380434
    .line 136380435
    move-result-object v3

    .line 136380436
    aput-object v3, v1, v2

    .line 136380437
    .line 136380438
    const/4 v2, 0x1

    .line 136380439
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136380440
    .line 136380441
    .line 136380442
    move-result-object v3

    .line 136380443
    aput-object v3, v1, v2

    .line 136380444
    .line 136380445
    const/4 v2, 0x2

    .line 136380446
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136380447
    .line 136380448
    .line 136380449
    move-result-object v3

    .line 136380450
    aput-object v3, v1, v2

    .line 136380451
    .line 136380452
    const/4 v2, 0x3

    .line 136380453
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380454
    .line 136380455
    .line 136380456
    move-result-object v3

    .line 136380457
    aput-object v3, v1, v2

    .line 136380458
    .line 136380459
    const/4 v2, 0x4

    .line 136380460
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136380461
    .line 136380462
    .line 136380463
    move-result-object v3

    .line 136380464
    aput-object v3, v1, v2

    .line 136380465
    .line 136380466
    const/4 v2, 0x5

    .line 136380467
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380468
    .line 136380469
    .line 136380470
    move-result-object v3

    .line 136380471
    aput-object v3, v1, v2

    .line 136380472
    .line 136380473
    const/4 v2, 0x6

    .line 136380474
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380475
    .line 136380476
    .line 136380477
    move-result-object v3

    .line 136380478
    aput-object v3, v1, v2

    .line 136380479
    .line 136380480
    const/4 v2, 0x7

    .line 136380481
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136380482
    .line 136380483
    .line 136380484
    move-result-object v3

    .line 136380485
    aput-object v3, v1, v2

    .line 136380486
    .line 136380487
    const-string v2, "1"

    .line 136380488
    .line 136380489
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136380490
    .line 136380491
    .line 136380492
    move-result v0

    .line 136380493
    if-eqz v0, :cond_0

    .line 136380494
    .line 136380495
    return-void

    .line 136380496
    :cond_0
    iput p1, p0, Lbcj/a;->a:I

    .line 136380497
    .line 136380498
    iput-wide p2, p0, Lbcj/a;->b:J

    .line 136380499
    .line 136380500
    iput-wide p4, p0, Lbcj/a;->c:J

    .line 136380501
    .line 136380502
    iput-boolean p6, p0, Lbcj/a;->d:Z

    .line 136380503
    .line 136380504
    iput p7, p0, Lbcj/a;->e:I

    .line 136380505
    .line 136380506
    iput-boolean p8, p0, Lbcj/a;->f:Z

    .line 136380507
    .line 136380508
    iput-boolean p9, p0, Lbcj/a;->g:Z

    .line 136380509
    .line 136380510
    iput-wide p10, p0, Lbcj/a;->h:J

    .line 136380511
    .line 136380512
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lbcj/a;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lbcj/a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lbcj/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method
