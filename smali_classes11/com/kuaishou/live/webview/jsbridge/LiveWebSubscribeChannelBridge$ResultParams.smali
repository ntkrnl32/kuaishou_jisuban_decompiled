.class public final Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultParams"
.end annotation


# instance fields
.field public data:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public subscribeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subscribeId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;->data:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubscribeId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;->subscribeId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;->data:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSubscribeId(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/webview/jsbridge/LiveWebSubscribeChannelBridge$ResultParams;->subscribeId:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method
