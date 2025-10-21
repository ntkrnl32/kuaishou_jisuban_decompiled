.class public final synthetic Lg80/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lg80/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/u;

    invoke-direct {v0}, Lg80/u;-><init>()V

    sput-object v0, Lg80/u;->b:Lg80/u;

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
    sget-object v0, Lg80/v;->a:Ltek/u;

    .line 262145
    .line 262146
    const-class v0, Lg80/v;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "16"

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
    check-cast v1, Ljava/lang/String;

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
    const-string v3, "[\\\\/:*?\"<>|]"

    .line 262167
    .line 262168
    const-string v4, "adDownloadApkFileNameChecker"

    .line 262169
    .line 262170
    invoke-interface {v1, v4, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    if-nez v1, :cond_1

    .line 262175
    .line 262176
    move-object v1, v3

    .line 262177
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-object v1
.end method
