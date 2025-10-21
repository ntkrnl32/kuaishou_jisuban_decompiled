.class public final synthetic Lofd/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofd/w;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 22216704
    iget-object v0, p0, Lofd/w;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 22216705
    .line 22216706
    check-cast p1, Lofd/b;

    .line 22216707
    .line 22216708
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 22216709
    .line 22216710
    iget-wide v3, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 22216711
    .line 22216712
    invoke-interface {p1, v1, v2, v3, v4}, Lofd/b;->onProgress(JJ)V

    .line 22216713
    .line 22216714
    .line 22216715
    return-void
.end method
