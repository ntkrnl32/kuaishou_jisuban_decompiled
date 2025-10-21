.class public Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;
.super Lcom/kwai/yoda/session/logger/sample/SampleRateItem;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public api:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "api"
    .end annotation
.end field

.field public bridgeHit:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridgeHit"
    .end annotation
.end field

.field public custom:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "custom"
    .end annotation
.end field

.field public error:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "error"
    .end annotation
.end field

.field public event:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "event"
    .end annotation
.end field

.field public extra:Lcom/google/gson/JsonObject;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public isHit:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isHit"
    .end annotation
.end field

.field public load:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load"
    .end annotation
.end field

.field public resource:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resource"
    .end annotation
.end field

.field public webLog:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "web_log"
    .end annotation
.end field

.field public webLogInter:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "web_log_inter"
    .end annotation
.end field

.field public webLogPerCount:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "web_log_per_cnt"
    .end annotation
.end field

.field public webLogSize:Ljava/lang/Float;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "web_log_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/sample/SampleRateItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->isHit:Z

    .line 327696
    .line 327697
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327698
    .line 327699
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/sample/WebSampleRateItem;->webLog:Ljava/lang/Float;

    .line 327704
    .line 327705
    return-void
.end method
