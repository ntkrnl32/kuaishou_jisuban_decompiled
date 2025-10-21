.class public Lcom/kwai/feature/api/corona/model/CoronaVipInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaPreviewFreeInfo;,
        Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;
    }
.end annotation


# static fields
.field public static NO_LOGIN_VIP_INFO:Lcom/kwai/feature/api/corona/model/CoronaVipInfo; = null

.field public static final serialVersionUID:J = 0x7c28baa2ae3d3367L


# instance fields
.field public activityPhotoStatus:I
    .annotation runtime Lxs/c;
        value = "activityPhotoStatus"
    .end annotation
.end field

.field public coupon:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaVipCouponInfo;
    .annotation runtime Lxs/c;
        value = "coupon"
    .end annotation
.end field

.field public freeView:Lcom/kwai/feature/api/corona/model/CoronaVipInfo$CoronaPreviewFreeInfo;
    .annotation runtime Lxs/c;
        value = "freeView"
    .end annotation
.end field

.field public rightExpireTime:J
    .annotation runtime Lxs/c;
        value = "rightExpireTime"
    .end annotation
.end field

.field public timestamp:J
    .annotation runtime Lxs/c;
        value = "timestamp"
    .end annotation
.end field

.field public userVipStatus:I
    .annotation runtime Lxs/c;
        value = "userVipStatus"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v6, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    const-wide/16 v2, 0x0

    .line 65540
    .line 65541
    const-wide/16 v4, 0x0

    .line 65542
    .line 65543
    move-object v0, v6

    .line 65544
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;-><init>(IJJ)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v6, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->NO_LOGIN_VIP_INFO:Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 65548
    .line 65549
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

.method public constructor <init>(IJJ)V
    .locals 7

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 51118116
    .line 51118117
    iput-wide p2, p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 51118118
    .line 51118119
    iput-wide p4, p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "CoronaVipInfo{userVipStatus="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->userVipStatus:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", rightExpireTime="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-wide v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->rightExpireTime:J

    .line 524324
    .line 524325
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", timestamp="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-wide v1, p0, Lcom/kwai/feature/api/corona/model/CoronaVipInfo;->timestamp:J

    .line 524334
    .line 524335
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const/16 v1, 0x7d

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    return-object v0
.end method
