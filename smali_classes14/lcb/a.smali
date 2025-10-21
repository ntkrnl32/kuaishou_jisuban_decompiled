.class public Llcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Llcb/a;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    const-class v6, Llcb/a;

    .line 67764240
    .line 67764241
    const-string v7, "1"

    .line 67764242
    .line 67764243
    move-object v1, p1

    .line 67764244
    move-object v3, p3

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    iput-object p1, p0, Llcb/a;->a:Ljava/lang/String;

    .line 67764255
    .line 67764256
    iput p2, p0, Llcb/a;->b:I

    .line 67764257
    .line 67764258
    iput-object p3, p0, Llcb/a;->c:Ljava/lang/String;

    .line 67764259
    .line 67764260
    iput-object p4, p0, Llcb/a;->d:Ljava/lang/String;

    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;
    .locals 1

    .line 131072
    iget-object v0, p0, Llcb/a;->e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b(Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llcb/a;->e:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16777217
    .line 16777218
    return-void
.end method
