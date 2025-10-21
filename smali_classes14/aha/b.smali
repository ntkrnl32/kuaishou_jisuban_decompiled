.class public Laha/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Laha/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Laha/e;
    .locals 3

    .line 262144
    const-class v0, Laha/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Laha/e;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Laha/b;->a:Laha/e;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const v0, -0x74e73d20

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lby0/z;

    .line 262172
    .line 262173
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->GZONE:Lcom/kwai/framework/model/router/RouteType;

    .line 262174
    .line 262175
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 262176
    .line 262177
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    const-class v1, Laha/e;

    .line 262182
    .line 262183
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Laha/e;

    .line 262188
    .line 262189
    sput-object v0, Laha/b;->a:Laha/e;

    .line 262190
    .line 262191
    :cond_1
    sget-object v0, Laha/b;->a:Laha/e;

    .line 262192
    .line 262193
    return-object v0
.end method
