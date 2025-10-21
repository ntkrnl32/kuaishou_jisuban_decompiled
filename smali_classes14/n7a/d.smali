.class public Ln7a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(ZZI)V
    .locals 7

    .line 51052544
    const/4 v4, 0x0

    .line 51052545
    const/4 v5, 0x0

    .line 51052546
    const/4 v6, 0x0

    .line 51052547
    move-object v0, p0

    .line 51052548
    move v1, p1

    .line 51052549
    move v2, p2

    .line 51052550
    move v3, p3

    .line 51052551
    invoke-direct/range {v0 .. v6}, Ln7a/d;-><init>(ZZIZZI)V

    .line 51052552
    .line 51052553
    .line 51052554
    return-void
.end method

.method public constructor <init>(ZZIZI)V
    .locals 7

    .line 84279296
    const/4 v4, 0x0

    .line 84279297
    move-object v0, p0

    .line 84279298
    move v1, p1

    .line 84279299
    move v2, p2

    .line 84279300
    move v3, p3

    .line 84279301
    move v5, p4

    .line 84279302
    move v6, p5

    .line 84279303
    invoke-direct/range {v0 .. v6}, Ln7a/d;-><init>(ZZIZZI)V

    .line 84279304
    .line 84279305
    .line 84279306
    return-void
.end method

.method public constructor <init>(ZZIZZI)V
    .locals 4

    .line 101908480
    const-class v0, Ln7a/d;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x3

    .line 101908516
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x4

    .line 101908523
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v3

    .line 101908527
    aput-object v3, v1, v2

    .line 101908528
    .line 101908529
    const/4 v2, 0x5

    .line 101908530
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908531
    .line 101908532
    .line 101908533
    move-result-object v3

    .line 101908534
    aput-object v3, v1, v2

    .line 101908535
    .line 101908536
    const-string v2, "1"

    .line 101908537
    .line 101908538
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908539
    .line 101908540
    .line 101908541
    move-result v0

    .line 101908542
    if-eqz v0, :cond_0

    .line 101908543
    .line 101908544
    return-void

    .line 101908545
    :cond_0
    iput-boolean p1, p0, Ln7a/d;->a:Z

    .line 101908546
    .line 101908547
    iput-boolean p2, p0, Ln7a/d;->b:Z

    .line 101908548
    .line 101908549
    iput p3, p0, Ln7a/d;->c:I

    .line 101908550
    .line 101908551
    iput-boolean p4, p0, Ln7a/d;->d:Z

    .line 101908552
    .line 101908553
    iput-boolean p5, p0, Ln7a/d;->e:Z

    .line 101908554
    .line 101908555
    iput p6, p0, Ln7a/d;->f:I

    .line 101908556
    .line 101908557
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ln7a/d;->a:Z

    .line 131073
    .line 131074
    return v0
.end method
