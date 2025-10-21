.class public Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3cc886918fa13fd0L


# instance fields
.field public mDefaultNearbyCommunity:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;

.field public mNearbyCommunityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;",
            ">;"
        }
    .end annotation
.end field

.field public mRoamingCity:Ljava/lang/String;


# direct methods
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
.method public getDefaultNearbyCommunity()Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;->mDefaultNearbyCommunity:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getNearbyCommunityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;->mNearbyCommunityList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRoamingCity()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;->mRoamingCity:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setDefaultNearbyCommunity(Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;->mDefaultNearbyCommunity:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setNearbyCommunityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams$NearbyCommunity;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;->mNearbyCommunityList:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRoamingCity(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;->mRoamingCity:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
