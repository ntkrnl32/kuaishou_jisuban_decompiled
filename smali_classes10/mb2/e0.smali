.class public final synthetic Lmb2/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmb2/f0;->a:Lls/x;

    return-void
.end method

.method public static synthetic a()Lmb2/f0;
    .locals 1

    invoke-static {}, Lmb2/e0;->c()Lmb2/f0;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lmb2/f0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    sget-object v0, Lmb2/f0;->a:Lls/x;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lmb2/f0;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public static synthetic c()Lmb2/f0;
    .locals 3

    .line 262144
    const v0, -0x74e73d20

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lby0/z;

    .line 262152
    .line 262153
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 262154
    .line 262155
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 262156
    .line 262157
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-class v1, Lmb2/f0;

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lmb2/f0;

    .line 262168
    .line 262169
    return-object v0
.end method
