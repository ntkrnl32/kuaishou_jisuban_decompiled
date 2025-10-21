.class public final Lnxc/f4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    const/4 v1, 0x3

    .line 262146
    invoke-static {v0, v1}, Lnxc/f4;->b(II)I

    .line 262147
    .line 262148
    .line 262149
    move-result v2

    .line 262150
    sput v2, Lnxc/f4;->a:I

    .line 262151
    .line 262152
    const/4 v2, 0x4

    .line 262153
    invoke-static {v0, v2}, Lnxc/f4;->b(II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    sput v0, Lnxc/f4;->b:I

    .line 262158
    .line 262159
    const/4 v0, 0x2

    .line 262160
    const/4 v2, 0x0

    .line 262161
    invoke-static {v0, v2}, Lnxc/f4;->b(II)I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    sput v2, Lnxc/f4;->c:I

    .line 262166
    .line 262167
    invoke-static {v1, v0}, Lnxc/f4;->b(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    sput v0, Lnxc/f4;->d:I

    .line 262172
    .line 262173
    return-void
.end method

.method public static a(I)I
    .locals 0

    and-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public static b(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
