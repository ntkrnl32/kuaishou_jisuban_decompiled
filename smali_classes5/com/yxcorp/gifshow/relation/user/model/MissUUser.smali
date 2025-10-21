.class public Lcom/yxcorp/gifshow/relation/user/model/MissUUser;
.super Lcom/kwai/framework/model/user/User;
.source "kSourceFile"


# instance fields
.field public mMissUCount:I

.field public mMissUMaterialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/postcard/model/MissUMaterial;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "materialList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/user/User;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
