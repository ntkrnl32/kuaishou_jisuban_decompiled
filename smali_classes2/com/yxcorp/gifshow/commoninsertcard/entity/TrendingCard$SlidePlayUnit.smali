.class public Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$SlidePlayUnit;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SlidePlayUnit"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x221427d52181474aL


# instance fields
.field public mAreaTitle:Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$AreaTitle;
    .annotation runtime Lxs/c;
        value = "areaTitle"
    .end annotation
.end field

.field public mBeGray:I
    .annotation runtime Lxs/c;
        value = "beGray"
    .end annotation
.end field

.field public mHotWord:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hotWord"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mPhotoExtMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/commoninsertcard/entity/TrendingCard$HotspotPhotoExtMeta;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photoDic"
    .end annotation
.end field

.field public mQPhotos:Ljava/util/List;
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
