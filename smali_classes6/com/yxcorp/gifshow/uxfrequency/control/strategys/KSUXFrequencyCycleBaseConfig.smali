.class public Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig$a;


# instance fields
.field public transient b:Ljava/lang/String;

.field public transient c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

.field public configType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->Companion:Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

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
    new-instance v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327700
    .line 327701
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "configName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->b:Ljava/lang/String;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->saveToDisk()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    if-eqz v0, :cond_9

    .line 1179664
    .line 1179665
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->b:Ljava/lang/String;

    .line 1179666
    .line 1179667
    const/4 v1, 0x0

    .line 1179668
    const/4 v2, 0x1

    .line 1179669
    if-eqz v0, :cond_2

    .line 1179670
    .line 1179671
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v0

    .line 1179675
    if-nez v0, :cond_1

    .line 1179676
    .line 1179677
    goto :goto_0

    .line 1179678
    :cond_1
    const/4 v0, 0x0

    .line 1179679
    goto :goto_1

    .line 1179680
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 1179681
    :goto_1
    if-eqz v0, :cond_4

    .line 1179682
    .line 1179683
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    if-nez v0, :cond_3

    .line 1179688
    .line 1179689
    const-string v0, "KSUXFrequencyCycleBaseC"

    .line 1179690
    .line 1179691
    const-string v1, "saveToDisk but configName is empty!!"

    .line 1179692
    .line 1179693
    const/4 v2, 0x4

    .line 1179694
    const/4 v3, 0x0

    .line 1179695
    invoke-static {v0, v1, v3, v2, v3}, Llxi/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1179696
    .line 1179697
    .line 1179698
    return-void

    .line 1179699
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1179700
    .line 1179701
    const-string v1, "saveToDisk but configName is empty!!"

    .line 1179702
    .line 1179703
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179704
    .line 1179705
    .line 1179706
    throw v0

    .line 1179707
    :cond_4
    sget-object v0, Ljxi/c;->a:Ljxi/c;

    .line 1179708
    .line 1179709
    iget-object v3, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->b:Ljava/lang/String;

    .line 1179710
    .line 1179711
    iget-object v4, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 1179712
    .line 1179713
    monitor-enter v0

    .line 1179714
    :try_start_0
    const-class v5, Ljxi/c;

    .line 1179715
    .line 1179716
    const-string v6, "3"

    .line 1179717
    .line 1179718
    invoke-static {v3, v4, v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179719
    .line 1179720
    .line 1179721
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179722
    if-eqz v5, :cond_5

    .line 1179723
    .line 1179724
    monitor-exit v0

    .line 1179725
    goto :goto_2

    .line 1179726
    :cond_5
    :try_start_1
    const-string v5, "record"

    .line 1179727
    .line 1179728
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179729
    .line 1179730
    .line 1179731
    if-eqz v3, :cond_6

    .line 1179732
    .line 1179733
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1179734
    .line 1179735
    .line 1179736
    move-result v5

    .line 1179737
    if-nez v5, :cond_7

    .line 1179738
    .line 1179739
    :cond_6
    const/4 v1, 0x1

    .line 1179740
    :cond_7
    if-eqz v1, :cond_8

    .line 1179741
    .line 1179742
    const-string v1, "saveRecord but id is empty!!"

    .line 1179743
    .line 1179744
    invoke-virtual {v0, v1, v2}, Ljxi/c;->b(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179745
    .line 1179746
    .line 1179747
    monitor-exit v0

    .line 1179748
    goto :goto_2

    .line 1179749
    :cond_8
    :try_start_2
    invoke-virtual {v0}, Ljxi/c;->a()Ljava/util/HashMap;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v1

    .line 1179753
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1179754
    .line 1179755
    .line 1179756
    monitor-exit v0

    .line 1179757
    goto :goto_2

    .line 1179758
    :catchall_0
    move-exception v1

    .line 1179759
    monitor-exit v0

    .line 1179760
    throw v1

    .line 1179761
    :cond_9
    :goto_2
    return-void
.end method

.method public final clearData()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 851969
    .line 851970
    const-string v1, "5"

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
    const-string v1, "clearData "

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const-string v1, "KSUXFrequencyCycleBaseC"

    .line 851997
    .line 851998
    invoke-static {v1, v0}, Llxi/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->clearData$uxfrequency_control_release()V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->a()V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public final getConfigName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConfigType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->configType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public interceptShow(Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const/4 p1, 0x0

    .line 17235993
    return p1
.end method

.method public final isComboType()Z
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->configType:I

    .line 327681
    .line 327682
    const/16 v1, 0x1f5

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_1

    .line 327685
    .line 327686
    const/16 v1, 0x1f4

    .line 327687
    .line 327688
    if-ne v0, v1, :cond_0

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    goto :goto_1

    .line 327693
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327694
    :goto_1
    return v0
.end method

.method public needHoldShow()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->interceptShow(Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public final recordShowAction()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    const-string v1, "recordShowAction "

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    const-string v1, "KSUXFrequencyCycleBaseC"

    .line 851997
    .line 851998
    invoke-static {v1, v0}, Llxi/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 851999
    .line 852000
    .line 852001
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->recordShow$uxfrequency_control_release()V

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->a()V

    .line 852007
    .line 852008
    .line 852009
    return-void
.end method

.method public final relatedRecord(Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;)V
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    return-void

    .line 17039363
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->c:Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public saveToDisk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setConfigName(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->b:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setConfigType(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->configType:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->b:Ljava/lang/String;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    const-string v1, "=>"

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    iget v1, p0, Lcom/yxcorp/gifshow/uxfrequency/control/strategys/KSUXFrequencyCycleBaseConfig;->configType:I

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const/16 v1, 0x3a

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v0

    .line 852012
    return-object v0
.end method
