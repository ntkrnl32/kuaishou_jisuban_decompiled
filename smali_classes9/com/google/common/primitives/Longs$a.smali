.class public final Lcom/google/common/primitives/Longs$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/primitives/Longs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/16 v0, 0x80

    .line 262145
    .line 262146
    new-array v0, v0, [B

    .line 262147
    .line 262148
    const/4 v1, -0x1

    .line 262149
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 262150
    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    const/4 v2, 0x0

    .line 262154
    :goto_0
    const/16 v3, 0x9

    .line 262155
    .line 262156
    if-gt v2, v3, :cond_0

    .line 262157
    .line 262158
    add-int/lit8 v3, v2, 0x30

    .line 262159
    .line 262160
    int-to-byte v4, v2

    .line 262161
    aput-byte v4, v0, v3

    .line 262162
    .line 262163
    add-int/lit8 v2, v2, 0x1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    :goto_1
    const/16 v2, 0x1a

    .line 262167
    .line 262168
    if-gt v1, v2, :cond_1

    .line 262169
    .line 262170
    add-int/lit8 v2, v1, 0x41

    .line 262171
    .line 262172
    add-int/lit8 v3, v1, 0xa

    .line 262173
    .line 262174
    int-to-byte v3, v3

    .line 262175
    aput-byte v3, v0, v2

    .line 262176
    .line 262177
    add-int/lit8 v2, v1, 0x61

    .line 262178
    .line 262179
    aput-byte v3, v0, v2

    .line 262180
    .line 262181
    add-int/lit8 v1, v1, 0x1

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    sput-object v0, Lcom/google/common/primitives/Longs$a;->a:[B

    .line 262185
    .line 262186
    return-void
.end method

.method public static a(C)I
    .locals 1

    .line 16973824
    const/16 v0, 0x80

    .line 16973825
    .line 16973826
    if-ge p0, v0, :cond_0

    .line 16973827
    .line 16973828
    sget-object v0, Lcom/google/common/primitives/Longs$a;->a:[B

    .line 16973829
    .line 16973830
    aget-byte p0, v0, p0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const/4 p0, -0x1

    .line 16973834
    :goto_0
    return p0
.end method
