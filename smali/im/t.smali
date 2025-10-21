.class public final synthetic Lim/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lim/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lim/t;

    invoke-direct {v0}, Lim/t;-><init>()V

    sput-object v0, Lim/t;->b:Lim/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 262144
    sget-object v0, Lim/u;->a:Lim/u;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v1, Lim/u;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "14"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    if-eq v2, v0, :cond_0

    .line 262158
    .line 262159
    check-cast v2, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 262160
    .line 262161
    goto :goto_1

    .line 262162
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const-class v4, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 262167
    .line 262168
    sget-object v5, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;->Companion:Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;

    .line 262169
    .line 262170
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    const-class v6, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig$a;

    .line 262174
    .line 262175
    const-string v7, "1"

    .line 262176
    .line 262177
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v5

    .line 262181
    if-eq v5, v0, :cond_1

    .line 262182
    .line 262183
    check-cast v5, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    new-instance v5, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 262187
    .line 262188
    const/4 v7, 0x0

    .line 262189
    const/4 v8, 0x0

    .line 262190
    const/4 v9, 0x0

    .line 262191
    const/4 v10, 0x0

    .line 262192
    const/4 v11, 0x0

    .line 262193
    const/16 v12, 0x1f

    .line 262194
    .line 262195
    const/4 v13, 0x0

    .line 262196
    move-object v6, v5

    .line 262197
    invoke-direct/range {v6 .. v13}, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;-><init>(ZZZZZILrfk/u;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    const-string v0, "disableFloatReportCustomEventConfig"

    .line 262201
    .line 262202
    invoke-interface {v2, v0, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    move-object v2, v0

    .line 262207
    check-cast v2, Lcom/gifshow/kuaishou/floatwidget/response/NebulaFloatCustomEventConfig;

    .line 262208
    .line 262209
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    :goto_1
    return-object v2
.end method
