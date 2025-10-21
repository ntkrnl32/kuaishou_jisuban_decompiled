.class public final Ll9j/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V
    .locals 0

    iput-object p1, p0, Ll9j/c;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Ll9j/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ll9j/c;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e()J

    .line 327696
    .line 327697
    .line 327698
    move-result-wide v2

    .line 327699
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto_duration(J)V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Ll9j/c;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 327703
    .line 327704
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i()V

    .line 327705
    .line 327706
    .line 327707
    return-void
.end method
