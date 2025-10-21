.class public Lcom/yxcorp/experiment/logger/LogEventWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/logger/LogEventWrapper$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x578a210bb4e495dfL


# instance fields
.field public mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

.field public mLogPolicy:I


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

.method public static create(Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/logger/LogEventWrapper;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_2

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    invoke-static {}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->newBuilder()Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-wide v1

    .line 17170469
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->d(J)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 17170470
    .line 17170471
    .line 17170472
    const/4 v1, 0x1

    .line 17170473
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->a(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v1

    .line 17170480
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->b(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 17170488
    .line 17170489
    new-instance v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 17170490
    .line 17170491
    invoke-direct {v1}, Lcom/yxcorp/experiment/logger/LogEventWrapper;-><init>()V

    .line 17170492
    .line 17170493
    .line 17170494
    iput-object v0, v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 17170495
    .line 17170496
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 17170497
    .line 17170498
    .line 17170499
    move-result p0

    .line 17170500
    iput p0, v1, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    .line 17170501
    .line 17170502
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public update(Lcom/yxcorp/experiment/ABConfig;)Lcom/yxcorp/experiment/logger/LogEventWrapper;
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/yxcorp/experiment/logger/LogEventWrapper;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    if-eqz p1, :cond_2

    .line 16842768
    .line 16842769
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    goto :goto_0

    .line 16842776
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;->getCount()I

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    iget-object v1, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 16842783
    .line 16842784
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    check-cast v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 16842789
    .line 16842790
    add-int/lit8 v0, v0, 0x1

    .line 16842791
    .line 16842792
    invoke-virtual {v1, v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;->a(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment$a;

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v0

    .line 16842799
    check-cast v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 16842800
    .line 16842801
    iput-object v0, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogItem:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbExperiment;

    .line 16842802
    .line 16842803
    invoke-virtual {p1}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p1

    .line 16842807
    iput p1, p0, Lcom/yxcorp/experiment/logger/LogEventWrapper;->mLogPolicy:I

    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    return-object p0
.end method
