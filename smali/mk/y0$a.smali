.class public final Lmk/y0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/y0;->c(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lvk7/h;Landroid/net/Uri;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmk/y0$a;->a:Lvk7/h;

    iput-object p2, p0, Lmk/y0$a;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 1

    .line 21889024
    const-string v0, "it"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    iget p1, p1, Lbbb/a;->a:I

    .line 21889030
    .line 21889031
    const/16 v0, 0xc8

    .line 21889032
    .line 21889033
    if-ne p1, v0, :cond_0

    .line 21889034
    .line 21889035
    iget-object p1, p0, Lmk/y0$a;->a:Lvk7/h;

    .line 21889036
    .line 21889037
    if-eqz p1, :cond_2

    .line 21889038
    .line 21889039
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 21889040
    .line 21889041
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889045
    .line 21889046
    .line 21889047
    goto :goto_1

    .line 21889048
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 21889049
    .line 21889050
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 21889051
    .line 21889052
    .line 21889053
    iget-object v0, p0, Lmk/y0$a;->b:Landroid/net/Uri;

    .line 21889054
    .line 21889055
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 21889056
    .line 21889057
    .line 21889058
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 21889059
    .line 21889060
    .line 21889061
    move-result-object v0

    .line 21889062
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    if-eqz v0, :cond_1

    .line 21889067
    .line 21889068
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_1
    const/high16 v0, 0x10000000

    .line 21889073
    .line 21889074
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v0

    .line 21889081
    invoke-virtual {v0, p1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 21889082
    .line 21889083
    .line 21889084
    :goto_0
    iget-object p1, p0, Lmk/y0$a;->a:Lvk7/h;

    .line 21889085
    .line 21889086
    if-eqz p1, :cond_2

    .line 21889087
    .line 21889088
    new-instance v0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 21889089
    .line 21889090
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21889094
    .line 21889095
    .line 21889096
    :cond_2
    :goto_1
    return-void
.end method
