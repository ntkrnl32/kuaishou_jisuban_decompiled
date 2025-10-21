.class public final Ltya/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0xf4243


# direct methods
.method public static a()I
    .locals 3

    .line 262144
    sget v0, Ltya/d;->a:I

    .line 262145
    .line 262146
    rem-int/lit8 v1, v0, 0xa

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    if-ne v1, v2, :cond_0

    .line 262150
    .line 262151
    add-int/lit8 v0, v0, 0x2

    .line 262152
    .line 262153
    sput v0, Ltya/d;->a:I

    .line 262154
    .line 262155
    :cond_0
    sget v0, Ltya/d;->a:I

    .line 262156
    .line 262157
    add-int/lit8 v1, v0, 0x2

    .line 262158
    .line 262159
    sput v1, Ltya/d;->a:I

    .line 262160
    .line 262161
    return v0
.end method
