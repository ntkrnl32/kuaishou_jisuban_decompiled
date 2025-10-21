.class public final synthetic Lcom/kwai/nearby/local/presenter/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/presenter/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/presenter/p;

    invoke-direct {v0}, Lcom/kwai/nearby/local/presenter/p;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/presenter/p;->b:Lcom/kwai/nearby/local/presenter/p;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lbta/n0;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "11"

    .line 262150
    .line 262151
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    if-eq v4, v0, :cond_0

    .line 262156
    .line 262157
    check-cast v4, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    goto :goto_1

    .line 262164
    :cond_0
    sget-object v4, Lamf/y;->a:Lamf/y;

    .line 262165
    .line 262166
    const-class v4, Lamf/y;

    .line 262167
    .line 262168
    const-string v5, "29"

    .line 262169
    .line 262170
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eq v2, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v2, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    invoke-static {}, Lamf/y;->k()Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/opt/config/QuickShowConfig;->getRequestPageSize()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v0, 0x0

    .line 262195
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0
.end method
