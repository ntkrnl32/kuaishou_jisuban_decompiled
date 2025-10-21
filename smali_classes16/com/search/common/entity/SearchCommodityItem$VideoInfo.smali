.class public Lcom/search/common/entity/SearchCommodityItem$VideoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/search/common/entity/SearchCommodityItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInfo"
.end annotation


# instance fields
.field public mAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "authorId"
    .end annotation
.end field

.field public mAutoPlay:Z
    .annotation runtime Lxs/c;
        value = "autoPlay"
    .end annotation
.end field

.field public mVideoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "videoId"
    .end annotation
.end field

.field public mVideoUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "videoUrls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
