.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvb/c;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/i;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lbpa/b;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 17235971
    .line 17235972
    new-instance v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 17235973
    .line 17235974
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->ZT:Lcom/kwai/framework/model/router/RouteType;

    .line 17235975
    .line 17235976
    iget-object v1, v1, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-direct {v0, v1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>(Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance v1, Lhaj/a;

    .line 17235982
    .line 17235983
    invoke-direct {v1}, Lhaj/a;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object v1, v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;->a:Lox/b;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Lbpa/b;->a(Lokhttp3/Interceptor;)Lbpa/b;

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
