.class public final synthetic Lcom/yxcorp/gifshow/ad/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/ad/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/ad/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/ad/b;->b:Lcom/yxcorp/gifshow/ad/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 262144
    sget-object v0, Lh3d/b;->a:Lh3d/b;

    .line 262145
    .line 262146
    const-class v0, Lh3d/b;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "20"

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
    check-cast v1, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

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
    const-class v3, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 262167
    .line 262168
    new-instance v10, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 262169
    .line 262170
    const/4 v5, 0x0

    .line 262171
    const/4 v6, 0x0

    .line 262172
    const/4 v7, 0x0

    .line 262173
    const/4 v8, 0x7

    .line 262174
    const/4 v9, 0x0

    .line 262175
    move-object v4, v10

    .line 262176
    invoke-direct/range {v4 .. v9}, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;-><init>(ZZLjava/util/List;ILrfk/u;)V

    .line 262177
    .line 262178
    .line 262179
    const-string v4, "adInstallOrUninstallRule"

    .line 262180
    .line 262181
    invoke-interface {v1, v4, v3, v10}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    check-cast v1, Lcom/yxcorp/gifshow/ad/AdInstallOrUninstallRule;

    .line 262186
    .line 262187
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :goto_0
    return-object v1
.end method
