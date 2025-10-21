.class public final enum Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HprofType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    message = "Use com.kwai.performance.stability.oom.monitor.HprofType instead."
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

.field public static final enum ORIGIN:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
    .annotation runtime Lkotlin/a;
        message = "Use HprofType.ANALYSIS_SUCCESS instead."
    .end annotation
.end field

.field public static final enum STRIPPED:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
    .annotation runtime Lkotlin/a;
        message = "Use HprofType.OOM instead."
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    const-string v2, "ORIGIN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->ORIGIN:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    const-string v2, "STRIPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->STRIPPED:Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->$VALUES:[Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->$VALUES:[Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    invoke-virtual {v0}, [Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader$HprofType;

    return-object v0
.end method
