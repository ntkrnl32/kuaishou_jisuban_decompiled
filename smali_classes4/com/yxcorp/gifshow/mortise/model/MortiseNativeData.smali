.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mRecoUser:Lcom/kwai/framework/model/user/RecoUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMFeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->mFeeds:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMRecoUser()Lcom/kwai/framework/model/user/RecoUser;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->mRecoUser:Lcom/kwai/framework/model/user/RecoUser;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final setMPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMRecoUser(Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/model/MortiseNativeData;->mRecoUser:Lcom/kwai/framework/model/user/RecoUser;

    .line 16777217
    .line 16777218
    return-void
.end method
