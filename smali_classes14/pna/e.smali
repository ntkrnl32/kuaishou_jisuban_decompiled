.class public Lpna/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-wide/16 v0, -0x1

    .line 131076
    .line 131077
    iput-wide v0, p0, Lpna/e;->a:J

    .line 131078
    .line 131079
    iput-wide v0, p0, Lpna/e;->b:J

    .line 131080
    .line 131081
    iput-wide v0, p0, Lpna/e;->c:J

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lpna/e;->b:J

    .line 262145
    .line 262146
    const-wide/16 v2, -0x1

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-eqz v4, :cond_0

    .line 262151
    .line 262152
    iget-wide v0, p0, Lpna/e;->c:J

    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-eqz v4, :cond_0

    .line 262157
    .line 262158
    iget-wide v0, p0, Lpna/e;->a:J

    .line 262159
    .line 262160
    cmp-long v4, v0, v2

    .line 262161
    .line 262162
    if-eqz v4, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method
