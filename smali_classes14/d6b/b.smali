.class public final Ld6b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final currentList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld6b/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "current_list"
    .end annotation
.end field

.field public final currentTotal:I
    .annotation runtime Lxs/c;
        value = "current_total"
    .end annotation
.end field

.field public final initList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ld6b/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "initList"
    .end annotation
.end field

.field public final initTotal:I
    .annotation runtime Lxs/c;
        value = "init_total"
    .end annotation
.end field

.field public final monitorBeginMs:J
    .annotation runtime Lxs/c;
        value = "monitor_begin_ms"
    .end annotation
.end field

.field public final monitorEndMs:J
    .annotation runtime Lxs/c;
        value = "monitor_end_ms"
    .end annotation
.end field

.field public final obfuscation:I
    .annotation runtime Lxs/c;
        value = "obfuscation"
    .end annotation
.end field

.field public final pid:I
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public final proc_name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "proc_name"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIJJI",
            "Ljava/util/ArrayList<",
            "Ld6b/c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ld6b/c;",
            ">;)V"
        }
    .end annotation

    .line 187629568
    const-string/jumbo v0, "version"

    .line 187629569
    .line 187629570
    .line 187629571
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629572
    .line 187629573
    .line 187629574
    const-string v0, "proc_name"

    .line 187629575
    .line 187629576
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629577
    .line 187629578
    .line 187629579
    const-string/jumbo v0, "type"

    .line 187629580
    .line 187629581
    .line 187629582
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629583
    .line 187629584
    .line 187629585
    const-string v0, "initList"

    .line 187629586
    .line 187629587
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629588
    .line 187629589
    .line 187629590
    const-string v0, "currentList"

    .line 187629591
    .line 187629592
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187629593
    .line 187629594
    .line 187629595
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187629596
    .line 187629597
    .line 187629598
    iput-object p1, p0, Ld6b/b;->version:Ljava/lang/String;

    .line 187629599
    .line 187629600
    iput-object p2, p0, Ld6b/b;->proc_name:Ljava/lang/String;

    .line 187629601
    .line 187629602
    iput-object p3, p0, Ld6b/b;->type:Ljava/lang/String;

    .line 187629603
    .line 187629604
    iput p4, p0, Ld6b/b;->initTotal:I

    .line 187629605
    .line 187629606
    iput p5, p0, Ld6b/b;->currentTotal:I

    .line 187629607
    .line 187629608
    iput p6, p0, Ld6b/b;->pid:I

    .line 187629609
    .line 187629610
    iput-wide p7, p0, Ld6b/b;->monitorBeginMs:J

    .line 187629611
    .line 187629612
    iput-wide p9, p0, Ld6b/b;->monitorEndMs:J

    .line 187629613
    .line 187629614
    iput p11, p0, Ld6b/b;->obfuscation:I

    .line 187629615
    .line 187629616
    iput-object p12, p0, Ld6b/b;->initList:Ljava/util/ArrayList;

    .line 187629617
    .line 187629618
    iput-object p13, p0, Ld6b/b;->currentList:Ljava/util/ArrayList;

    .line 187629619
    .line 187629620
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld6b/b;

    if-eqz v0, :cond_0

    check-cast p1, Ld6b/b;

    iget-object v0, p0, Ld6b/b;->version:Ljava/lang/String;

    iget-object v1, p1, Ld6b/b;->version:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld6b/b;->proc_name:Ljava/lang/String;

    iget-object v1, p1, Ld6b/b;->proc_name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld6b/b;->type:Ljava/lang/String;

    iget-object v1, p1, Ld6b/b;->type:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld6b/b;->initTotal:I

    iget v1, p1, Ld6b/b;->initTotal:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld6b/b;->currentTotal:I

    iget v1, p1, Ld6b/b;->currentTotal:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld6b/b;->pid:I

    iget v1, p1, Ld6b/b;->pid:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ld6b/b;->monitorBeginMs:J

    iget-wide v2, p1, Ld6b/b;->monitorBeginMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Ld6b/b;->monitorEndMs:J

    iget-wide v2, p1, Ld6b/b;->monitorEndMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget v0, p0, Ld6b/b;->obfuscation:I

    iget v1, p1, Ld6b/b;->obfuscation:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld6b/b;->initList:Ljava/util/ArrayList;

    iget-object v1, p1, Ld6b/b;->initList:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld6b/b;->currentList:Ljava/util/ArrayList;

    iget-object p1, p1, Ld6b/b;->currentList:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Ld6b/b;->version:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld6b/b;->proc_name:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld6b/b;->type:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld6b/b;->initTotal:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld6b/b;->currentTotal:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld6b/b;->pid:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld6b/b;->monitorBeginMs:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld6b/b;->monitorEndMs:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld6b/b;->obfuscation:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld6b/b;->initList:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld6b/b;->currentList:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SimpleThreadData(version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld6b/b;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proc_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld6b/b;->proc_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld6b/b;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld6b/b;->initTotal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentTotal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld6b/b;->currentTotal:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld6b/b;->pid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", monitorBeginMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld6b/b;->monitorBeginMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", monitorEndMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld6b/b;->monitorEndMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", obfuscation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld6b/b;->obfuscation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", initList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld6b/b;->initList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld6b/b;->currentList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
