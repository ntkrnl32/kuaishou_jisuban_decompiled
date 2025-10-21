.class public final synthetic Lf7i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7i/f;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    iput-object p2, p0, Lf7i/f;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput-object p3, p0, Lf7i/f;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf7i/f;->b:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    iget-object v1, p0, Lf7i/f;->c:Lcom/kwai/framework/model/user/UserProfile;

    iget-object v2, p0, Lf7i/f;->d:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->a(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;)V

    return-void
.end method
