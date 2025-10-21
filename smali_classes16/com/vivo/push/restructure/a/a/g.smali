.class public final Lcom/vivo/push/restructure/a/a/g;
.super Lcom/vivo/push/restructure/a/a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vivo/push/restructure/a/a/a<",
        "Lcom/vivo/push/restructure/a/a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:J


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V
    .locals 5

    .line 33751040
    const-string v0, "IPCNode"

    .line 33751041
    .line 33751042
    invoke-direct {p0, v0, p1, p2}, Lcom/vivo/push/restructure/a/a/a;-><init>(Ljava/lang/String;Lcom/vivo/push/restructure/a/a;Lcom/vivo/push/restructure/a/a/j;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-wide/16 v0, 0x0

    .line 33751046
    .line 33751047
    iput-wide v0, p0, Lcom/vivo/push/restructure/a/a/g;->b:J

    .line 33751048
    .line 33751049
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-wide v2

    .line 33751053
    invoke-interface {p1}, Lcom/vivo/push/restructure/a/a;->d()J

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-wide p1

    .line 33751057
    cmp-long v4, p1, v0

    .line 33751058
    .line 33751059
    if-lez v4, :cond_0

    .line 33751060
    .line 33751061
    cmp-long v0, v2, p1

    .line 33751062
    .line 33751063
    if-lez v0, :cond_0

    .line 33751064
    .line 33751065
    sub-long/2addr v2, p1

    .line 33751066
    iput-wide v2, p0, Lcom/vivo/push/restructure/a/a/g;->b:J

    .line 33751067
    .line 33751068
    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 21495808
    check-cast p1, Lcom/vivo/push/restructure/a/a;

    .line 21495809
    .line 21495810
    const/4 p1, 0x0

    .line 21495811
    return p1
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-wide v0, p0, Lcom/vivo/push/restructure/a/a/g;->b:J

    .line 262146
    .line 262147
    invoke-virtual {p0, v0, v1}, Lcom/vivo/push/restructure/a/a/a;->a(J)V

    .line 262148
    .line 262149
    .line 262150
    invoke-super {p0}, Lcom/vivo/push/restructure/a/a/a;->b()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    monitor-exit p0

    .line 262155
    return-object v0

    .line 262156
    :catchall_0
    move-exception v0

    .line 262157
    monitor-exit p0

    .line 262158
    throw v0
.end method
