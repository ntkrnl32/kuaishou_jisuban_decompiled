.class public final synthetic Lfla/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lfla/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfla/h;

    invoke-direct {v0}, Lfla/h;-><init>()V

    sput-object v0, Lfla/h;->b:Lfla/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 262144
    sget-object v0, Lfla/i;->a:Lfla/i;

    .line 262145
    .line 262146
    const-class v0, Lfla/i;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "9"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    invoke-static {}, Lcom/kwai/locallife/api/live/kswitch/a;->b()Lcom/kwai/locallife/api/live/kswitch/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    sget-object v3, Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;->KEY_LIVE_PERFORMANCE_OPT_REVERT:Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;

    .line 262171
    .line 262172
    invoke-virtual {v1, v3}, Lcom/kwai/locallife/api/live/kswitch/a;->c(Lcom/kwai/locallife/api/live/kswitch/LiveLocalLifeSwitchKeys;)I

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    move v0, v1

    .line 262185
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method
