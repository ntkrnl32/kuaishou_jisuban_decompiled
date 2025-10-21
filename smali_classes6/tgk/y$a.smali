.class public final Ltgk/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltgk/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ltgk/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 3

    const-wide/high16 v0, 0x2000000000000000L

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public final b(JI)J
    .locals 2

    .line 33751040
    const-wide/32 v0, 0x3fffffff

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2, v0, v1}, Ltgk/y$a;->e(JJ)J

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-wide p1

    .line 33751047
    int-to-long v0, p3

    .line 33751048
    const/4 p3, 0x0

    .line 33751049
    shl-long/2addr v0, p3

    .line 33751050
    or-long/2addr p1, v0

    .line 33751051
    return-wide p1
.end method

.method public final c(JI)J
    .locals 2

    .line 33751040
    const-wide v0, 0xfffffffc0000000L

    .line 33751041
    .line 33751042
    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1, p2, v0, v1}, Ltgk/y$a;->e(JJ)J

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-wide p1

    .line 33751049
    int-to-long v0, p3

    .line 33751050
    const/16 p3, 0x1e

    .line 33751051
    .line 33751052
    shl-long/2addr v0, p3

    .line 33751053
    or-long/2addr p1, v0

    .line 33751054
    return-wide p1
.end method

.method public final d(JLqfk/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33751040
    const-wide/32 v0, 0x3fffffff

    .line 33751041
    .line 33751042
    .line 33751043
    and-long/2addr v0, p1

    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    shr-long/2addr v0, v2

    .line 33751046
    long-to-int v1, v0

    .line 33751047
    const-wide v2, 0xfffffffc0000000L

    .line 33751048
    .line 33751049
    .line 33751050
    .line 33751051
    .line 33751052
    and-long/2addr p1, v2

    .line 33751053
    const/16 v0, 0x1e

    .line 33751054
    .line 33751055
    shr-long/2addr p1, v0

    .line 33751056
    long-to-int p2, p1

    .line 33751057
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p2

    .line 33751065
    invoke-interface {p3, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    return-object p1
.end method

.method public final e(JJ)J
    .locals 0

    not-long p3, p3

    and-long/2addr p1, p3

    return-wide p1
.end method
