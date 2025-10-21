.class public Lx9j/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/j$d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic b:Lcom/kuaishou/webkit/ValueCallback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yxcorp/gifshow/webview/config/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lx9j/d;->d:Lcom/yxcorp/gifshow/webview/config/a;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lx9j/d;->a:Lcom/kuaishou/webkit/ValueCallback;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lx9j/d;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lx9j/d;->c:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 3

    .line 33751040
    const-class v0, Lx9j/d;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lx9j/d;->d:Lcom/yxcorp/gifshow/webview/config/a;

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lx9j/d;->a:Lcom/kuaishou/webkit/ValueCallback;

    .line 33751054
    .line 33751055
    iget-object v1, p0, Lx9j/d;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 33751056
    .line 33751057
    new-instance v2, Ljava/io/File;

    .line 33751058
    .line 33751059
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-static {v2}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p1

    .line 33751066
    invoke-static {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/webview/config/a;->e(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    const-class v0, Lx9j/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lx9j/d;->d:Lcom/yxcorp/gifshow/webview/config/a;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lx9j/d;->a:Lcom/kuaishou/webkit/ValueCallback;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lx9j/d;->b:Lcom/kuaishou/webkit/ValueCallback;

    .line 17235984
    .line 17235985
    new-instance v2, Ljava/io/File;

    .line 17235986
    .line 17235987
    iget-object v3, p0, Lx9j/d;->c:Ljava/lang/String;

    .line 17235988
    .line 17235989
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v2}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/webview/config/a;->e(Lcom/yxcorp/gifshow/webview/config/a;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/ValueCallback;Landroid/net/Uri;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method
