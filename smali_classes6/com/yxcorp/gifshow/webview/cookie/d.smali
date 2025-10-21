.class public final synthetic Lcom/yxcorp/gifshow/webview/cookie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/cookie/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/cookie/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/cookie/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/cookie/d;->b:Lcom/yxcorp/gifshow/webview/cookie/d;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    sget-object p1, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule;->b:Lfek/b;

    .line 17235971
    .line 17235972
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235973
    .line 17235974
    new-instance v0, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule$b;

    .line 17235975
    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule$b;-><init>(Lcom/yxcorp/gifshow/webview/cookie/CookieInitModule$a;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
