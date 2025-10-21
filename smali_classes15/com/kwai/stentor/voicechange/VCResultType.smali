.class public final enum Lcom/kwai/stentor/voicechange/VCResultType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VCResultType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VCResultType;

.field public static final enum VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

.field public static final enum VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

.field public static final enum VCResultTypeUnknown:Lcom/kwai/stentor/voicechange/VCResultType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 327680
    new-instance v0, Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327681
    .line 327682
    const-string v1, "VCResultTypeSegment"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/stentor/voicechange/VCResultType;-><init>(Ljava/lang/String;II)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327691
    .line 327692
    const-string v3, "VCResultTypeFull"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/stentor/voicechange/VCResultType;-><init>(Ljava/lang/String;II)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327699
    .line 327700
    new-instance v3, Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327701
    .line 327702
    const-string v5, "VCResultTypeUnknown"

    .line 327703
    .line 327704
    const/4 v6, 0x2

    .line 327705
    const/4 v7, -0x1

    .line 327706
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/stentor/voicechange/VCResultType;-><init>(Ljava/lang/String;II)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v3, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeUnknown:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327710
    .line 327711
    const/4 v5, 0x3

    .line 327712
    new-array v5, v5, [Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327713
    .line 327714
    aput-object v0, v5, v2

    .line 327715
    .line 327716
    aput-object v1, v5, v4

    .line 327717
    .line 327718
    aput-object v3, v5, v6

    .line 327719
    .line 327720
    sput-object v5, Lcom/kwai/stentor/voicechange/VCResultType;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultType;

    .line 327721
    .line 327722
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
    iput p3, p0, Lcom/kwai/stentor/voicechange/VCResultType;->value:I

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kwai/stentor/voicechange/VCResultType;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kwai/stentor/voicechange/VCResultType;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultType;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultType;

    .line 196609
    .line 196610
    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VCResultType;->clone()Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    check-cast v0, [Lcom/kwai/stentor/voicechange/VCResultType;

    .line 196615
    .line 196616
    return-object v0
.end method


# virtual methods
.method public fromValue(I)Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    .line 16908288
    if-eqz p1, :cond_1

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    if-eq p1, v0, :cond_0

    .line 16908292
    .line 16908293
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeUnknown:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 16908294
    .line 16908295
    return-object p1

    .line 16908296
    :cond_0
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 16908297
    .line 16908298
    return-object p1

    .line 16908299
    :cond_1
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    .line 16908300
    .line 16908301
    return-object p1
.end method

.method public value()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/stentor/voicechange/VCResultType;->value:I

    .line 1
    .line 2
    return v0
.end method
