.class public final Lihd/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262146
    .line 262147
    const v1, 0x66c9c

    .line 262148
    .line 262149
    .line 262150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const/4 v2, 0x0

    .line 262155
    aput-object v1, v0, v2

    .line 262156
    .line 262157
    const v1, 0x66c9d

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    const/4 v2, 0x1

    .line 262165
    aput-object v1, v0, v2

    .line 262166
    .line 262167
    sput-object v0, Lihd/k;->a:[Ljava/lang/Integer;

    .line 262168
    .line 262169
    return-void
.end method

.method public static final a()[Ljava/lang/Integer;
    .locals 1

    .line 131072
    sget-object v0, Lihd/k;->a:[Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method
