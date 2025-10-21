.class public final synthetic Lzk7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/e;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/e;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/p;->b:Lcom/kwai/bridge/common/e;

    iput-object p2, p0, Lzk7/p;->c:Landroid/app/Activity;

    iput-object p3, p0, Lzk7/p;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;

    iput-object p4, p0, Lzk7/p;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzk7/p;->b:Lcom/kwai/bridge/common/e;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/p;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lzk7/p;->d:Lcom/kwai/feature/api/platform/bridge/beans/JsThirdPartyDownloadParams;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lzk7/p;->e:Lvk7/h;

    .line 16908295
    .line 16908296
    check-cast p1, Ljvc/a;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/bridge/common/e;->ji(Lgl7/a;Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Lvk7/h;)V

    .line 16908307
    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const p1, 0x7f1138a2

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-virtual {v0, v3, v2, p1}, Lcom/kwai/bridge/common/e;->hi(Lvk7/h;Lcom/kwai/feature/api/platform/bridge/beans/JsDownloadParams;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method
