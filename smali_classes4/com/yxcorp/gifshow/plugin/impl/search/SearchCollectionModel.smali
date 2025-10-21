.class public Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3f5757757928f47cL


# instance fields
.field public mConfigCoverUrlList:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "configCoverUrls"
    .end annotation
.end field

.field public mConfigTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "configTitle"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mEpisodeIndex:I
    .annotation runtime Lxs/c;
        value = "episodeIndex"
    .end annotation
.end field

.field public mEpisodeTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "episodeTitle"
    .end annotation
.end field

.field public mIsShow:Z

.field public mOriginLiveStreamId:Ljava/lang/String;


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
