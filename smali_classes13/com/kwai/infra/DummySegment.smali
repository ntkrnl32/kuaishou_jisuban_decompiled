.class public Lcom/kwai/infra/DummySegment;
.super Lcom/kwai/infra/Segment;
.source "kSourceFile"


# static fields
.field public static final span:Lcom/kwai/infra/Span;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/infra/DummySpan;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x0

    .line 65539
    .line 65540
    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/DummySpan;-><init>(J)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lcom/kwai/infra/DummySegment;->span:Lcom/kwai/infra/Span;

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Segment;-><init>(J)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static getTraceIdFromContext(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public commit()V
    .locals 0

    return-void
.end method

.method public createSegment()Lcom/kwai/infra/Segment;
    .locals 0

    return-object p0
.end method

.method public createSegment(Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 0

    return-object p0
.end method

.method public createSpan(Ljava/lang/String;)Lcom/kwai/infra/Span;
    .locals 0

    .line 18612224
    sget-object p1, Lcom/kwai/infra/DummySegment;->span:Lcom/kwai/infra/Span;

    .line 18612225
    .line 18612226
    return-object p1
.end method

.method public getServerTraceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTopSpan()Lcom/kwai/infra/Span;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/infra/DummySegment;->span:Lcom/kwai/infra/Span;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public setServerTraceContext(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
