.class public Lnxc/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public final e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262148
    .line 262149
    .line 262150
    move-result-wide v0

    .line 262151
    iput-wide v0, p0, Lnxc/d0;->e:J

    .line 262152
    .line 262153
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    invoke-static {}, Lcom/xiaomi/push/service/c;->p()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/d0;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public c()V
    .locals 4

    .line 131072
    iget-wide v0, p0, Lnxc/d0;->c:J

    .line 131073
    .line 131074
    const-wide/16 v2, 0x1

    .line 131075
    .line 131076
    add-long/2addr v0, v2

    .line 131077
    iput-wide v0, p0, Lnxc/d0;->c:J

    .line 131078
    .line 131079
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lnxc/d0;->a:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public e()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/d0;->b:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public f(J)V
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lnxc/d0;->b:J

    .line 22020097
    .line 22020098
    add-long/2addr v0, p1

    .line 22020099
    iput-wide v0, p0, Lnxc/d0;->b:J

    .line 22020100
    .line 22020101
    return-void
.end method

.method public g()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/d0;->c:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public h(J)V
    .locals 2

    .line 22020096
    iget-wide v0, p0, Lnxc/d0;->d:J

    .line 22020097
    .line 22020098
    add-long/2addr v0, p1

    .line 22020099
    iput-wide v0, p0, Lnxc/d0;->d:J

    .line 22020100
    .line 22020101
    return-void
.end method

.method public i()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lnxc/d0;->d:J

    .line 131073
    .line 131074
    return-wide v0
.end method
