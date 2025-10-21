.class public final Lc6b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final count:J
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public final stack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stack"
    .end annotation
.end field

.field public final state:Ljava/lang/Thread$State;
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Thread$State;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 84279296
    const-string v0, "state"

    .line 84279297
    .line 84279298
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "name"

    .line 84279302
    .line 84279303
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string v0, "stack"

    .line 84279307
    .line 84279308
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279309
    .line 84279310
    .line 84279311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279312
    .line 84279313
    .line 84279314
    iput-wide p1, p0, Lc6b/f;->id:J

    .line 84279315
    .line 84279316
    iput-object p3, p0, Lc6b/f;->state:Ljava/lang/Thread$State;

    .line 84279317
    .line 84279318
    iput-object p4, p0, Lc6b/f;->name:Ljava/lang/String;

    .line 84279319
    .line 84279320
    iput-object p5, p0, Lc6b/f;->stack:Ljava/lang/String;

    .line 84279321
    .line 84279322
    iput-wide p6, p0, Lc6b/f;->count:J

    .line 84279323
    .line 84279324
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lc6b/f;

    if-eqz v0, :cond_0

    check-cast p1, Lc6b/f;

    iget-wide v0, p0, Lc6b/f;->id:J

    iget-wide v2, p1, Lc6b/f;->id:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lc6b/f;->state:Ljava/lang/Thread$State;

    iget-object v1, p1, Lc6b/f;->state:Ljava/lang/Thread$State;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc6b/f;->name:Ljava/lang/String;

    iget-object v1, p1, Lc6b/f;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc6b/f;->stack:Ljava/lang/String;

    iget-object v1, p1, Lc6b/f;->stack:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lc6b/f;->count:J

    iget-wide v2, p1, Lc6b/f;->count:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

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

    iget-wide v0, p0, Lc6b/f;->id:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc6b/f;->state:Ljava/lang/Thread$State;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc6b/f;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc6b/f;->stack:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_2
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lc6b/f;->count:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadBlockReport(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc6b/f;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc6b/f;->state:Ljava/lang/Thread$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc6b/f;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc6b/f;->stack:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc6b/f;->count:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
