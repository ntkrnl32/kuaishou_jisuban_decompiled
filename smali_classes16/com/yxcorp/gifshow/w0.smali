.class public final synthetic Lcom/yxcorp/gifshow/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/w0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/w0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/w0;->b:Lcom/yxcorp/gifshow/w0;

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
    const-class v0, Ls0d/i3;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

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
    check-cast v1, Lcom/yxcorp/gifshow/StartLinkOptConfig;

    .line 262158
    .line 262159
    goto :goto_1

    .line 262160
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    const-string v3, "startLinkOpt2023"

    .line 262165
    .line 262166
    const-class v4, Lcom/yxcorp/gifshow/StartLinkOptConfig;

    .line 262167
    .line 262168
    new-instance v5, Lcom/yxcorp/gifshow/StartLinkOptConfig;

    .line 262169
    .line 262170
    invoke-direct {v5}, Lcom/yxcorp/gifshow/StartLinkOptConfig;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    check-cast v1, Lcom/yxcorp/gifshow/StartLinkOptConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    new-instance v1, Lcom/yxcorp/gifshow/StartLinkOptConfig;

    .line 262181
    .line 262182
    invoke-direct {v1}, Lcom/yxcorp/gifshow/StartLinkOptConfig;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_1
    return-object v1
.end method
