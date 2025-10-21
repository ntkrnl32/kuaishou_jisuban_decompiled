.class public Lcom/kuaishou/android/model/ads/PhotoAdvertisement$FullScreenCardInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FullScreenCardInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x1256e2bf3d240142L


# instance fields
.field public mCardPictureUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cardPictureUrlList"
    .end annotation
.end field

.field public transient mCardPictureUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableShrink:Z
    .annotation runtime Lxs/c;
        value = "enableShrink"
    .end annotation
.end field

.field public mLoopCardTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "loopCardTemplateId"
    .end annotation
.end field

.field public mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;
    .annotation runtime Lxs/c;
        value = "magicVideoInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
