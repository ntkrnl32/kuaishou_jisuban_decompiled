.class public Lcom/kwai/video/wayne/player/logreport/LogReport;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/logreport/LogReport$Holder;
    }
.end annotation


# instance fields
.field public mLogger:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/logreport/LogReport;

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
    new-instance v0, Lcom/kwai/video/wayne/player/logreport/LogReport$1;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/logreport/LogReport$1;-><init>(Lcom/kwai/video/wayne/player/logreport/LogReport;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/logreport/LogReport;->mLogger:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 327700
    .line 327701
    return-void
.end method

.method public static get()Lcom/kwai/video/wayne/player/logreport/LogReport;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/logreport/LogReport$Holder;->sInstance:Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getLogger()Lcom/kwai/video/wayne/player/logreport/IKSLogReport;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/LogReport;->mLogger:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 327696
    .line 327697
    if-nez v0, :cond_2

    .line 327698
    .line 327699
    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->isApkInDebug()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-nez v0, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327707
    .line 327708
    const-string v1, "Invoker setLogger() first!!"

    .line 327709
    .line 327710
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327711
    .line 327712
    .line 327713
    throw v0

    .line 327714
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/logreport/LogReport;->mLogger:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 327715
    .line 327716
    return-object v0
.end method

.method public setLogger(Lcom/kwai/video/wayne/player/logreport/IKSLogReport;)V
    .locals 0
    .param p1    # Lcom/kwai/video/wayne/player/logreport/IKSLogReport;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/logreport/LogReport;->mLogger:Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 16842753
    .line 16842754
    return-void
.end method
