.class public Lcom/kuaishou/webkit/WebView$FindListenerDistributor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/WebView$FindListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FindListenerDistributor"
.end annotation


# instance fields
.field public mFindDialogFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

.field public mUserFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->this$0:Lcom/kuaishou/webkit/WebView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView$1;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;-><init>(Lcom/kuaishou/webkit/WebView;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method


# virtual methods
.method public onFindResultReceived(IIZ)V
    .locals 1

    .line 50855936
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mFindDialogFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    .line 50855937
    .line 50855938
    if-eqz v0, :cond_0

    .line 50855939
    .line 50855940
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$FindListener;->onFindResultReceived(IIZ)V

    .line 50855941
    .line 50855942
    .line 50855943
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$FindListenerDistributor;->mUserFindListener:Lcom/kuaishou/webkit/WebView$FindListener;

    .line 50855944
    .line 50855945
    if-eqz v0, :cond_1

    .line 50855946
    .line 50855947
    invoke-interface {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$FindListener;->onFindResultReceived(IIZ)V

    .line 50855948
    .line 50855949
    .line 50855950
    :cond_1
    return-void
.end method
