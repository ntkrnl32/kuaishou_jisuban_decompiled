.class public final synthetic Lnp0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lnp0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnp0/a;

    invoke-direct {v0}, Lnp0/a;-><init>()V

    sput-object v0, Lnp0/a;->b:Lnp0/a;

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
    const-class v0, Lnp0/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "19"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v1, v3, :cond_0

    .line 262156
    .line 262157
    check-cast v1, Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const/4 v3, 0x0

    .line 262169
    const-string v4, "Consume_Default"

    .line 262170
    .line 262171
    invoke-static {v1, v4, v3}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-object v1
.end method
