.class public Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/im/RtcCallStartParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, "0"

    .line 655375
    .line 655376
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->d:Ljava/lang/String;

    .line 655377
    .line 655378
    const-string v0, "UNKNOWN"

    .line 655379
    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->h:Ljava/lang/String;

    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->i:I

    .line 655384
    .line 655385
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->j:Z

    .line 655386
    .line 655387
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;

    .line 68288532
    .line 68288533
    const-string v7, "3"

    .line 68288534
    .line 68288535
    move-object v2, p2

    .line 68288536
    move-object v3, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    const-string v0, "0"

    .line 68288546
    .line 68288547
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->d:Ljava/lang/String;

    .line 68288548
    .line 68288549
    const-string v0, "UNKNOWN"

    .line 68288550
    .line 68288551
    iput-object v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->h:Ljava/lang/String;

    .line 68288552
    .line 68288553
    const/4 v0, 0x0

    .line 68288554
    iput v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->i:I

    .line 68288555
    .line 68288556
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->j:Z

    .line 68288557
    .line 68288558
    iput p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->a:I

    .line 68288559
    .line 68288560
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->b:Ljava/lang/String;

    .line 68288561
    .line 68288562
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->c:Ljava/lang/String;

    .line 68288563
    .line 68288564
    iput p4, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->g:I

    .line 68288565
    .line 68288566
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/im/RtcCallStartParam;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/im/RtcCallStartParam;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/im/RtcCallStartParam;-><init>(Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;)V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RtcCallStartParam$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
