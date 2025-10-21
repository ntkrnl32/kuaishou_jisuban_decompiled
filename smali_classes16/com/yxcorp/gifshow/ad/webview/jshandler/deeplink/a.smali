.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;->b:Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/a;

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
    sget-object v0, Lnfd/a;->k:Lnfd/a$a;

    .line 262145
    .line 262146
    const-class v0, Lnfd/a;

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
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 262167
    .line 262168
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 262169
    .line 262170
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    const-string v5, "adWebQuickAbnormalJumpConfig"

    .line 262174
    .line 262175
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Lcom/yxcorp/gifshow/ad/webview/jshandler/deeplink/H5AbnormalJumpConfig;

    .line 262180
    .line 262181
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    return-object v1
.end method
