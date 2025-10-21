.class public Lcom/yxcorp/gifshow/growth/bridge/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/bridge/l$a;


# instance fields
.field public final synthetic a:Lvk7/h;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/bridge/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/bridge/h;Lvk7/h;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/j;->b:Lcom/yxcorp/gifshow/growth/bridge/h;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/j;->a:Lvk7/h;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/j;->a:Lvk7/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/j;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/j;->a:Lvk7/h;

    .line 20905996
    .line 20905997
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v1

    .line 20906001
    const/4 v2, 0x0

    .line 20906002
    invoke-interface {v0, p1, v1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
