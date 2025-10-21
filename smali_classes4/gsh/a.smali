.class public final Lgsh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/notice/data/model/Notice;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lfp0/f;

.field public m:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lgsh/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lgsh/a;->m:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lgsh/a;->a:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lgsh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lgsh/a;

    .line 68288530
    .line 68288531
    const-string v7, "3"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lgsh/a;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lgsh/a;

    .line 68288547
    .line 68288548
    invoke-direct {v0, p0}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const/4 p0, 0x1

    .line 68288552
    iput-boolean p0, v0, Lgsh/a;->f:Z

    .line 68288553
    .line 68288554
    iput-boolean p2, v0, Lgsh/a;->j:Z

    .line 68288555
    .line 68288556
    iput-object p1, v0, Lgsh/a;->l:Lfp0/f;

    .line 68288557
    .line 68288558
    iput p3, v0, Lgsh/a;->n:I

    .line 68288559
    .line 68288560
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 50528256
    const-class v0, Lgsh/a;

    .line 50528257
    .line 50528258
    const-string v1, "8"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lgsh/a;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lgsh/a;

    .line 50528276
    .line 50528277
    invoke-direct {v0, p0}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const/4 p0, 0x1

    .line 50528281
    iput-boolean p0, v0, Lgsh/a;->h:Z

    .line 50528282
    .line 50528283
    iput-object p1, v0, Lgsh/a;->m:Ljava/lang/String;

    .line 50528284
    .line 50528285
    iput p2, v0, Lgsh/a;->n:I

    .line 50528286
    .line 50528287
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/notice/data/model/Notice;Lfp0/f;ZI)Lgsh/a;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lfp0/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68288512
    const-class v0, Lgsh/a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const/4 v5, 0x0

    .line 68288529
    const-class v6, Lgsh/a;

    .line 68288530
    .line 68288531
    const-string v7, "4"

    .line 68288532
    .line 68288533
    move-object v1, p0

    .line 68288534
    move-object v2, p1

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Lgsh/a;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    new-instance v0, Lgsh/a;

    .line 68288547
    .line 68288548
    invoke-direct {v0, p0}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const/4 p0, 0x1

    .line 68288552
    iput-boolean p0, v0, Lgsh/a;->g:Z

    .line 68288553
    .line 68288554
    iput-boolean p2, v0, Lgsh/a;->k:Z

    .line 68288555
    .line 68288556
    iput-object p1, v0, Lgsh/a;->l:Lfp0/f;

    .line 68288557
    .line 68288558
    iput p3, v0, Lgsh/a;->n:I

    .line 68288559
    .line 68288560
    return-object v0
.end method

.method public static d(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lgsh/a;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/data/model/Notice;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lgsh/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lgsh/a;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lgsh/a;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 p0, 0x1

    .line 17170454
    iput-boolean p0, v0, Lgsh/a;->b:Z

    .line 17170455
    .line 17170456
    return-object v0
.end method
