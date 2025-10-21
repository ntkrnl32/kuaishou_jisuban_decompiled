.class public Lwvd/a;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lwvd/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lwvd/b;
    .locals 3

    .line 262144
    const-class v0, Lwvd/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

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
    check-cast v0, Lwvd/b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    const v0, 0x66a0bb26

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lwvd/b;

    .line 262168
    .line 262169
    return-object v0
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 262144
    const-class v0, Lwvd/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const v0, -0x74e73d20

    .line 262158
    .line 262159
    .line 262160
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    check-cast v0, Lby0/z;

    .line 262165
    .line 262166
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 262167
    .line 262168
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-class v1, Lwvd/b;

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    check-cast v0, Lwvd/b;

    .line 262181
    .line 262182
    return-object v0
.end method
