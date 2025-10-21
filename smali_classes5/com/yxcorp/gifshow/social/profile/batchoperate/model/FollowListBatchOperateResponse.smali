.class public final Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse$a;

.field public static final serialVersionUID:J = 0x56508bdb5e9014f0L


# instance fields
.field public mBatchManagementLabel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "batchManagementLabel"
    .end annotation
.end field

.field public mPcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mSelectAllGeneralUserIdWithLabelTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectAllGeneralUserIdWithLabelTypes"
    .end annotation
.end field

.field public mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fols"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->Companion:Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mPcursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mUserList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMBatchManagementLabel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mBatchManagementLabel:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMPcursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mPcursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSelectAllGeneralUserIdWithLabelTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mSelectAllGeneralUserIdWithLabelTypes:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mUserList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mPcursor:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public final setMBatchManagementLabel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateLabelItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mBatchManagementLabel:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMPcursor(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mPcursor:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMSelectAllGeneralUserIdWithLabelTypes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/social/profile/batchoperate/model/BatchOperateSelectAllGeneralItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mSelectAllGeneralUserIdWithLabelTypes:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setMUserList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/social/profile/batchoperate/model/FollowListBatchOperateResponse;->mUserList:Ljava/util/List;

    .line 16908289
    .line 16908290
    return-void
.end method
