.class public final Ldl3/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldl3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ldl3/b$a;-><init>(ZJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 7

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Ldl3/b$a;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v1

    .line 50659343
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v2

    .line 50659347
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v3

    .line 50659351
    const-class v5, Ldl3/b$a;

    .line 50659352
    .line 50659353
    const-string v6, "1"

    .line 50659354
    .line 50659355
    move-object v4, p0

    .line 50659356
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659357
    .line 50659358
    .line 50659359
    move-result v0

    .line 50659360
    if-eqz v0, :cond_0

    .line 50659361
    .line 50659362
    return-void

    .line 50659363
    :cond_0
    iput-boolean p1, p0, Ldl3/b$a;->a:Z

    .line 50659364
    .line 50659365
    iput-wide p2, p0, Ldl3/b$a;->b:J

    .line 50659366
    .line 50659367
    iput-wide p4, p0, Ldl3/b$a;->c:J

    .line 50659368
    .line 50659369
    return-void
.end method

.method public synthetic constructor <init>(ZJJILrfk/u;)V
    .locals 4

    .line 84934656
    and-int/lit8 p7, p6, 0x1

    .line 84934657
    .line 84934658
    if-eqz p7, :cond_0

    .line 84934659
    .line 84934660
    const/4 p1, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 84934662
    .line 84934663
    const-wide/16 v0, 0x0

    .line 84934664
    .line 84934665
    if-eqz p7, :cond_1

    .line 84934666
    .line 84934667
    move-wide v2, v0

    .line 84934668
    goto :goto_0

    .line 84934669
    :cond_1
    move-wide v2, p2

    .line 84934670
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 84934671
    .line 84934672
    if-eqz p2, :cond_2

    .line 84934673
    .line 84934674
    move-wide p6, v0

    .line 84934675
    goto :goto_1

    .line 84934676
    :cond_2
    move-wide p6, p4

    .line 84934677
    :goto_1
    move-object p2, p0

    .line 84934678
    move p3, p1

    .line 84934679
    move-wide p4, v2

    .line 84934680
    invoke-direct/range {p2 .. p7}, Ldl3/b$a;-><init>(ZJJ)V

    .line 84934681
    .line 84934682
    .line 84934683
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ldl3/b$a;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ldl3/b$a;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Ldl3/b$a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldl3/b$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldl3/b$a;

    iget-boolean v1, p0, Ldl3/b$a;->a:Z

    iget-boolean v3, p1, Ldl3/b$a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldl3/b$a;->b:J

    iget-wide v5, p1, Ldl3/b$a;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldl3/b$a;->c:J

    iget-wide v5, p1, Ldl3/b$a;->c:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ldl3/b$a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Ldl3/b$a;->a:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldl3/b$a;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ldl3/b$a;->c:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ldl3/b$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Config(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldl3/b$a;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewSurfaceCheckDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldl3/b$a;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", detailSurfaceCheckDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldl3/b$a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
