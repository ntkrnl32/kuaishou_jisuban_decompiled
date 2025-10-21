.class public Liz2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lme9/k;->r0()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const v0, 0xea6d

    .line 262151
    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/16 v0, 0x3e81

    .line 262155
    .line 262156
    :goto_0
    sput v0, Liz2/a;->a:I

    .line 262157
    .line 262158
    invoke-static {}, Lme9/k;->r0()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const v0, 0xea77

    .line 262165
    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    const/16 v0, 0x33fb

    .line 262169
    .line 262170
    :goto_1
    sput v0, Liz2/a;->b:I

    .line 262171
    .line 262172
    return-void
.end method
