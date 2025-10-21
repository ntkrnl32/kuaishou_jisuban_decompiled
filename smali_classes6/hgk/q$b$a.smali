.class public final Lhgk/q$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhgk/q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lhgk/j;
.end annotation

.annotation runtime Lpfk/f;
.end annotation

.annotation build Ltek/p0;
    version = "1.7"
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-wide p1, p0, Lhgk/q$b$a;->a:J

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static final synthetic f(J)Lhgk/q$b$a;
    .locals 1

    new-instance v0, Lhgk/q$b$a;

    invoke-direct {v0, p0, p1}, Lhgk/q$b$a;-><init>(J)V

    return-object v0
.end method

.method public static g(J)J
    .locals 0

    return-wide p0
.end method

.method public static h(J)J
    .locals 1

    .line 17039360
    sget-object v0, Lhgk/n;->b:Lhgk/n;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p0, p1}, Lhgk/n;->c(J)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p0

    .line 17039366
    return-wide p0
.end method

.method public static i(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Lhgk/q$b$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Lhgk/q$b$a;

    invoke-virtual {p2}, Lhgk/q$b$a;->s()J

    move-result-wide v2

    cmp-long p2, p0, v2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(JJ)Z
    .locals 1

    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static k(J)Z
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lhgk/q$b$a;->h(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static l(J)Z
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lhgk/q$b$a;->h(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p0

    .line 17039364
    invoke-static {p0, p1}, Lhgk/d;->O0(J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    xor-int/lit8 p0, p0, 0x1

    .line 17039369
    .line 17039370
    return p0
.end method

.method public static m(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static o(JJ)J
    .locals 1

    .line 33751040
    sget-object v0, Lhgk/n;->b:Lhgk/n;

    .line 33751041
    .line 33751042
    invoke-static {p2, p3}, Lhgk/d;->t1(J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p2

    .line 33751046
    invoke-virtual {v0, p0, p1, p2, p3}, Lhgk/n;->b(JJ)J

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-wide p0

    .line 33751050
    return-wide p0
.end method

.method public static q(JJ)J
    .locals 1

    .line 33751040
    sget-object v0, Lhgk/n;->b:Lhgk/n;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0, p1, p2, p3}, Lhgk/n;->b(JJ)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p0

    .line 33751046
    return-wide p0
.end method

.method public static r(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ValueTimeMark(reading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 327680
    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Lhgk/q$b$a;->k(J)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public b()Z
    .locals 2

    .line 327680
    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Lhgk/q$b$a;->l(J)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public bridge synthetic c(J)Lhgk/p;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lhgk/q$b$a;->p(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-static {p1, p2}, Lhgk/q$b$a;->f(J)Lhgk/q$b$a;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public d()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Lhgk/q$b$a;->h(J)J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public bridge synthetic e(J)Lhgk/p;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1, p2}, Lhgk/q$b$a;->n(J)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide p1

    .line 17039364
    invoke-static {p1, p2}, Lhgk/q$b$a;->f(J)Lhgk/q$b$a;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    invoke-static {v0, v1, p1}, Lhgk/q$b$a;->i(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    invoke-static {v0, v1}, Lhgk/q$b$a;->m(J)I

    move-result v0

    return v0
.end method

.method public n(J)J
    .locals 2

    .line 17039360
    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    .line 17039361
    .line 17039362
    invoke-static {v0, v1, p1, p2}, Lhgk/q$b$a;->o(JJ)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public p(J)J
    .locals 2

    .line 17039360
    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    .line 17039361
    .line 17039362
    invoke-static {v0, v1, p1, p2}, Lhgk/q$b$a;->q(JJ)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide p1

    .line 17039366
    return-wide p1
.end method

.method public final synthetic s()J
    .locals 2

    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lhgk/q$b$a;->a:J

    invoke-static {v0, v1}, Lhgk/q$b$a;->r(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
