.class public final Lnik/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    sget-object v0, Lokio/o;->NONE:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 1

    .line 33619968
    const-string v0, "source"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-virtual {p1, p2, p3}, Lokio/b;->skip(J)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method
