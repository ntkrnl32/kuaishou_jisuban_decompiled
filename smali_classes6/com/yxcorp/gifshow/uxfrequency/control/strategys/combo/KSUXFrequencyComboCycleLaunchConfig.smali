.class public final Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;
.super Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;
.source "kSourceFile"


# instance fields
.field public final num:I
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleBaseConfig;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getNum()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;->num:I

    .line 65537
    .line 65538
    return v0
.end method

.method public interceptShow(Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "record"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Ljxi/a;->a:Ljxi/a;

    .line 17235993
    .line 17235994
    iget v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;->num:I

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1, p1}, Ljxi/a;->b(ILcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    return p1
.end method

.method public saveToDisk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    invoke-super {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->toString()Ljava/lang/String;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    const-string v1, "num:"

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    iget v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/combo/KSUXFrequencyComboCycleLaunchConfig;->num:I

    .line 852001
    .line 852002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852003
    .line 852004
    .line 852005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    return-object v0
.end method
