.class public Lcom/kwai/feature/component/clickback/SearchCardMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/clickback/SearchCardMeta$RelateSearchWord;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x15569d3db6c8d497L


# instance fields
.field public mDisplayLimit:I
    .annotation runtime Lxs/c;
        value = "displayLimit"
    .end annotation
.end field

.field public mFromPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromPhotoId"
    .end annotation
.end field

.field public mHasShown:Z

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mRelateSearchWordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/component/clickback/SearchCardMeta$RelateSearchWord;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "relatedSearches"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUssid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ussid"
    .end annotation
.end field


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
