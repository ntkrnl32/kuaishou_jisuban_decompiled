.class public Lmk/k5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lu9j/x;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 3

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    new-instance v0, Lmk/t5$b;

    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    const-string v2, "closeGuide"

    .line 19070991
    .line 19070992
    invoke-direct {v0, p0, v1, v2}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Lmk/y0;->b(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;Lvk7/h;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :goto_0
    return-void
.end method
