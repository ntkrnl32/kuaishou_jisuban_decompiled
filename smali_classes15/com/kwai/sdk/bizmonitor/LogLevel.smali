.class public final enum Lcom/kwai/sdk/bizmonitor/LogLevel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/bizmonitor/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/bizmonitor/LogLevel;

.field public static final enum DEBUG:Lcom/kwai/sdk/bizmonitor/LogLevel;

.field public static final enum ERROR:Lcom/kwai/sdk/bizmonitor/LogLevel;

.field public static final enum INFO:Lcom/kwai/sdk/bizmonitor/LogLevel;

.field public static final enum WARNING:Lcom/kwai/sdk/bizmonitor/LogLevel;


# instance fields
.field public final level:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/sdk/bizmonitor/LogLevel;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/sdk/bizmonitor/LogLevel;

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogLevel;->DEBUG:Lcom/kwai/sdk/bizmonitor/LogLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogLevel;->INFO:Lcom/kwai/sdk/bizmonitor/LogLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogLevel;->ERROR:Lcom/kwai/sdk/bizmonitor/LogLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogLevel;->WARNING:Lcom/kwai/sdk/bizmonitor/LogLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327681
    .line 327682
    const-string v1, "DEBUG"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/sdk/bizmonitor/LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->DEBUG:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327689
    .line 327690
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327691
    .line 327692
    const-string v1, "INFO"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/sdk/bizmonitor/LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->INFO:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327701
    .line 327702
    const-string v1, "ERROR"

    .line 327703
    .line 327704
    const/4 v2, 0x2

    .line 327705
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/sdk/bizmonitor/LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->ERROR:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327709
    .line 327710
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327711
    .line 327712
    const-string v1, "WARNING"

    .line 327713
    .line 327714
    const/4 v2, 0x3

    .line 327715
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/sdk/bizmonitor/LogLevel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327716
    .line 327717
    .line 327718
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->WARNING:Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327719
    .line 327720
    invoke-static {}, Lcom/kwai/sdk/bizmonitor/LogLevel;->$values()[Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->$VALUES:[Lcom/kwai/sdk/bizmonitor/LogLevel;

    .line 327725
    .line 327726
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
    iput-object p3, p0, Lcom/kwai/sdk/bizmonitor/LogLevel;->level:Ljava/lang/String;

    .line 50593796
    .line 50593797
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/bizmonitor/LogLevel;
    .locals 1

    const-class v0, Lcom/kwai/sdk/bizmonitor/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/bizmonitor/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/bizmonitor/LogLevel;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogLevel;->$VALUES:[Lcom/kwai/sdk/bizmonitor/LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/bizmonitor/LogLevel;

    return-object v0
.end method


# virtual methods
.method public final getLevel()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/bizmonitor/LogLevel;->level:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
