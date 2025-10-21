.class public Locb/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Locb/e;->e(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

.field public final synthetic b:Locb/e;


# direct methods
.method public constructor <init>(Locb/e;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Locb/e$c;->b:Locb/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Locb/e$c;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/lang/Void;

    .line 16777217
    .line 16777218
    const-class v0, Locb/e$c;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-eqz p1, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    :try_start_0
    iget-object p1, p0, Locb/e$c;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16777230
    .line 16777231
    invoke-interface {p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onSucceed()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777232
    .line 16777233
    .line 16777234
    goto :goto_0

    .line 16777235
    :catch_0
    move-exception p1

    .line 16777236
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16777237
    .line 16777238
    .line 16777239
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    const-class v0, Locb/e$c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Locb/e$c;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16777228
    .line 16777229
    const v1, 0xc738

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p1

    .line 16777236
    invoke-interface {v0, v1, p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777237
    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :catch_0
    move-exception p1

    .line 16777241
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
