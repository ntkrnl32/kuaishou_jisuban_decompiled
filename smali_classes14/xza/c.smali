.class public Lxza/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/os/BatteryManager; = null

.field public static b:I = 0x1


# direct methods
.method public static a()Ljava/lang/Long;
    .locals 5

    .line 262144
    sget-object v0, Lxza/c;->a:Landroid/os/BatteryManager;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 262148
    .line 262149
    .line 262150
    move-result-wide v0

    .line 262151
    const-wide/high16 v2, -0x8000000000000000L

    .line 262152
    .line 262153
    cmp-long v4, v0, v2

    .line 262154
    .line 262155
    if-eqz v4, :cond_1

    .line 262156
    .line 262157
    const-wide v2, 0x7fffffffffffffffL

    .line 262158
    .line 262159
    .line 262160
    .line 262161
    .line 262162
    cmp-long v4, v0, v2

    .line 262163
    .line 262164
    if-nez v4, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 262173
    :goto_1
    return-object v0
.end method
