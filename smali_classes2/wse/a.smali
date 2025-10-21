.class public final synthetic Lwse/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwse/a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lwse/a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget-wide v1, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mSoFarBytes:J

    .line 17235976
    .line 17235977
    iget-wide v3, p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTotalBytes:J

    .line 17235978
    .line 17235979
    const/4 v5, 0x0

    .line 17235980
    invoke-interface/range {v0 .. v5}, Lvse/k;->e(JJI)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1
.end method
