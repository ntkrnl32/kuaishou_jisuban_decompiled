.class public final synthetic Lcom/yxcorp/gifshow/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/j0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/j0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/j0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/j0;->b:Lcom/yxcorp/gifshow/j0;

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
    sget-object v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262145
    .line 262146
    const-class v0, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "25"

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
    check-cast v3, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262160
    .line 262161
    goto :goto_3

    .line 262162
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    const-string v4, "firstBackFeatureConfig"

    .line 262167
    .line 262168
    const-string v5, ""

    .line 262169
    .line 262170
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    const/4 v4, 0x0

    .line 262175
    const/4 v5, 0x1

    .line 262176
    if-eqz v3, :cond_2

    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 262179
    .line 262180
    .line 262181
    move-result v6

    .line 262182
    if-lez v6, :cond_1

    .line 262183
    .line 262184
    const/4 v6, 0x1

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    const/4 v6, 0x0

    .line 262187
    :goto_0
    if-ne v6, v5, :cond_2

    .line 262188
    .line 262189
    const/4 v4, 0x1

    .line 262190
    :cond_2
    if-eqz v4, :cond_3

    .line 262191
    .line 262192
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262193
    .line 262194
    const-class v5, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262195
    .line 262196
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    check-cast v3, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262201
    .line 262202
    goto :goto_1

    .line 262203
    :cond_3
    new-instance v3, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262204
    .line 262205
    invoke-direct {v3}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262206
    .line 262207
    .line 262208
    :goto_1
    move-object v1, v3

    .line 262209
    goto :goto_2

    .line 262210
    :catchall_0
    nop

    .line 262211
    :goto_2
    if-nez v1, :cond_4

    .line 262212
    .line 262213
    new-instance v1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;

    .line 262214
    .line 262215
    invoke-direct {v1}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches$FirstBackFeatureConfig;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    :cond_4
    move-object v3, v1

    .line 262219
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    :goto_3
    return-object v3
.end method
