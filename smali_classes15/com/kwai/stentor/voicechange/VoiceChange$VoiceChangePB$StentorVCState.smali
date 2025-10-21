.class public final enum Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StentorVCState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

.field public static final enum VCOutOfTime:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

.field public static final enum VCServerError:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

.field public static final enum VCSuccess:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 327680
    new-instance v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327681
    .line 327682
    const-string v1, "VCSuccess"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCSuccess:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327691
    .line 327692
    const-string v3, "VCOutOfTime"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCOutOfTime:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327699
    .line 327700
    new-instance v3, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327701
    .line 327702
    const-string v5, "VCServerError"

    .line 327703
    .line 327704
    const/4 v6, 0x2

    .line 327705
    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;-><init>(Ljava/lang/String;I)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v3, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->VCServerError:Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327709
    .line 327710
    const/4 v5, 0x3

    .line 327711
    new-array v5, v5, [Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327712
    .line 327713
    aput-object v0, v5, v2

    .line 327714
    .line 327715
    aput-object v1, v5, v4

    .line 327716
    .line 327717
    aput-object v3, v5, v6

    .line 327718
    .line 327719
    sput-object v5, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->$VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->$VALUES:[Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/stentor/voicechange/VoiceChange$VoiceChangePB$StentorVCState;

    .line 196615
    .line 196616
    return-object v0
.end method
