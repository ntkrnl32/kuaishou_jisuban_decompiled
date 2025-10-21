.class public final synthetic Lf7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/e;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    iput-object p2, p0, Lf7i/e;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput-object p3, p0, Lf7i/e;->d:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf7i/e;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    iget-object v1, p0, Lf7i/e;->c:Lcom/kwai/framework/model/user/UserProfile;

    iget-object v2, p0, Lf7i/e;->d:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->c(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method
