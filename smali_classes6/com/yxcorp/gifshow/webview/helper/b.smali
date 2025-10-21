.class public final synthetic Lcom/yxcorp/gifshow/webview/helper/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/helper/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/helper/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/helper/b;->b:Lcom/yxcorp/gifshow/webview/helper/b;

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
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-static {}, Ls0d/y1;->h()Ls0d/y1;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    const/4 v0, 0x0

    .line 17235975
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235976
    .line 17235977
    const-string v1, "AutoUploadUserLogOnFeedback"

    .line 17235978
    .line 17235979
    const-string v2, "uploadUserLog success, start upload"

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235985
    .line 17235986
    const-string v0, "feedback"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lcom/kwai/framework/debuglog/j;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
