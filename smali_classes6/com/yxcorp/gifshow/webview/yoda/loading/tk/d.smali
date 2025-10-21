.class public Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkaj/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;->c:Lcom/yxcorp/gifshow/webview/yoda/loading/tk/YodaDyLoadingPageManager;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;->b:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51707904
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;

    .line 51707905
    .line 51707906
    const-string v5, "1"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p1

    .line 51707916
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p1, p2, :cond_0

    .line 51707919
    .line 51707920
    return-object p1

    .line 51707921
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;

    .line 51707922
    .line 51707923
    invoke-direct {p1, p0, p3}, Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d$a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/loading/tk/d;Lgb7/l;)V

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 51707927
    .line 51707928
    .line 51707929
    const/4 p1, 0x0

    .line 51707930
    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public destroy()V
    .locals 0

    return-void
.end method
