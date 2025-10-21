.class public final Lshb/g;
.super Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 196608
    const-string v0, "EVE_SCHEDULERS"

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const/4 v2, 0x2

    .line 196612
    const/4 v3, 0x0

    .line 196613
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 196614
    .line 196615
    .line 196616
    return-void
.end method


# virtual methods
.method public upload()V
    .locals 2

    .line 196608
    const-class v0, Lshb/g;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-super {p0}, Lcom/kwai/sdk/eve/internal/statistics/CustomEventRecorder;->upload()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method
