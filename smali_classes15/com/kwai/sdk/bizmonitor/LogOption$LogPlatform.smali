.class public final enum Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/bizmonitor/LogOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogPlatform"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

.field public static final enum CLIENT:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

.field public static final enum H5:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

.field public static final enum SDK:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->CLIENT:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->SDK:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->H5:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327681
    .line 327682
    const-string v1, "CLIENT"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string v3, "client"

    .line 327686
    .line 327687
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->CLIENT:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327691
    .line 327692
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327693
    .line 327694
    const-string v1, "SDK"

    .line 327695
    .line 327696
    const/4 v2, 0x1

    .line 327697
    const-string v3, "sdk"

    .line 327698
    .line 327699
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->SDK:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327703
    .line 327704
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327705
    .line 327706
    const-string v1, "H5"

    .line 327707
    .line 327708
    const/4 v2, 0x2

    .line 327709
    const-string v3, "h5"

    .line 327710
    .line 327711
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->H5:Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327715
    .line 327716
    invoke-static {}, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->$values()[Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->$VALUES:[Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    .line 327721
    .line 327722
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
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;
    .locals 1

    const-class v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;->$VALUES:[Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/bizmonitor/LogOption$LogPlatform;

    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
