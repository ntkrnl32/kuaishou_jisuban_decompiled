.class public final Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public finishReason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "finish_reason"
    .end annotation
.end field

.field public finishTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "finish_time"
    .end annotation
.end field

.field public hasShown:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "has_shown"
    .end annotation
.end field

.field public loadErrorTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load_error_time"
    .end annotation
.end field

.field public loadSuccessTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "load_success_time"
    .end annotation
.end field

.field public startLoadTime:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "start_load_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/session/logger/webviewload/TkLoadingInfo;->hasShown:Ljava/lang/Boolean;

    .line 327697
    .line 327698
    return-void
.end method
