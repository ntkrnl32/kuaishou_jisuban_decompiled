.class public abstract Lcom/kwai/video/stannis/observers/StannisNotifyObserver;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/observers/StannisNotifyObserver$STANNIS_NOTIFICATION_TYPE;
    }
.end annotation


# instance fields
.field public handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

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
    new-instance v0, Landroid/os/Handler;

    .line 327695
    .line 327696
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->handler:Landroid/os/Handler;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 24117252
    .line 24117253
    const-string v1, "2"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24117263
    .line 24117264
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24117265
    .line 24117266
    .line 24117267
    iput-object v0, p0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->handler:Landroid/os/Handler;

    .line 24117268
    .line 24117269
    return-void
.end method


# virtual methods
.method public abstract onNotify(I)V
.end method

.method public final onNotifyOnNativeThread(I)V
    .locals 2
    .annotation build Lcom/kwai/video/stannis/annotations/CalledFromNative;
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->handler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lcom/kwai/video/stannis/observers/StannisNotifyObserver$1;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver$1;-><init>(Lcom/kwai/video/stannis/observers/StannisNotifyObserver;I)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
