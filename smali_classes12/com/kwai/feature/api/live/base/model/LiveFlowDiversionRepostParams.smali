.class public Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;,
        Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x11db4fdb2362367dL


# instance fields
.field public mFlowDiversionSourceType:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

.field public mFromAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromAuthorId"
    .end annotation
.end field

.field public mFromAuthorLsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fromAuthorLsId"
    .end annotation
.end field

.field public mSourceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sourceId"
    .end annotation
.end field

.field public mTime:J
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field

.field public mToAuthorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toAuthorId"
    .end annotation
.end field

.field public mToAuthorLsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toAuthorLsId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->a:Ljava/lang/String;

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFromAuthorId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-wide v0, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->f:J

    .line 17170451
    .line 17170452
    iput-wide v0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mTime:J

    .line 17170453
    .line 17170454
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->e:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mSourceId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->b:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFromAuthorLsId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->c:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mToAuthorId:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iget-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->d:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iput-object v0, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mToAuthorLsId:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;->g:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 17170471
    .line 17170472
    iput-object p1, p0, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;->mFlowDiversionSourceType:Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$FlowDiversionSourceType;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$a;)V
    .locals 0

    .line 33816576
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams;-><init>(Lcom/kwai/feature/api/live/base/model/LiveFlowDiversionRepostParams$b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method
