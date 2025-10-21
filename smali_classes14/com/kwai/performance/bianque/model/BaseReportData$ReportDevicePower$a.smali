.class public Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public chargeCount:I
    .annotation runtime Lxs/c;
        value = "charge_count"
    .end annotation
.end field

.field public deviceData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "device_data"
    .end annotation
.end field

.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public sceneName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene_name"
    .end annotation
.end field

.field public sceneType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;JI)V"
        }
    .end annotation

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-object p1, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneName:Ljava/lang/String;

    .line 84279300
    .line 84279301
    iput-object p2, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->sceneType:Ljava/lang/String;

    .line 84279302
    .line 84279303
    iput-object p3, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->deviceData:Ljava/util/Map;

    .line 84279304
    .line 84279305
    iput-wide p4, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->duration:J

    .line 84279306
    .line 84279307
    iput p6, p0, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower$a;->chargeCount:I

    .line 84279308
    .line 84279309
    return-void
.end method
