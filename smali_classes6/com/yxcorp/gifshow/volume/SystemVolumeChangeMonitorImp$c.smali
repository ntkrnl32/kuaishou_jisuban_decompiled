.class public final Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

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
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;->b:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851980
    .line 851981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v1, "inferEve="

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;->b:Ljava/lang/String;

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    const-string v1, "SystemVolumeChangeMonitor"

    .line 851999
    .line 852000
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;->b:Ljava/lang/String;

    .line 852004
    .line 852005
    const-string v1, "VOLUME_CHANGE"

    .line 852006
    .line 852007
    invoke-static {v1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method
