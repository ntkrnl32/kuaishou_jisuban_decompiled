.class public final synthetic Lvub/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvub/n;


# direct methods
.method public synthetic constructor <init>(Lvub/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/l;->b:Lvub/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lvub/l;->b:Lvub/n;

    .line 327681
    .line 327682
    iget-object v1, v0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebView;->canGoBack()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    iget-object v0, v0, Lvub/n;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    .line 327695
    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    invoke-virtual {v0}, Lvub/n;->o()V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, v0, Lvub/n;->a:Landroid/app/Activity;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    return-void
.end method
