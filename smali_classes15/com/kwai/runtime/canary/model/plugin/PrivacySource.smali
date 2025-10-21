.class public final enum Lcom/kwai/runtime/canary/model/plugin/PrivacySource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/runtime/canary/model/plugin/PrivacySource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

.field public static final enum FLARE:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

.field public static final enum INTERCEPT:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

.field public static final enum SDK:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;


# instance fields
.field public final source:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    const/4 v0, 0x3

    .line 327681
    new-array v0, v0, [Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327682
    .line 327683
    new-instance v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327684
    .line 327685
    const-string v2, "INTERCEPT"

    .line 327686
    .line 327687
    const/4 v3, 0x0

    .line 327688
    const-string/jumbo v4, "\u5207\u9762"

    .line 327689
    .line 327690
    .line 327691
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->INTERCEPT:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327695
    .line 327696
    aput-object v1, v0, v3

    .line 327697
    .line 327698
    new-instance v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327699
    .line 327700
    const-string v2, "SDK"

    .line 327701
    .line 327702
    const/4 v3, 0x1

    .line 327703
    invoke-direct {v1, v2, v3, v2}, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    sput-object v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->SDK:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327707
    .line 327708
    aput-object v1, v0, v3

    .line 327709
    .line 327710
    new-instance v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327711
    .line 327712
    const-string v2, "FLARE"

    .line 327713
    .line 327714
    const/4 v3, 0x2

    .line 327715
    const-string/jumbo v4, "\u7167\u660e\u5f39"

    .line 327716
    .line 327717
    .line 327718
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327719
    .line 327720
    .line 327721
    sput-object v1, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->FLARE:Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327722
    .line 327723
    aput-object v1, v0, v3

    .line 327724
    .line 327725
    sput-object v0, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->$VALUES:[Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    .line 327726
    .line 327727
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    iput-object p3, p0, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->source:Ljava/lang/String;

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/runtime/canary/model/plugin/PrivacySource;
    .locals 1

    const-class v0, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/runtime/canary/model/plugin/PrivacySource;
    .locals 1

    sget-object v0, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->$VALUES:[Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    invoke-virtual {v0}, [Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/runtime/canary/model/plugin/PrivacySource;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/runtime/canary/model/plugin/PrivacySource;->source:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
