.class public Lhob/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/stentor/voicechange/VCWorkMode;

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeNormal:Lcom/kwai/stentor/voicechange/VCWorkMode;

    .line 327684
    .line 327685
    iput-object v0, p0, Lhob/e;->a:Lcom/kwai/stentor/voicechange/VCWorkMode;

    .line 327686
    .line 327687
    const/16 v0, 0xa

    .line 327688
    .line 327689
    iput v0, p0, Lhob/e;->b:I

    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    iput v0, p0, Lhob/e;->c:I

    .line 327693
    .line 327694
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lhob/e;->d:Ljava/lang/String;

    .line 327697
    .line 327698
    const-string v0, "VC_LIVE_STENTOR"

    .line 327699
    .line 327700
    iput-object v0, p0, Lhob/e;->e:Ljava/lang/String;

    .line 327701
    .line 327702
    return-void
.end method
