.class public final synthetic Lisa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lisa/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lisa/d;

    invoke-direct {v0}, Lisa/d;-><init>()V

    sput-object v0, Lisa/d;->b:Lisa/d;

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
    sget-object v0, Lisa/f;->a:Lisa/f;

    .line 262145
    .line 262146
    const-class v0, Lisa/f;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "10"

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
    goto :goto_2

    .line 262166
    :cond_0
    const-string v1, "action_awareness_check"

    .line 262167
    .line 262168
    invoke-static {v1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    const/4 v3, 0x0

    .line 262173
    if-nez v1, :cond_2

    .line 262174
    .line 262175
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v4, "actionAwarenessChecker"

    .line 262180
    .line 262181
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-lez v1, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v1, 0x0

    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 262191
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    move v0, v1

    .line 262195
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    return-object v0
.end method
