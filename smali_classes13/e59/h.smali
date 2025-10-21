.class public final synthetic Le59/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic d:Lcom/kuaishou/krn/prerequest/RequestConfig;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/prerequest/RequestConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le59/h;->b:Ljava/lang/String;

    iput-object p2, p0, Le59/h;->c:Lcom/facebook/react/bridge/ReactContext;

    iput-object p3, p0, Le59/h;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Le59/h;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Le59/h;->c:Lcom/facebook/react/bridge/ReactContext;

    .line 65539
    .line 65540
    iget-object v2, p0, Le59/h;->d:Lcom/kuaishou/krn/prerequest/RequestConfig;

    .line 65541
    .line 65542
    iget-object v2, v2, Lcom/kuaishou/krn/prerequest/RequestConfig;->mStreamCallbackId:Ljava/lang/String;

    .line 65543
    .line 65544
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/krn/init/network/KrnNetworkService;->l(Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
