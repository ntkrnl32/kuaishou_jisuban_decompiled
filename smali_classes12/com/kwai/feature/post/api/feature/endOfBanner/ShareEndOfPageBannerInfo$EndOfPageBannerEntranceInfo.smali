.class public final Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EndOfPageBannerEntranceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo$a;

.field public static final serialVersionUID:J = -0x2cL


# instance fields
.field public mDarkIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkIcon"
    .end annotation
.end field

.field public mIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->Companion:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo$a;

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
.method public final getMDarkIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->mDarkIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMIcon()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->mIcon:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->mTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMDarkIcon(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->mDarkIcon:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMIcon(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->mIcon:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMTitle(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;->mTitle:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
