.class public final enum Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/bizmonitor/LogOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InsertEvent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

.field public static final enum HEAD:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

.field public static final enum TAIL:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->HEAD:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->TAIL:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 327681
    .line 327682
    const-string v1, "HEAD"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->HEAD:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 327689
    .line 327690
    new-instance v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 327691
    .line 327692
    const-string v1, "TAIL"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-direct {v0, v1, v2}, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->TAIL:Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 327699
    .line 327700
    invoke-static {}, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->$values()[Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    sput-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->$VALUES:[Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    .line 327705
    .line 327706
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;
    .locals 1

    const-class v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;->$VALUES:[Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/bizmonitor/LogOption$InsertEvent;

    return-object v0
.end method
