.class public final Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;,
        Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$a;

.field public static final serialVersionUID:J = -0x5caedbL


# instance fields
.field public mAddBannerLinkDialogUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "addBannerLinkDialogUrl"
    .end annotation
.end field

.field public mClearBannerLinkDialogUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clearBannerLinkDialogUrl"
    .end annotation
.end field

.field public mClearServiceLinkDialogUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clearServiceLinkDialogUrl"
    .end annotation
.end field

.field public mEntrance:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;
    .annotation runtime Lxs/c;
        value = "entrance"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->Companion:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$a;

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
.method public final getMAddBannerLinkDialogUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mAddBannerLinkDialogUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMClearBannerLinkDialogUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mClearBannerLinkDialogUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMClearServiceLinkDialogUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mClearServiceLinkDialogUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMEntrance()Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mEntrance:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMAddBannerLinkDialogUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mAddBannerLinkDialogUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMClearBannerLinkDialogUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mClearBannerLinkDialogUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMClearServiceLinkDialogUrl(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mClearServiceLinkDialogUrl:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMEntrance(Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo;->mEntrance:Lcom/kwai/feature/post/api/feature/endOfBanner/ShareEndOfPageBannerInfo$EndOfPageBannerEntranceInfo;

    .line 16973825
    .line 16973826
    return-void
.end method
