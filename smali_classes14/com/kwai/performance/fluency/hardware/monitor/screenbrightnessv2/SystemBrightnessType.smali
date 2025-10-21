.class public final enum Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

.field public static final enum Auto:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

.field public static final enum Float:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

.field public static final enum Int:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    new-instance v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    const-string v2, "Auto"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->Auto:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    const-string v2, "Float"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->Float:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    const-string v2, "Int"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->Int:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->$VALUES:[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;
    .locals 1

    const-class v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->$VALUES:[Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    invoke-virtual {v0}, [Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/SystemBrightnessType;

    return-object v0
.end method
