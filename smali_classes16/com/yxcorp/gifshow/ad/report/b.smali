.class public final synthetic Lcom/yxcorp/gifshow/ad/report/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/report/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/report/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/report/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/report/b;->b:Lcom/yxcorp/gifshow/ad/report/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    sget-object v0, Ltdd/p;->a:Ltdd/p;

    .line 262145
    .line 262146
    const-class v0, Ltdd/p;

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
    check-cast v1, Ljava/util/Map;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const-class v1, Ljava/util/Map;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 262166
    .line 262167
    const/4 v4, 0x0

    .line 262168
    const-class v5, Ljava/lang/String;

    .line 262169
    .line 262170
    aput-object v5, v3, v4

    .line 262171
    .line 262172
    const/4 v4, 0x1

    .line 262173
    const-class v5, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;

    .line 262174
    .line 262175
    aput-object v5, v3, v4

    .line 262176
    .line 262177
    invoke-static {v1, v3}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 262190
    .line 262191
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v5, "adModuleUtilizationRate"

    .line 262195
    .line 262196
    invoke-interface {v3, v5, v1, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    check-cast v1, Ljava/util/Map;

    .line 262201
    .line 262202
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-object v1
.end method
