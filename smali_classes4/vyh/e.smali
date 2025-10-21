.class public final synthetic Lvyh/e;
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

    iput-object p1, p0, Lvyh/e;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16777216
    iget-object v0, p0, Lvyh/e;->a:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/photoad/j;

    .line 16777219
    .line 16777220
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 16777221
    .line 16777222
    iget-wide v3, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 16777223
    .line 16777224
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/photoad/j;->g(JJ)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
