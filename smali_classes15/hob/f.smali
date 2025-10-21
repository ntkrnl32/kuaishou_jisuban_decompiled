.class public Lhob/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhob/g;


# instance fields
.field public a:[B

.field public b:Lcom/kwai/stentor/voicechange/VCResultType;

.field public c:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    new-array v0, v0, [B

    .line 327685
    .line 327686
    iput-object v0, p0, Lhob/f;->a:[B

    .line 327687
    .line 327688
    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327689
    .line 327690
    iput-object v0, p0, Lhob/f;->b:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327691
    .line 327692
    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 327693
    .line 327694
    iput-object v0, p0, Lhob/f;->c:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 327695
    .line 327696
    sget v0, Lhob/b;->b:I

    .line 327697
    .line 327698
    iput v0, p0, Lhob/f;->d:I

    .line 327699
    .line 327700
    const-string v0, ""

    .line 327701
    .line 327702
    iput-object v0, p0, Lhob/f;->e:Ljava/lang/String;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    .line 0
    iget-object v0, p0, Lhob/f;->c:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lhob/f;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    .line 0
    iget-object v0, p0, Lhob/f;->b:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 1
    .line 2
    return-object v0
.end method

.method public getData()[B
    .locals 1

    .line 0
    iget-object v0, p0, Lhob/f;->a:[B

    .line 1
    .line 2
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 0
    iget v0, p0, Lhob/f;->d:I

    .line 1
    .line 2
    return v0
.end method
