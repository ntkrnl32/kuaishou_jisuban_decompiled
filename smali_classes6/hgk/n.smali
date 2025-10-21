.class public final Lhgk/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhgk/q;


# annotations
.annotation build Lhgk/j;
.end annotation

.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# static fields
.field public static final b:Lhgk/n;

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lhgk/n;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lhgk/n;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lhgk/n;->b:Lhgk/n;

    .line 327686
    .line 327687
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327688
    .line 327689
    .line 327690
    move-result-wide v0

    .line 327691
    sput-wide v0, Lhgk/n;->c:J

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lhgk/p;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lhgk/n;->d()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Lhgk/q$b$a;->f(J)Lhgk/q$b$a;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public final b(JJ)J
    .locals 0

    .line 33751040
    invoke-static {p1, p2, p3, p4}, Lhgk/k;->b(JJ)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p1

    .line 33751044
    invoke-static {p1, p2}, Lhgk/q$b$a;->g(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide p1

    .line 33751048
    return-wide p1
.end method

.method public final c(J)J
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lhgk/n;->e()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1, p1, p2}, Lhgk/k;->d(JJ)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide p1

    .line 17039368
    return-wide p1
.end method

.method public d()J
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lhgk/n;->e()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-static {v0, v1}, Lhgk/q$b$a;->g(J)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    return-wide v0
.end method

.method public final e()J
    .locals 4

    .line 327680
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    sget-wide v2, Lhgk/n;->c:J

    .line 327685
    .line 327686
    sub-long/2addr v0, v2

    .line 327687
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "TimeSource(System.nanoTime())"

    return-object v0
.end method
