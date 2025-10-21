.class public final Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Le47/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
        "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;",
        ">;",
        "Le47/r;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bizType_:Ljava/lang/String;

.field public downloadReason_:Ljava/lang/String;

.field public expectedSize_:Ljava/lang/String;

.field public finishDownloadTime_:J

.field public identifier_:Ljava/lang/String;

.field public preloadReceivedSize_:Ljava/lang/String;

.field public qosRank_:Ljava/lang/String;

.field public reportReason_:Ljava/lang/String;

.field public resourceType_:Ljava/lang/String;

.field public startDownloadTime_:J

.field public submitTime_:J

.field public urls_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->resourceType_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->identifier_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->qosRank_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->bizType_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->urls_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->preloadReceivedSize_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->expectedSize_:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->downloadReason_:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->reportReason_:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "50"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;

    .line 23
    .line 24
    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "51"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "46"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "47"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141969
    .line 38141970
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141971
    .line 38141972
    .line 38141973
    move-result-object p0

    .line 38141974
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141975
    .line 38141976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "40"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908305
    .line 16908306
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "41"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v1, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141969
    .line 38141970
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38141971
    .line 38141972
    .line 38141973
    move-result-object p0

    .line 38141974
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38141975
    .line 38141976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "48"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 17039377
    .line 17039378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "49"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38207502
    .line 38207503
    return-object v0

    .line 38207504
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38207505
    .line 38207506
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object p0

    .line 38207510
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38207511
    .line 38207512
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "44"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 18284561
    .line 18284562
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p0

    .line 18284566
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 18284567
    .line 18284568
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38273024
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38273025
    .line 38273026
    const/4 v1, 0x0

    .line 38273027
    const-string v2, "45"

    .line 38273028
    .line 38273029
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38273030
    .line 38273031
    .line 38273032
    move-result-object v0

    .line 38273033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38273034
    .line 38273035
    if-eq v0, v1, :cond_0

    .line 38273036
    .line 38273037
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38273038
    .line 38273039
    return-object v0

    .line 38273040
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38273041
    .line 38273042
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38273043
    .line 38273044
    .line 38273045
    move-result-object p0

    .line 38273046
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 38273047
    .line 38273048
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20709376
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20709377
    .line 20709378
    const/4 v1, 0x0

    .line 20709379
    const-string v2, "38"

    .line 20709380
    .line 20709381
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20709382
    .line 20709383
    .line 20709384
    move-result-object v0

    .line 20709385
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20709386
    .line 20709387
    if-eq v0, v1, :cond_0

    .line 20709388
    .line 20709389
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20709390
    .line 20709391
    return-object v0

    .line 20709392
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20709393
    .line 20709394
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20709395
    .line 20709396
    .line 20709397
    move-result-object p0

    .line 20709398
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20709399
    .line 20709400
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "39"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 33947665
    .line 33947666
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 33947671
    .line 33947672
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20905984
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "42"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v0, v1, :cond_0

    .line 20905996
    .line 20905997
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20905998
    .line 20905999
    return-object v0

    .line 20906000
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20906001
    .line 20906002
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20906003
    .line 20906004
    .line 20906005
    move-result-object p0

    .line 20906006
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 20906007
    .line 20906008
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "43"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996230
    .line 34996231
    .line 34996232
    move-result-object v0

    .line 34996233
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996234
    .line 34996235
    if-eq v0, v1, :cond_0

    .line 34996236
    .line 34996237
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 34996238
    .line 34996239
    return-object v0

    .line 34996240
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 34996241
    .line 34996242
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p0

    .line 34996246
    check-cast p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 34996247
    .line 34996248
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "53"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/google/protobuf/Parser;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method


# virtual methods
.method public clearBizType()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getBizType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->bizType_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearDownloadReason()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "32"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDownloadReason()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->downloadReason_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearExpectedSize()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "28"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getExpectedSize()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->expectedSize_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearFinishDownloadTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->finishDownloadTime_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearIdentifier()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getIdentifier()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->identifier_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearPreloadReceivedSize()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getPreloadReceivedSize()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->preloadReceivedSize_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearQosRank()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getQosRank()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->qosRank_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearReportReason()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "36"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getReportReason()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->reportReason_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearResourceType()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getResourceType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->resourceType_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public clearStartDownloadTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->startDownloadTime_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearSubmitTime()V
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    iput-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->submitTime_:J

    .line 3
    .line 4
    return-void
.end method

.method public clearUrls()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getDefaultInstance()Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->getUrls()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->urls_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51118081
    .line 51118082
    const-string v5, "52"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    return-object p2

    .line 51118097
    :cond_0
    sget-object p2, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$a;->a:[I

    .line 51118098
    .line 51118099
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result p1

    .line 51118103
    aget p1, p2, p1

    .line 51118104
    .line 51118105
    const/4 p2, 0x1

    .line 51118106
    const/4 p3, 0x0

    .line 51118107
    packed-switch p1, :pswitch_data_0

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51118111
    .line 51118112
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51118113
    .line 51118114
    .line 51118115
    throw p1

    .line 51118116
    :pswitch_0
    return-object p3

    .line 51118117
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    return-object p1

    .line 51118122
    :pswitch_2
    sget-object p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118123
    .line 51118124
    if-nez p1, :cond_2

    .line 51118125
    .line 51118126
    const-class p2, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51118127
    .line 51118128
    monitor-enter p2

    .line 51118129
    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118130
    .line 51118131
    if-nez p1, :cond_1

    .line 51118132
    .line 51118133
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51118134
    .line 51118135
    sget-object p3, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51118136
    .line 51118137
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51118138
    .line 51118139
    .line 51118140
    sput-object p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118141
    .line 51118142
    :cond_1
    monitor-exit p2

    .line 51118143
    goto :goto_0

    .line 51118144
    :catchall_0
    move-exception p1

    .line 51118145
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118146
    throw p1

    .line 51118147
    :cond_2
    :goto_0
    return-object p1

    .line 51118148
    :pswitch_3
    sget-object p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51118149
    .line 51118150
    return-object p1

    .line 51118151
    :pswitch_4
    const/16 p1, 0xc

    .line 51118152
    .line 51118153
    new-array p1, p1, [Ljava/lang/Object;

    .line 51118154
    .line 51118155
    const/4 p3, 0x0

    .line 51118156
    const-string v0, "submitTime_"

    .line 51118157
    .line 51118158
    aput-object v0, p1, p3

    .line 51118159
    .line 51118160
    const-string p3, "startDownloadTime_"

    .line 51118161
    .line 51118162
    aput-object p3, p1, p2

    .line 51118163
    .line 51118164
    const/4 p2, 0x2

    .line 51118165
    const-string p3, "finishDownloadTime_"

    .line 51118166
    .line 51118167
    aput-object p3, p1, p2

    .line 51118168
    .line 51118169
    const/4 p2, 0x3

    .line 51118170
    const-string p3, "resourceType_"

    .line 51118171
    .line 51118172
    aput-object p3, p1, p2

    .line 51118173
    .line 51118174
    const/4 p2, 0x4

    .line 51118175
    const-string p3, "identifier_"

    .line 51118176
    .line 51118177
    aput-object p3, p1, p2

    .line 51118178
    .line 51118179
    const/4 p2, 0x5

    .line 51118180
    const-string p3, "qosRank_"

    .line 51118181
    .line 51118182
    aput-object p3, p1, p2

    .line 51118183
    .line 51118184
    const/4 p2, 0x6

    .line 51118185
    const-string p3, "bizType_"

    .line 51118186
    .line 51118187
    aput-object p3, p1, p2

    .line 51118188
    .line 51118189
    const/4 p2, 0x7

    .line 51118190
    const-string p3, "urls_"

    .line 51118191
    .line 51118192
    aput-object p3, p1, p2

    .line 51118193
    .line 51118194
    const/16 p2, 0x8

    .line 51118195
    .line 51118196
    const-string p3, "preloadReceivedSize_"

    .line 51118197
    .line 51118198
    aput-object p3, p1, p2

    .line 51118199
    .line 51118200
    const/16 p2, 0x9

    .line 51118201
    .line 51118202
    const-string p3, "expectedSize_"

    .line 51118203
    .line 51118204
    aput-object p3, p1, p2

    .line 51118205
    .line 51118206
    const/16 p2, 0xa

    .line 51118207
    .line 51118208
    const-string p3, "downloadReason_"

    .line 51118209
    .line 51118210
    aput-object p3, p1, p2

    .line 51118211
    .line 51118212
    const/16 p2, 0xb

    .line 51118213
    .line 51118214
    const-string p3, "reportReason_"

    .line 51118215
    .line 51118216
    aput-object p3, p1, p2

    .line 51118217
    .line 51118218
    const-string p2, "\u0000\u000c\u0000\u0000\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u0002\u0002\u0002\u0003\u0002\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0208\u000c\u0208"

    .line 51118219
    .line 51118220
    sget-object p3, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51118221
    .line 51118222
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p1

    .line 51118226
    return-object p1

    .line 51118227
    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;

    .line 51118228
    .line 51118229
    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$b;-><init>(Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat$a;)V

    .line 51118230
    .line 51118231
    .line 51118232
    return-object p1

    .line 51118233
    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 51118234
    .line 51118235
    invoke-direct {p1}, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;-><init>()V

    .line 51118236
    .line 51118237
    .line 51118238
    return-object p1

    .line 51118239
    nop

    .line 51118240
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->bizType_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBizTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->bizType_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getDownloadReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->downloadReason_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDownloadReasonBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->downloadReason_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getExpectedSize()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->expectedSize_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpectedSizeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->expectedSize_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getFinishDownloadTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->finishDownloadTime_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->identifier_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIdentifierBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->identifier_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getPreloadReceivedSize()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->preloadReceivedSize_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreloadReceivedSizeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->preloadReceivedSize_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getQosRank()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->qosRank_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getQosRankBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->qosRank_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getReportReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->reportReason_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReportReasonBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "34"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->reportReason_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getResourceType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->resourceType_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getResourceTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->resourceType_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getStartDownloadTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->startDownloadTime_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSubmitTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->submitTime_:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getUrls()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->urls_:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUrlsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->urls_:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->bizType_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBizTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->bizType_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setDownloadReason(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->downloadReason_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setDownloadReasonBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->downloadReason_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setExpectedSize(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->expectedSize_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setExpectedSizeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "29"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->expectedSize_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setFinishDownloadTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->finishDownloadTime_:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setIdentifier(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->identifier_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setIdentifierBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->identifier_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setPreloadReceivedSize(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->preloadReceivedSize_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setPreloadReceivedSizeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->preloadReceivedSize_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setQosRank(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->qosRank_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setQosRankBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->qosRank_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setReportReason(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "35"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->reportReason_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setReportReasonBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "37"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->reportReason_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setResourceType(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->resourceType_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setResourceTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->resourceType_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public setStartDownloadTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->startDownloadTime_:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setSubmitTime(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->submitTime_:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setUrls(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->urls_:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public setUrlsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kuaishou/protobuf/photo/funnel/ResourceDownloadStat;->urls_:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-void
.end method
