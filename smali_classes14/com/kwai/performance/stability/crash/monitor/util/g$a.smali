.class public final Lcom/kwai/performance/stability/crash/monitor/util/g$a;
.super Ljava/io/Writer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/util/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131072
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 131073
    .line 131074
    const-string v1, "Shouldn\'t be here"

    .line 131075
    .line 131076
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 131077
    .line 131078
    .line 131079
    throw v0
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;->close()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    throw v0
.end method

.method public write([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-string p2, "buf"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/util/g$a;->close()V

    .line 51052550
    .line 51052551
    .line 51052552
    const/4 p1, 0x0

    .line 51052553
    throw p1
.end method
