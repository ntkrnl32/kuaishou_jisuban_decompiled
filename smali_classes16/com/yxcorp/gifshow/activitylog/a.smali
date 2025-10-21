.class public final synthetic Lcom/yxcorp/gifshow/activitylog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/activitylog/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/activitylog/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/activitylog/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/activitylog/a;->b:Lcom/yxcorp/gifshow/activitylog/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 262144
    sget-object v0, Lg3d/a;->a:Lg3d/a;

    .line 262145
    .line 262146
    const-class v0, Lg3d/a;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "6"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v3

    .line 262155
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v3, v4, :cond_0

    .line 262158
    .line 262159
    check-cast v3, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    const-class v4, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;

    .line 262167
    .line 262168
    new-instance v5, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;

    .line 262169
    .line 262170
    const/4 v6, 0x1

    .line 262171
    invoke-direct {v5, v1, v6, v1}, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "danmakuActivityCustomEventLogConfig"

    .line 262175
    .line 262176
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    move-object v3, v1

    .line 262181
    check-cast v3, Lcom/yxcorp/gifshow/activitylog/DanmakuActivityLogConfigs;

    .line 262182
    .line 262183
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    return-object v3
.end method
