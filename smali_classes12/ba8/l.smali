.class public final Lba8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Integer;

.field public final dimension:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "dimension"
    .end annotation
.end field

.field public final extraDanmakuDisplayInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .annotation runtime Lxs/c;
        value = "extraDanmakuDisplayInfo"
    .end annotation
.end field

.field public final mBody:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "body"
    .end annotation
.end field

.field public final mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/Integer;ZLjava/lang/Integer;)V
    .locals 1

    .line 102039552
    const-string v0, "mBody"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "mType"

    .line 102039558
    .line 102039559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039563
    .line 102039564
    .line 102039565
    iput-object p1, p0, Lba8/l;->mBody:Ljava/lang/String;

    .line 102039566
    .line 102039567
    iput-object p2, p0, Lba8/l;->mType:Ljava/lang/String;

    .line 102039568
    .line 102039569
    iput-object p3, p0, Lba8/l;->extraDanmakuDisplayInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 102039570
    .line 102039571
    iput-object p4, p0, Lba8/l;->dimension:Ljava/lang/Integer;

    .line 102039572
    .line 102039573
    iput-boolean p5, p0, Lba8/l;->a:Z

    .line 102039574
    .line 102039575
    iput-object p6, p0, Lba8/l;->b:Ljava/lang/Integer;

    .line 102039576
    .line 102039577
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/Integer;ZLjava/lang/Integer;ILrfk/u;)V
    .locals 7

    .line 136118272
    const/4 v3, 0x0

    .line 136118273
    and-int/lit8 p3, p7, 0x8

    .line 136118274
    .line 136118275
    if-eqz p3, :cond_0

    .line 136118276
    .line 136118277
    const/4 p4, 0x0

    .line 136118278
    :cond_0
    move-object v4, p4

    .line 136118279
    and-int/lit8 p3, p7, 0x10

    .line 136118280
    .line 136118281
    if-eqz p3, :cond_1

    .line 136118282
    .line 136118283
    const/4 p5, 0x0

    .line 136118284
    const/4 v5, 0x0

    .line 136118285
    goto :goto_0

    .line 136118286
    :cond_1
    move v5, p5

    .line 136118287
    :goto_0
    const/4 v6, 0x0

    .line 136118288
    move-object v0, p0

    .line 136118289
    move-object v1, p1

    .line 136118290
    move-object v2, p2

    .line 136118291
    invoke-direct/range {v0 .. v6}, Lba8/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;Ljava/lang/Integer;ZLjava/lang/Integer;)V

    .line 136118292
    .line 136118293
    .line 136118294
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/l;->dimension:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/l;->extraDanmakuDisplayInfo:Lcom/kwai/feature/api/danmaku/model/ExtraDanmakuDisplayInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/l;->b:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/l;->mBody:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lba8/l;->mType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lba8/l;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Ljava/lang/Integer;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lba8/l;->b:Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lba8/l;->a:Z

    .line 16973825
    .line 16973826
    return-void
.end method
