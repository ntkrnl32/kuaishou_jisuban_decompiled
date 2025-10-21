.class public Lcom/yxcorp/gifshow/model/FriendsUseInfo;
.super Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x2581329fe6351447L


# instance fields
.field public mAvatarUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrls"
    .end annotation
.end field

.field public mDefaultTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultTitle"
    .end annotation
.end field

.field public mUseCount:I
    .annotation runtime Lxs/c;
        value = "useCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/MagicRecoBtnInfo;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getUseCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/FriendsUseInfo;->mUseCount:I

    .line 327681
    .line 327682
    return v0
.end method
