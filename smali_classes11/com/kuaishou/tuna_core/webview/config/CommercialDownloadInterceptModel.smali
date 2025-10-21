.class public final Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;


# instance fields
.field public mAllowDownload:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;->mAllowDownload:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final getMAllowDownload()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;->mAllowDownload:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setMAllowDownload(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;->mAllowDownload:Z

    .line 16908289
    .line 16908290
    return-void
.end method
