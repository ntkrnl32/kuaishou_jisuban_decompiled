.class public final Lnxc/b4;
.super Lnxc/v3;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lnxc/v3;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "PING"

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-virtual {p0, v0, v1}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    const-string v0, "0"

    .line 262154
    .line 262155
    invoke-virtual {p0, v0}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    invoke-virtual {p0, v0}, Lnxc/v3;->h(I)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 22216704
    invoke-virtual {p0}, Lnxc/v3;->p()[B

    .line 22216705
    .line 22216706
    .line 22216707
    move-result-object v0

    .line 22216708
    array-length v0, v0

    .line 22216709
    if-nez v0, :cond_0

    .line 22216710
    .line 22216711
    return-object p1

    .line 22216712
    :cond_0
    invoke-super {p0, p1}, Lnxc/v3;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 22216713
    .line 22216714
    .line 22216715
    move-result-object p1

    .line 22216716
    return-object p1
.end method

.method public x()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lnxc/v3;->p()[B

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    array-length v0, v0

    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    return v0

    .line 262153
    :cond_0
    invoke-super {p0}, Lnxc/v3;->x()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0
.end method
