.class public Ltn7/c$a;
.super Ltn7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn7/c;->a(Ljava/lang/String;IILtn7/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Ltn7/c$b;

.field public final synthetic n:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILtn7/c$b;[J)V
    .locals 0

    .line 68091904
    iput-object p3, p0, Ltn7/c$a;->m:Ltn7/c$b;

    .line 68091905
    .line 68091906
    iput-object p4, p0, Ltn7/c$a;->n:[J

    .line 68091907
    .line 68091908
    invoke-direct {p0, p1, p2}, Ltn7/a;-><init>(Ljava/lang/String;I)V

    .line 68091909
    .line 68091910
    .line 68091911
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 6

    .line 0
    const-class v0, Ltn7/c$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltn7/c$a;->m:Ltn7/c$b;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Ltn7/c$a;->n:[J

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget-wide v4, v3, v4

    .line 21
    .line 22
    sub-long/2addr v1, v4

    .line 23
    invoke-interface {v0, v1, v2}, Ltn7/c$b;->a(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltn7/a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d()V
    .locals 6

    .line 0
    const-class v0, Ltn7/c$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltn7/c$a;->m:Ltn7/c$b;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Ltn7/c$a;->n:[J

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget-wide v4, v3, v4

    .line 21
    .line 22
    sub-long/2addr v1, v4

    .line 23
    invoke-interface {v0, v1, v2}, Ltn7/c$b;->b(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltn7/a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e()V
    .locals 6

    .line 0
    const-class v0, Ltn7/c$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ltn7/c$a;->m:Ltn7/c$b;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, p0, Ltn7/c$a;->n:[J

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aget-wide v4, v3, v4

    .line 21
    .line 22
    sub-long/2addr v1, v4

    .line 23
    invoke-interface {v0, v1, v2}, Ltn7/c$b;->c(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ltn7/a;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public f([B)V
    .locals 0

    return-void
.end method

.method public g(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
