.class public final synthetic Lghd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lghd/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lghd/l;

    invoke-direct {v0}, Lghd/l;-><init>()V

    sput-object v0, Lghd/l;->b:Lghd/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 262144
    sget-object v0, Lghd/m;->a:Ltek/u;

    .line 262145
    .line 262146
    const-class v0, Lghd/m;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "4"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Lghd/o;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const v1, -0x74e73d20

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Lby0/z;

    .line 262170
    .line 262171
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->HTTPS:Lcom/kwai/framework/model/router/RouteType;

    .line 262172
    .line 262173
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 262174
    .line 262175
    invoke-interface {v1, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-class v3, Lghd/o;

    .line 262180
    .line 262181
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Lghd/o;

    .line 262186
    .line 262187
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-object v1
.end method
