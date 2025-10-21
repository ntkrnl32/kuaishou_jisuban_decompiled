.class public Lnxc/g6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    sget-boolean v0, Lnxc/j6;->a:Z

    .line 262145
    .line 262146
    const-string v1, "ONEBOX"

    .line 262147
    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    move-object v0, v1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const-string v0, "@SHIP.TO.2A2FE0D7@"

    .line 262153
    .line 262154
    :goto_0
    sput-object v0, Lnxc/g6;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    sput-boolean v2, Lnxc/g6;->b:Z

    .line 262158
    .line 262159
    const/4 v2, 0x1

    .line 262160
    sput v2, Lnxc/g6;->c:I

    .line 262161
    .line 262162
    const-string v3, "SANDBOX"

    .line 262163
    .line 262164
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v3

    .line 262168
    if-eqz v3, :cond_1

    .line 262169
    .line 262170
    const/4 v0, 0x2

    .line 262171
    sput v0, Lnxc/g6;->c:I

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    const/4 v0, 0x3

    .line 262181
    sput v0, Lnxc/g6;->c:I

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_2
    sput v2, Lnxc/g6;->c:I

    .line 262185
    .line 262186
    :goto_1
    return-void
.end method

.method public static a()I
    .locals 1

    .line 131072
    sget v0, Lnxc/g6;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public static b(I)V
    .locals 0

    .line 21495808
    sput p0, Lnxc/g6;->c:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 131072
    sget v0, Lnxc/g6;->c:I

    .line 131073
    .line 131074
    const/4 v1, 0x2

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 2

    .line 131072
    sget v0, Lnxc/g6;->c:I

    .line 131073
    .line 131074
    const/4 v1, 0x3

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    const/4 v0, 0x1

    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v0, 0x0

    .line 131080
    :goto_0
    return v0
.end method
