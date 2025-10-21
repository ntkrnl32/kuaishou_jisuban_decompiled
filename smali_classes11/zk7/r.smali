.class public final synthetic Lzk7/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/e;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/e;Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/r;->b:Lcom/kwai/bridge/common/e;

    iput-object p2, p0, Lzk7/r;->c:Lvk7/h;

    iput-object p3, p0, Lzk7/r;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lzk7/r;->b:Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/r;->c:Lvk7/h;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzk7/r;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/bridge/common/e;->hi(Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method
