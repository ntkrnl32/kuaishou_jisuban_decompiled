.class public final enum Lcom/kwai/stentor/voicechange/VCResultCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VCResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeUnknown:Lcom/kwai/stentor/voicechange/VCResultCode;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 720896
    new-instance v0, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720897
    .line 720898
    const-string v1, "VCResultCodeEnd"

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    .line 720902
    .line 720903
    .line 720904
    sput-object v0, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720905
    .line 720906
    new-instance v1, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720907
    .line 720908
    const-string v3, "VCResultCodeContinue"

    .line 720909
    .line 720910
    const/4 v4, 0x1

    .line 720911
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    .line 720912
    .line 720913
    .line 720914
    sput-object v1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720915
    .line 720916
    new-instance v3, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720917
    .line 720918
    const-string v5, "VCResultCodeOutOfTime"

    .line 720919
    .line 720920
    const/4 v6, 0x2

    .line 720921
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    .line 720922
    .line 720923
    .line 720924
    sput-object v3, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720925
    .line 720926
    new-instance v5, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720927
    .line 720928
    const-string v7, "VCResultCodeServerError"

    .line 720929
    .line 720930
    const/4 v8, 0x3

    .line 720931
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    .line 720932
    .line 720933
    .line 720934
    sput-object v5, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720935
    .line 720936
    new-instance v7, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720937
    .line 720938
    const-string v9, "VCResultCodeUnknown"

    .line 720939
    .line 720940
    const/4 v10, 0x4

    .line 720941
    const/4 v11, -0x1

    .line 720942
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    .line 720943
    .line 720944
    .line 720945
    sput-object v7, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeUnknown:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720946
    .line 720947
    const/4 v9, 0x5

    .line 720948
    new-array v9, v9, [Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720949
    .line 720950
    aput-object v0, v9, v2

    .line 720951
    .line 720952
    aput-object v1, v9, v4

    .line 720953
    .line 720954
    aput-object v3, v9, v6

    .line 720955
    .line 720956
    aput-object v5, v9, v8

    .line 720957
    .line 720958
    aput-object v7, v9, v10

    .line 720959
    .line 720960
    sput-object v9, Lcom/kwai/stentor/voicechange/VCResultCode;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 720961
    .line 720962
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    iput p3, p0, Lcom/kwai/stentor/voicechange/VCResultCode;->value:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultCode;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VCResultCode;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public fromValue(I)Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    .line 17170432
    if-eqz p1, :cond_3

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p1, v0, :cond_2

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p1, v0, :cond_1

    .line 17170439
    .line 17170440
    const/4 v0, 0x3

    .line 17170441
    if-eq p1, v0, :cond_0

    .line 17170442
    .line 17170443
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeUnknown:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 17170444
    .line 17170445
    return-object p1

    .line 17170446
    :cond_0
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 17170447
    .line 17170448
    return-object p1

    .line 17170449
    :cond_1
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 17170450
    .line 17170451
    return-object p1

    .line 17170452
    :cond_2
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 17170453
    .line 17170454
    return-object p1

    .line 17170455
    :cond_3
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

    .line 17170456
    .line 17170457
    return-object p1
.end method

.method public value()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/stentor/voicechange/VCResultCode;->value:I

    .line 1
    .line 2
    return v0
.end method
