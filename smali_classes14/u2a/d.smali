.class public final Lu2a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu2a/d;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lu2a/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu2a/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu2a/d;->a:Lu2a/d;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lu2a/d;->b()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    sput v1, Lu2a/d;->b:I

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lu2a/d;->b()I

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    sput v1, Lu2a/d;->c:I

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lu2a/d;->b()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    sput v0, Lu2a/d;->d:I

    .line 262168
    .line 262169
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
    .locals 1

    .line 131072
    sget v0, Lu2a/d;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 2

    .line 131072
    sget v0, Lu2a/d;->e:I

    .line 131073
    .line 131074
    add-int/lit8 v1, v0, 0x1

    .line 131075
    .line 131076
    sput v1, Lu2a/d;->e:I

    .line 131077
    .line 131078
    return v0
.end method
