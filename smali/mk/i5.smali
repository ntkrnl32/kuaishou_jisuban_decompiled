.class public Lmk/i5;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;",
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
    .locals 4

    .line 21889024
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;

    .line 21889025
    .line 21889026
    sget-object v0, Lmk/t5;->a:Lmk/t5$c;

    .line 21889027
    .line 21889028
    const/4 v1, 0x1

    .line 21889029
    invoke-virtual {v0, v1}, Lmk/t5$c;->a(Z)Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v0

    .line 21889033
    if-eqz v0, :cond_0

    .line 21889034
    .line 21889035
    goto :goto_0

    .line 21889036
    :cond_0
    const/4 v0, 0x0

    .line 21889037
    const-string v1, "Bridge_Post"

    .line 21889038
    .line 21889039
    if-nez p1, :cond_1

    .line 21889040
    .line 21889041
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object p1

    .line 21889045
    new-array v0, v0, [Ljava/lang/Object;

    .line 21889046
    .line 21889047
    const-string v2, "launchMediaScene safeRun:  params is null"

    .line 21889048
    .line 21889049
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889050
    .line 21889051
    .line 21889052
    goto :goto_0

    .line 21889053
    :cond_1
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v2

    .line 21889057
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889058
    .line 21889059
    if-nez v2, :cond_2

    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v2

    .line 21889066
    new-array v0, v0, [Ljava/lang/Object;

    .line 21889067
    .line 21889068
    const-string v3, "launchMediaScene safeRun: "

    .line 21889069
    .line 21889070
    invoke-virtual {v2, v1, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889071
    .line 21889072
    .line 21889073
    invoke-virtual {p0}, Lu9j/x;->e()Landroid/app/Activity;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    new-instance v1, Lmk/t5$b;

    .line 21889078
    .line 21889079
    iget-object v2, p1, Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;->mCallBack:Ljava/lang/String;

    .line 21889080
    .line 21889081
    const-string v3, "launchMediaScene"

    .line 21889082
    .line 21889083
    invoke-direct {v1, p0, v2, v3}, Lmk/t5$b;-><init>(Lu9j/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-static {v0, p1, v1}, Lmk/p;->g(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsMediaSceneLaunchParams;Lvk7/h;)V

    .line 21889087
    .line 21889088
    .line 21889089
    :goto_0
    return-void
.end method
