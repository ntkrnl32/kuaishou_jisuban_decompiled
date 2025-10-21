.class public final Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig$a;

.field public static final serialVersionUID:J = -0x3a159a06e0ab3abeL


# instance fields
.field public magicFaceFileValidityPeriod:J
    .annotation runtime Lxs/c;
        value = "magicFaceFileValidityPeriod"
    .end annotation
.end field

.field public playCountThresholdForPreDownload:I
    .annotation runtime Lxs/c;
        value = "playCountThresholdForPreDownload"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->Companion:Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/32 v0, 0x240c8400

    .line 327695
    .line 327696
    .line 327697
    iput-wide v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->magicFaceFileValidityPeriod:J

    .line 327698
    .line 327699
    const/4 v0, 0x5

    .line 327700
    iput v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->playCountThresholdForPreDownload:I

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public final getMagicFaceFileValidityPeriod()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->magicFaceFileValidityPeriod:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPlayCountThresholdForPreDownload()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->playCountThresholdForPreDownload:I

    .line 1
    .line 2
    return v0
.end method

.method public final setMagicFaceFileValidityPeriod(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->magicFaceFileValidityPeriod:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPlayCountThresholdForPreDownload(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMMagicFacePreDownloadConfig;->playCountThresholdForPreDownload:I

    .line 16842753
    .line 16842754
    return-void
.end method
