.class public final Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel$a;

.field public static final serialVersionUID:J = -0x45e9f03af27caf56L


# instance fields
.field public final mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public final mItemIds:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemIds"
    .end annotation
.end field

.field public final mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final mSubType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subType"
    .end annotation
.end field

.field public final mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->Companion:Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel$a;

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
.method public final getMIndex()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->mIndex:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMItemIds()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->mItemIds:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMLinkUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->mLinkUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMSubType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->mSubType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getMType()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;->mType:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
