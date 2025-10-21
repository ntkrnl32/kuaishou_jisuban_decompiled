.class public final synthetic Lcom/yxcorp/gifshow/webview/helper/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/webview/helper/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/helper/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/helper/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/helper/c;->b:Lcom/yxcorp/gifshow/webview/helper/c;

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
    check-cast p1, Ljava/lang/Throwable;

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
    const-string v2, "uploadUserLog failed"

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
