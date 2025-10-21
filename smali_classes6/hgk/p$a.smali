.class public final Lhgk/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhgk/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lhgk/p;)Z
    .locals 2

    .line 17039360
    invoke-interface {p0}, Lhgk/p;->d()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lhgk/d;->O0(J)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    return p0
.end method

.method public static b(Lhgk/p;)Z
    .locals 2

    .line 17039360
    invoke-interface {p0}, Lhgk/p;->d()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lhgk/d;->O0(J)Z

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

.method public static c(Lhgk/p;J)Lhgk/p;
    .locals 0

    .line 33751040
    invoke-static {p1, p2}, Lhgk/d;->t1(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p1

    .line 33751044
    invoke-interface {p0, p1, p2}, Lhgk/p;->c(J)Lhgk/p;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    return-object p0
.end method

.method public static d(Lhgk/p;J)Lhgk/p;
    .locals 2

    .line 33751040
    new-instance v0, Lhgk/c;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {v0, p0, p1, p2, v1}, Lhgk/c;-><init>(Lhgk/p;JLrfk/u;)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method
