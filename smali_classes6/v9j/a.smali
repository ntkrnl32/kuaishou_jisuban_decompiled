.class public Lv9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu9j/b;


# instance fields
.field public a:Lgl7/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebView;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lv9j/a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ls9j/b;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Ls9j/b;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lv9j/a;->a:Lgl7/a;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public a()Lgl7/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lv9j/a;->a:Lgl7/a;

    .line 65537
    .line 65538
    return-object v0
.end method
