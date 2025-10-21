.class public final Ly3g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lir8/a;

.field public final synthetic c:Ly3g/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lir8/a;Ly3g/a;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    iput-object p1, p0, Ly3g/d;->b:Lir8/a;

    iput-object p2, p0, Ly3g/d;->c:Ly3g/a;

    iput-object p3, p0, Ly3g/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p4, p0, Ly3g/d;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17170432
    check-cast p1, Ljava/lang/Long;

    .line 17170433
    .line 17170434
    const-class v0, Ly3g/d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-wide v0

    .line 17170449
    const/16 p1, 0x3e8

    .line 17170450
    .line 17170451
    int-to-long v2, p1

    .line 17170452
    div-long/2addr v0, v2

    .line 17170453
    iget-object v4, p0, Ly3g/d;->b:Lir8/a;

    .line 17170454
    .line 17170455
    iget-wide v2, v4, Lir8/a;->mDisplayStart:J

    .line 17170456
    .line 17170457
    cmp-long p1, v0, v2

    .line 17170458
    .line 17170459
    if-ltz p1, :cond_1

    .line 17170460
    .line 17170461
    iget p1, v4, Lir8/a;->h:I

    .line 17170462
    .line 17170463
    if-nez p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object v2, p0, Ly3g/d;->c:Ly3g/a;

    .line 17170466
    .line 17170467
    iget-object v3, p0, Ly3g/d;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170468
    .line 17170469
    iget-boolean v5, p0, Ly3g/d;->e:Z

    .line 17170470
    .line 17170471
    const-wide/16 v6, 0x0

    .line 17170472
    .line 17170473
    invoke-virtual/range {v2 .. v7}, Ly3g/a;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;ZJ)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_1
    :goto_0
    return-void
.end method
