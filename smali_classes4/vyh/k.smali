.class public final synthetic Lvyh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyh/k;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lvyh/k;->b:Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 17170433
    .line 17170434
    check-cast p1, Lf37/d;

    .line 17170435
    .line 17170436
    iget-wide v1, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 17170437
    .line 17170438
    iput-wide v1, p1, Lf37/d;->u:J

    .line 17170439
    .line 17170440
    iget-wide v0, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mTotalBytes:J

    .line 17170441
    .line 17170442
    iput-wide v0, p1, Lf37/d;->t:J

    .line 17170443
    .line 17170444
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17170445
    .line 17170446
    const/4 v0, 0x2

    .line 17170447
    iput v0, p1, Lf37/e;->h0:I

    .line 17170448
    .line 17170449
    return-void
.end method
