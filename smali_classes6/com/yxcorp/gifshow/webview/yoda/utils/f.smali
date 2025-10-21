.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvtb/n$d;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/f;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lgvb/a;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 33751041
    .line 33751042
    :try_start_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;

    .line 33751043
    .line 33751044
    new-instance v1, Lvtb/h;

    .line 33751045
    .line 33751046
    invoke-direct {v1, p1}, Lvtb/h;-><init>(Landroid/content/Context;)V

    .line 33751047
    .line 33751048
    .line 33751049
    invoke-direct {v0, v1, p2}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;-><init>(Landroid/content/Context;Lgvb/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :catchall_0
    move-exception p1

    .line 33751054
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p2

    .line 33751058
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    const/4 v0, 0x0

    .line 33751063
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751064
    .line 33751065
    const-string v1, "WebView<init> fail!"

    .line 33751066
    .line 33751067
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751068
    .line 33751069
    .line 33751070
    const/4 v0, 0x0

    .line 33751071
    :goto_0
    return-object v0
.end method
