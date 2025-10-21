.class public final synthetic Lcom/gifshow/kuaishou/floatwidget/api/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/api/c;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/api/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/api/a;->b:Lcom/gifshow/kuaishou/floatwidget/api/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/api/a;->b:Lcom/gifshow/kuaishou/floatwidget/api/c;

    .line 21889025
    .line 21889026
    check-cast p1, Ljava/lang/Throwable;

    .line 21889027
    .line 21889028
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21889032
    .line 21889033
    if-eqz v1, :cond_3

    .line 21889034
    .line 21889035
    move-object v1, p1

    .line 21889036
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21889037
    .line 21889038
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 21889039
    .line 21889040
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/api/c;->c:Lb4k/d;

    .line 21889041
    .line 21889042
    invoke-virtual {v1}, Lb4k/d;->b()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v2

    .line 21889046
    const/16 v3, 0x2c1

    .line 21889047
    .line 21889048
    if-eq v2, v3, :cond_0

    .line 21889049
    .line 21889050
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p1

    .line 21889054
    goto :goto_0

    .line 21889055
    :cond_0
    invoke-virtual {v1}, Lb4k/d;->d()Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v1

    .line 21889059
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    if-eqz v2, :cond_1

    .line 21889064
    .line 21889065
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v2

    .line 21889074
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object v2

    .line 21889078
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21889079
    .line 21889080
    if-nez v3, :cond_2

    .line 21889081
    .line 21889082
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_2
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    const-string v1, "ks://webview/antispam"

    .line 21889092
    .line 21889093
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p1

    .line 21889101
    new-instance v1, Lcom/gifshow/kuaishou/floatwidget/api/b;

    .line 21889102
    .line 21889103
    invoke-direct {v1, v0, v2, p1}, Lcom/gifshow/kuaishou/floatwidget/api/b;-><init>(Lcom/gifshow/kuaishou/floatwidget/api/c;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-static {v1}, Lio/reactivex/Observable;->fromPublisher(Lrok/b;)Lio/reactivex/Observable;

    .line 21889107
    .line 21889108
    .line 21889109
    move-result-object p1

    .line 21889110
    goto :goto_0

    .line 21889111
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-object p1

    .line 21889115
    :goto_0
    return-object p1
.end method
