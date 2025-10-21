.class public final synthetic Lcom/yxcorp/gifshow/ai/control/api/ab/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ai/control/api/ab/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ai/control/api/ab/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ai/control/api/ab/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ai/control/api/ab/c;->b:Lcom/yxcorp/gifshow/ai/control/api/ab/c;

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
    sget-object v0, Lfgd/c;->a:Lfgd/c;

    .line 262145
    .line 262146
    const-class v0, Lfgd/c;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "8"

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
    goto :goto_0

    .line 262162
    :cond_0
    sget-object v1, Legd/d;->b:Landroid/content/SharedPreferences;

    .line 262163
    .line 262164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v4, "user"

    .line 262170
    .line 262171
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v4

    .line 262175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v4, "enableAiChat"

    .line 262179
    .line 262180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    const/4 v4, 0x0

    .line 262188
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :goto_0
    return-object v1
.end method
