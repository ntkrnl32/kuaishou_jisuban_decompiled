.class public final Lcom/tencent/open/utils/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-wide p1, p0, Lcom/tencent/open/utils/n;->a:J

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 6

    .line 262144
    const/4 v0, 0x4

    .line 262145
    new-array v0, v0, [B

    .line 262146
    .line 262147
    iget-wide v1, p0, Lcom/tencent/open/utils/n;->a:J

    .line 262148
    .line 262149
    const-wide/16 v3, 0xff

    .line 262150
    .line 262151
    and-long/2addr v3, v1

    .line 262152
    long-to-int v4, v3

    .line 262153
    int-to-byte v3, v4

    .line 262154
    const/4 v4, 0x0

    .line 262155
    aput-byte v3, v0, v4

    .line 262156
    .line 262157
    const-wide/32 v3, 0xff00

    .line 262158
    .line 262159
    .line 262160
    and-long/2addr v3, v1

    .line 262161
    const/16 v5, 0x8

    .line 262162
    .line 262163
    shr-long/2addr v3, v5

    .line 262164
    long-to-int v4, v3

    .line 262165
    int-to-byte v3, v4

    .line 262166
    const/4 v4, 0x1

    .line 262167
    aput-byte v3, v0, v4

    .line 262168
    .line 262169
    const-wide/32 v3, 0xff0000

    .line 262170
    .line 262171
    .line 262172
    and-long/2addr v3, v1

    .line 262173
    const/16 v5, 0x10

    .line 262174
    .line 262175
    shr-long/2addr v3, v5

    .line 262176
    long-to-int v4, v3

    .line 262177
    int-to-byte v3, v4

    .line 262178
    const/4 v4, 0x2

    .line 262179
    aput-byte v3, v0, v4

    .line 262180
    .line 262181
    const-wide v3, 0xff000000L

    .line 262182
    .line 262183
    .line 262184
    .line 262185
    .line 262186
    and-long/2addr v1, v3

    .line 262187
    const/16 v3, 0x18

    .line 262188
    .line 262189
    shr-long/2addr v1, v3

    .line 262190
    long-to-int v2, v1

    .line 262191
    int-to-byte v1, v2

    .line 262192
    const/4 v2, 0x3

    .line 262193
    aput-byte v1, v0, v2

    .line 262194
    .line 262195
    return-object v0
.end method

.method public b()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/open/utils/n;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-eqz p1, :cond_1

    .line 16842754
    .line 16842755
    instance-of v1, p1, Lcom/tencent/open/utils/n;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    iget-wide v1, p0, Lcom/tencent/open/utils/n;->a:J

    .line 16842761
    .line 16842762
    check-cast p1, Lcom/tencent/open/utils/n;

    .line 16842763
    .line 16842764
    invoke-virtual {p1}, Lcom/tencent/open/utils/n;->b()J

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-wide v3

    .line 16842768
    cmp-long p1, v1, v3

    .line 16842769
    .line 16842770
    if-nez p1, :cond_1

    .line 16842771
    .line 16842772
    const/4 v0, 0x1

    .line 16842773
    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/tencent/open/utils/n;->a:J

    .line 131073
    .line 131074
    long-to-int v1, v0

    .line 131075
    return v1
.end method
