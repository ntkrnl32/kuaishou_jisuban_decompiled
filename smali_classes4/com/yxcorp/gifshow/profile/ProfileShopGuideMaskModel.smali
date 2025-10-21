.class public final Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel$a;

.field public static final serialVersionUID:J = 0x48c81a2f96cc7c0dL


# instance fields
.field public final mExtraInfoItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfoItemId"
    .end annotation
.end field

.field public final mGuideTip:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTip"
    .end annotation
.end field

.field public final mListItemId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "listItemId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->Companion:Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel$a;

    return-void
.end method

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
.method public final getMExtraInfoItemId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->mExtraInfoItemId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMGuideTip()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->mGuideTip:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMListItemId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;->mListItemId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
