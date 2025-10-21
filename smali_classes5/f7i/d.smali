.class public final synthetic Lf7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;

.field public final synthetic d:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    iput-object p2, p0, Lf7i/d;->c:Lcom/facebook/react/bridge/Promise;

    iput-object p3, p0, Lf7i/d;->d:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf7i/d;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    iget-object v1, p0, Lf7i/d;->c:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lf7i/d;->d:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->b(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/facebook/react/bridge/Promise;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
