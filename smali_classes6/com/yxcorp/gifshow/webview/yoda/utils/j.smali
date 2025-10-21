.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/yoda/utils/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/j;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/j;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/j;->b:Lcom/yxcorp/gifshow/webview/yoda/utils/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lp6f/j;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 17235971
    .line 17235972
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    new-instance v1, Lwaj/a;

    .line 17235977
    .line 17235978
    iget-boolean p1, p1, Lp6f/j;->a:Z

    .line 17235979
    .line 17235980
    invoke-direct {v1, p1}, Lwaj/a;-><init>(Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v1}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    const-string v2, "darkModeChanged"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method
