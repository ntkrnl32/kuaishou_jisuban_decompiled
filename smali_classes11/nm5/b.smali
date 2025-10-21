.class public final synthetic Lnm5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

.field public final synthetic c:Lcom/kuaishou/live/webview/context/LiveWebViewParam;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm5/b;->b:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    iput-object p2, p0, Lnm5/b;->c:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lnm5/b;->b:Lcom/kuaishou/live/webview/LiveYodaWebViewFragment;

    .line 1
    .line 2
    iget-object v1, p0, Lnm5/b;->c:Lcom/kuaishou/live/webview/context/LiveWebViewParam;

    .line 3
    .line 4
    new-instance v2, Lsm5/b;

    .line 5
    .line 6
    invoke-direct {v2, v0, v1}, Lsm5/b;-><init>(Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;Lcom/kuaishou/live/webview/context/LiveWebViewParam;)V

    .line 7
    .line 8
    .line 9
    return-object v2
.end method
