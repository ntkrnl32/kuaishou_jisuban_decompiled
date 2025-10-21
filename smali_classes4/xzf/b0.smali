.class public Lxzf/b0;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;

    .line 17170433
    .line 17170434
    const-class v0, Lxzf/b0;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-class v0, Lpd8/b;

    .line 17170446
    .line 17170447
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    check-cast v0, Lpd8/b;

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    new-instance v2, Lxzf/a0;

    .line 17170458
    .line 17170459
    invoke-direct {v2, p0, p1}, Lxzf/a0;-><init>(Lxzf/b0;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0, v1, p1, v2}, Lpd8/b;->v9(Landroid/app/Activity;Lcom/kwai/feature/api/feed/misc/bridge/JsCalendarParams;Lvk7/h;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method
