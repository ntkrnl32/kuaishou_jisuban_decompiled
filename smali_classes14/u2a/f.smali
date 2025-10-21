.class public final Lu2a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu2a/f;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lu2a/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu2a/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu2a/f;->a:Lu2a/f;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lu2a/f;->a()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    sput v1, Lu2a/f;->b:I

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lu2a/f;->a()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    sput v1, Lu2a/f;->c:I

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lu2a/f;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    sput v1, Lu2a/f;->d:I

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lu2a/f;->a()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    sput v0, Lu2a/f;->e:I

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 131072
    sget v0, Lu2a/f;->f:I

    .line 131073
    .line 131074
    add-int/lit8 v1, v0, 0x1

    .line 131075
    .line 131076
    sput v1, Lu2a/f;->f:I

    .line 131077
    .line 131078
    return v0
.end method
