.class public Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;->fetchFusionPlayUrl(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhzh/d0$a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Promise;

.field public final synthetic b:Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;->b:Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 34013196
    .line 34013197
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/util/Map;

    .line 20905985
    .line 20905986
    const-class v0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20906000
    .line 20906001
    .line 20906002
    move-result-object p1

    .line 20906003
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/krn/bridge/UGBaseBridge$a;->a:Lcom/facebook/react/bridge/Promise;

    .line 20906004
    .line 20906005
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
