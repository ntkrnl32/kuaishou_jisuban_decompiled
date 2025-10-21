.class public Lxzf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

.field public final synthetic c:Lxzf/b0;


# direct methods
.method public constructor <init>(Lxzf/b0;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lxzf/a0;->c:Lxzf/b0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lxzf/a0;->b:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50528256
    const-class v0, Lxzf/a0;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object p3, p0, Lxzf/a0;->c:Lxzf/b0;

    .line 50528272
    .line 50528273
    iget-object v0, p0, Lxzf/a0;->b:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

    .line 50528274
    .line 50528275
    iget-object v0, v0, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mCallback:Ljava/lang/String;

    .line 50528276
    .line 50528277
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;

    .line 50528278
    .line 50528279
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/webview/bridge/JsErrorResult;-><init>(ILjava/lang/String;)V

    .line 50528280
    .line 50528281
    .line 50528282
    invoke-virtual {p3, v0, v1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528283
    .line 50528284
    .line 50528285
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    const-class v0, Lxzf/a0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lxzf/a0;->c:Lxzf/b0;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lxzf/a0;->b:Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

    .line 17170446
    .line 17170447
    iget-object v1, v1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;->mCallback:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1, p1}, Lu9j/x;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
