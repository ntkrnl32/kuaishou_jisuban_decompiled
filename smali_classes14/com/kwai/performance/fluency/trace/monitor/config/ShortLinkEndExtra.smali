.class public final Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public appVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "appVersion"
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "model"
    .end annotation
.end field

.field public systemVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "systemVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;->appVersion:Ljava/lang/String;

    .line 131078
    .line 131079
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;->systemVersion:Ljava/lang/String;

    .line 131080
    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/fluency/trace/monitor/config/ShortLinkEndExtra;->model:Ljava/lang/String;

    .line 131082
    .line 131083
    return-void
.end method
