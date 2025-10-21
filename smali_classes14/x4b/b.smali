.class public final Lx4b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lx4b/l;

.field public b:Ljava/lang/Object;

.field public c:J

.field public d:J

.field public e:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Lx4b/l;Ljava/lang/Object;JJLjava/lang/Number;)V
    .locals 1

    .line 84279296
    const-string/jumbo v0, "thread"

    .line 84279297
    .line 84279298
    .line 84279299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279300
    .line 84279301
    .line 84279302
    const-string v0, "frameInfo"

    .line 84279303
    .line 84279304
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    const-string/jumbo v0, "threadId"

    .line 84279308
    .line 84279309
    .line 84279310
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279311
    .line 84279312
    .line 84279313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279314
    .line 84279315
    .line 84279316
    iput-object p1, p0, Lx4b/b;->a:Lx4b/l;

    .line 84279317
    .line 84279318
    iput-object p2, p0, Lx4b/b;->b:Ljava/lang/Object;

    .line 84279319
    .line 84279320
    iput-wide p3, p0, Lx4b/b;->c:J

    .line 84279321
    .line 84279322
    iput-wide p5, p0, Lx4b/b;->d:J

    .line 84279323
    .line 84279324
    iput-object p7, p0, Lx4b/b;->e:Ljava/lang/Number;

    .line 84279325
    .line 84279326
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lx4b/b;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx4b/b;->b:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lx4b/l;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx4b/b;->a:Lx4b/l;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Ljava/lang/Number;
    .locals 1

    .line 131072
    iget-object v0, p0, Lx4b/b;->e:Ljava/lang/Number;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx4b/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx4b/b;

    iget-object v1, p0, Lx4b/b;->a:Lx4b/l;

    iget-object v3, p1, Lx4b/b;->a:Lx4b/l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lx4b/b;->b:Ljava/lang/Object;

    iget-object v3, p1, Lx4b/b;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lx4b/b;->c:J

    iget-wide v5, p1, Lx4b/b;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lx4b/b;->d:J

    iget-wide v5, p1, Lx4b/b;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lx4b/b;->e:Ljava/lang/Number;

    iget-object p1, p1, Lx4b/b;->e:Ljava/lang/Number;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lx4b/b;->a:Lx4b/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx4b/b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx4b/b;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx4b/b;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx4b/b;->e:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadBacktraceSample(thread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4b/b;->a:Lx4b/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frameInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4b/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", beginTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx4b/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx4b/b;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", threadId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx4b/b;->e:Ljava/lang/Number;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
