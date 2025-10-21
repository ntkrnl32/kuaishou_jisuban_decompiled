.class public final synthetic Lu9j/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/webview/bridge/a$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9j/o;->b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 327680
    iget-object v0, p0, Lu9j/o;->b:Lcom/yxcorp/gifshow/webview/bridge/a$d;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a$d;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 327683
    .line 327684
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327685
    .line 327686
    invoke-static {v0}, Lsvi/o8;->a(Landroid/content/Context;)Z

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    if-eqz v0, :cond_0

    .line 327691
    .line 327692
    const-string v1, "default"

    .line 327693
    .line 327694
    const-string v2, "yoda_request_location"

    .line 327695
    .line 327696
    const-string v3, "YodaH5"

    .line 327697
    .line 327698
    invoke-static {v1, v2, v3}, Lm59/t;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method
