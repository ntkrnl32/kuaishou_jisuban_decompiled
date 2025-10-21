.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/webview/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/webview/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/i;->b:Lcom/yxcorp/gifshow/ad/webview/i;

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
    sget-object v0, Lgfd/e1;->a:Lgfd/e1;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v1, Lgfd/e1;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "8"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v4

    .line 262157
    if-eq v4, v0, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Lmfd/p;

    .line 262160
    .line 262161
    goto :goto_2

    .line 262162
    :cond_0
    sget-object v4, Lgfd/e1;->a:Lgfd/e1;

    .line 262163
    .line 262164
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-string v5, "5"

    .line 262168
    .line 262169
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v4

    .line 262173
    if-eq v4, v0, :cond_1

    .line 262174
    .line 262175
    check-cast v4, Lmfd/p;

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const-string v4, "AdH5BlackRequestUrlInfo"

    .line 262183
    .line 262184
    const-class v5, Lmfd/p;

    .line 262185
    .line 262186
    new-instance v6, Lmfd/p;

    .line 262187
    .line 262188
    invoke-direct {v6}, Lmfd/p;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    invoke-interface {v0, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    check-cast v0, Lmfd/p;

    .line 262196
    .line 262197
    const-string v4, "AdWebInterceptUtil"

    .line 262198
    .line 262199
    if-eqz v0, :cond_2

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lmfd/p;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    move-object v5, v2

    .line 262207
    :goto_0
    const/4 v6, 0x0

    .line 262208
    new-array v6, v6, [Ljava/lang/Object;

    .line 262209
    .line 262210
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262211
    .line 262212
    .line 262213
    move-object v2, v0

    .line 262214
    :catch_0
    move-object v4, v2

    .line 262215
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :goto_2
    return-object v4
.end method
