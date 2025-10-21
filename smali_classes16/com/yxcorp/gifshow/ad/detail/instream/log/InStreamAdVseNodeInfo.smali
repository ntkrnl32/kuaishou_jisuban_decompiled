.class public final Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$a;

.field public static final serialVersionUID:J = -0x493b9a7d36b188cfL


# instance fields
.field public mAdCloseTime:J
    .annotation runtime Lxs/c;
        value = "ad_close_time"
    .end annotation
.end field

.field public mAdHintTime:J
    .annotation runtime Lxs/c;
        value = "ad_hint_time"
    .end annotation
.end field

.field public mAdIndex:I
    .annotation runtime Lxs/c;
        value = "ad_index"
    .end annotation
.end field

.field public mAdLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ad_llsid"
    .end annotation
.end field

.field public mAdReqApplyTime:J
    .annotation runtime Lxs/c;
        value = "ad_req_apply_time"
    .end annotation
.end field

.field public mAdReqReturnTime:J
    .annotation runtime Lxs/c;
        value = "ad_req_return_time"
    .end annotation
.end field

.field public mAdShowFailReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ad_show_fail_reason"
    .end annotation
.end field

.field public mAdShowTime:J
    .annotation runtime Lxs/c;
        value = "ad_show_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->Companion:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdLlsid:Ljava/lang/String;

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdShowFailReason:Ljava/lang/String;

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public final getMAdCloseTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdCloseTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMAdHintTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdHintTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMAdIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdIndex:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMAdLlsid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdLlsid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMAdReqApplyTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdReqApplyTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMAdReqReturnTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdReqReturnTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMAdShowFailReason()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdShowFailReason:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMAdShowTime()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdShowTime:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final setMAdCloseTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdCloseTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMAdHintTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdHintTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMAdIndex(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdIndex:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMAdLlsid(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdLlsid:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setMAdReqApplyTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdReqApplyTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMAdReqReturnTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdReqReturnTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMAdShowFailReason(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdShowFailReason:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setMAdShowTime(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->mAdShowTime:J

    .line 21495809
    .line 21495810
    return-void
.end method
