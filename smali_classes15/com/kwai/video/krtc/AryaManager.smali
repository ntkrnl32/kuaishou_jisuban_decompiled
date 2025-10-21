.class public Lcom/kwai/video/krtc/AryaManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;,
        Lcom/kwai/video/krtc/AryaManager$AryaRefCount;,
        Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;,
        Lcom/kwai/video/krtc/AryaManager$LogParam;,
        Lcom/kwai/video/krtc/AryaManager$ARYA_LOG_LEVEL;
    }
.end annotation


# static fields
.field public static a:Lcom/kwai/video/krtc/AryaManager;


# instance fields
.field public b:Lcom/kwai/video/krtc/a;

.field public c:Lcom/kwai/video/krtc/a;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/krtc/Arya;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/video/krtc/c;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/video/krtc/Arya;",
            "Lcom/kwai/video/krtc/AryaManager$AryaRefCount;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    invoke-static {}, Lcom/kwai/video/krtc/utils/c;->a()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    sput-object v0, Lcom/kwai/video/krtc/AryaManager;->a:Lcom/kwai/video/krtc/AryaManager;

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 720900
    .line 720901
    const-string v1, "15"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->b:Lcom/kwai/video/krtc/a;

    .line 720912
    .line 720913
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->c:Lcom/kwai/video/krtc/a;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 720916
    .line 720917
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->e:Lcom/kwai/video/krtc/c;

    .line 720918
    .line 720919
    new-instance v0, Ljava/util/HashMap;

    .line 720920
    .line 720921
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 720925
    .line 720926
    new-instance v0, Ljava/util/ArrayList;

    .line 720927
    .line 720928
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720929
    .line 720930
    .line 720931
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 720932
    .line 720933
    new-instance v0, Lcom/kwai/video/krtc/c;

    .line 720934
    .line 720935
    invoke-direct {v0}, Lcom/kwai/video/krtc/c;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->e:Lcom/kwai/video/krtc/c;

    .line 720939
    .line 720940
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 720941
    .line 720942
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->b:Lcom/kwai/video/krtc/a;

    .line 720946
    .line 720947
    new-instance v0, Lcom/kwai/video/krtc/b;

    .line 720948
    .line 720949
    invoke-direct {v0}, Lcom/kwai/video/krtc/b;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    iput-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->c:Lcom/kwai/video/krtc/a;

    .line 720953
    .line 720954
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaManager;)Ljava/util/Map;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaManager;->b(Lcom/kwai/video/krtc/Arya;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/Arya;)V
    .locals 0

    .line 40239104
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaManager;->c(Lcom/kwai/video/krtc/Arya;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method

.method public static getInstance()Lcom/kwai/video/krtc/AryaManager;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/video/krtc/AryaManager;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/video/krtc/AryaManager;->a:Lcom/kwai/video/krtc/AryaManager;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/krtc/AryaManager;->a:Lcom/kwai/video/krtc/AryaManager;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/video/krtc/AryaManager;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/video/krtc/AryaManager;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/video/krtc/AryaManager;->a:Lcom/kwai/video/krtc/AryaManager;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/video/krtc/AryaManager;->a:Lcom/kwai/video/krtc/AryaManager;

    .line 327718
    .line 327719
    return-object v0
.end method

.method public static getInstanceId()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "14"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/String;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->nativeGetInstanceId()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public static native nativeGetInstanceId()Ljava/lang/String;
.end method

.method public static setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    if-nez p0, :cond_1

    .line 25034765
    .line 25034766
    new-instance p0, Lcom/kwai/video/krtc/AryaManager$LogParam;

    .line 25034767
    .line 25034768
    invoke-direct {p0}, Lcom/kwai/video/krtc/AryaManager$LogParam;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/krtc/utils/Log;->setLogParam(Lcom/kwai/video/krtc/AryaManager$LogParam;)V

    .line 25034772
    .line 25034773
    .line 25034774
    new-instance v0, Lcom/kwai/video/krtc/AryaManager$1;

    .line 25034775
    .line 25034776
    invoke-direct {v0}, Lcom/kwai/video/krtc/AryaManager$1;-><init>()V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-static {p0, v0}, Lcom/kwai/video/krtc/a;->a(Lcom/kwai/video/krtc/AryaManager$LogParam;Lcom/kwai/video/krtc/observers/AryaLogObserver;)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/krtc/Arya;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->uninit()V

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->b()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result v1

    .line 24182802
    if-eqz v1, :cond_2

    .line 24182803
    .line 24182804
    monitor-enter v0

    .line 24182805
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 24182806
    .line 24182807
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    const-string v1, "AryaManager"

    .line 24182811
    .line 24182812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182815
    .line 24182816
    .line 24182817
    const-string v3, "destroyArya:"

    .line 24182818
    .line 24182819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182823
    .line 24182824
    .line 24182825
    const-string p1, " count:"

    .line 24182826
    .line 24182827
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 24182831
    .line 24182832
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result p1

    .line 24182836
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p1

    .line 24182843
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 24182847
    .line 24182848
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24182849
    .line 24182850
    .line 24182851
    move-result p1

    .line 24182852
    if-eqz p1, :cond_1

    .line 24182853
    .line 24182854
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaManager;->b:Lcom/kwai/video/krtc/a;

    .line 24182855
    .line 24182856
    invoke-virtual {p1}, Lcom/kwai/video/krtc/a;->a()V

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_1
    monitor-exit v0

    .line 24182860
    goto :goto_0

    .line 24182861
    :catchall_0
    move-exception p1

    .line 24182862
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182863
    throw p1

    .line 24182864
    :cond_2
    const-string v0, "AryaManager"

    .line 24182865
    .line 24182866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182869
    .line 24182870
    .line 24182871
    const-string v2, "arya without audio engine destroy "

    .line 24182872
    .line 24182873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182874
    .line 24182875
    .line 24182876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182877
    .line 24182878
    .line 24182879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object p1

    .line 24182883
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182884
    .line 24182885
    .line 24182886
    :goto_0
    return-void
.end method

.method public final b(Lcom/kwai/video/krtc/Arya;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->GetHandler()Landroid/os/Handler;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "destroyArya, post destroy arya to "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, " handler"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const-string v2, "AryaManager"

    .line 17236006
    .line 17236007
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    if-eqz v0, :cond_1

    .line 17236011
    .line 17236012
    new-instance v1, Lcom/kwai/video/krtc/AryaManager$2;

    .line 17236013
    .line 17236014
    invoke-direct {v1, p0, p1}, Lcom/kwai/video/krtc/AryaManager$2;-><init>(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/Arya;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaManager;->a(Lcom/kwai/video/krtc/Arya;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method

.method public final c(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaManager;->a(Lcom/kwai/video/krtc/Arya;)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p1}, Lcom/kwai/video/krtc/Arya;->a()V

    .line 24117263
    .line 24117264
    .line 24117265
    const-string p1, "AryaManager"

    .line 24117266
    .line 24117267
    const-string v0, "destroyAryaAsyncInternal done!"

    .line 24117268
    .line 24117269
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public createArya(Landroid/content/Context;)Lcom/kwai/video/krtc/Arya;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v1

    .line 24182792
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v1, v2, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Lcom/kwai/video/krtc/Arya;

    .line 24182797
    .line 24182798
    return-object v1

    .line 24182799
    :cond_0
    new-instance v1, Lcom/kwai/video/krtc/Arya;

    .line 24182800
    .line 24182801
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaManager;->b:Lcom/kwai/video/krtc/a;

    .line 24182802
    .line 24182803
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaManager;->e:Lcom/kwai/video/krtc/c;

    .line 24182804
    .line 24182805
    invoke-direct {v1, p1, v2, v3}, Lcom/kwai/video/krtc/Arya;-><init>(Landroid/content/Context;Lcom/kwai/video/krtc/a;Lcom/kwai/video/krtc/c;)V

    .line 24182806
    .line 24182807
    .line 24182808
    monitor-enter v0

    .line 24182809
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 24182810
    .line 24182811
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24182812
    .line 24182813
    .line 24182814
    move-result v2

    .line 24182815
    if-eqz v2, :cond_1

    .line 24182816
    .line 24182817
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaManager;->b:Lcom/kwai/video/krtc/a;

    .line 24182818
    .line 24182819
    invoke-virtual {v2, p1}, Lcom/kwai/video/krtc/a;->a(Landroid/content/Context;)V

    .line 24182820
    .line 24182821
    .line 24182822
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 24182823
    .line 24182824
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182825
    .line 24182826
    .line 24182827
    const-string p1, "AryaManager"

    .line 24182828
    .line 24182829
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182832
    .line 24182833
    .line 24182834
    const-string v3, "createArya:"

    .line 24182835
    .line 24182836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v3, " count:"

    .line 24182843
    .line 24182844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaManager;->d:Ljava/util/List;

    .line 24182848
    .line 24182849
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v3

    .line 24182853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v2

    .line 24182860
    invoke-static {p1, v2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182861
    .line 24182862
    .line 24182863
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182864
    invoke-virtual {p0, v1}, Lcom/kwai/video/krtc/AryaManager;->d(Lcom/kwai/video/krtc/Arya;)V

    .line 24182865
    .line 24182866
    .line 24182867
    return-object v1

    .line 24182868
    :catchall_0
    move-exception p1

    .line 24182869
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182870
    throw p1
.end method

.method public createAryaWithOutAudioEngine(Landroid/content/Context;)Lcom/kwai/video/krtc/Arya;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    check-cast v0, Lcom/kwai/video/krtc/Arya;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/Arya;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaManager;->c:Lcom/kwai/video/krtc/a;

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaManager;->e:Lcom/kwai/video/krtc/c;

    .line 17235988
    .line 17235989
    invoke-direct {v0, p1, v1, v2}, Lcom/kwai/video/krtc/Arya;-><init>(Landroid/content/Context;Lcom/kwai/video/krtc/a;Lcom/kwai/video/krtc/c;)V

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "arya without audio engine created "

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v1, "AryaManager"

    .line 17236010
    .line 17236011
    invoke-static {v1, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/AryaManager;->d(Lcom/kwai/video/krtc/Arya;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object v0
.end method

.method public final d(Lcom/kwai/video/krtc/Arya;)V
    .locals 4

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 24969217
    .line 24969218
    const-string v1, "16"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 24969228
    .line 24969229
    new-instance v1, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;

    .line 24969230
    .line 24969231
    new-instance v2, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;

    .line 24969232
    .line 24969233
    const/4 v3, 0x0

    .line 24969234
    invoke-direct {v2, p0, v3}, Lcom/kwai/video/krtc/AryaManager$AryaReleaseCallback;-><init>(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/AryaManager$1;)V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-direct {v1, p0, v2, p1}, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;-><init>(Lcom/kwai/video/krtc/AryaManager;Lcom/kwai/video/krtc/AryaManager$OnAryaReleaseCallBack;Lcom/kwai/video/krtc/Arya;)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public destroyArya(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "destroyArya. arya: "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "AryaManager"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 25034786
    .line 25034787
    .line 25034788
    return-void
.end method

.method public gcovFlush()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    const-string v0, "AryaManager"

    .line 327692
    .line 327693
    const-string v1, "gcovFlush"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaManager;->nativeGcovFlush()V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public getAryaVersion()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaManager;->nativeGetAryaVersion()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getAryaVersionExt()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaManager;->nativeGetAryaVersionExt()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public getCpuPercent()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaManager;->nativeGetCpuPercent()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getMemoryKBytes()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/AryaManager;->nativeGetMemoryKBytes()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final native nativeGcovFlush()V
.end method

.method public final native nativeGetAryaVersion()Ljava/lang/String;
.end method

.method public final native nativeGetAryaVersionExt()Ljava/lang/String;
.end method

.method public final native nativeGetCpuPercent()I
.end method

.method public final native nativeGetMemoryKBytes()I
.end method

.method public releaseArya(Lcom/kwai/video/krtc/Arya;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 25034753
    .line 25034754
    const-string v1, "18"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 25034764
    .line 25034765
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25034766
    .line 25034767
    .line 25034768
    move-result v0

    .line 25034769
    if-eqz v0, :cond_1

    .line 25034770
    .line 25034771
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 25034772
    .line 25034773
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object p1

    .line 25034777
    check-cast p1, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;

    .line 25034778
    .line 25034779
    invoke-virtual {p1}, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->release()V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    return-void
.end method

.method public retainArya(Lcom/kwai/video/krtc/Arya;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/AryaManager;

    .line 25034753
    .line 25034754
    const-string v1, "17"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 25034772
    .line 25034773
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25034774
    .line 25034775
    .line 25034776
    move-result v0

    .line 25034777
    if-eqz v0, :cond_1

    .line 25034778
    .line 25034779
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaManager;->f:Ljava/util/Map;

    .line 25034780
    .line 25034781
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034782
    .line 25034783
    .line 25034784
    move-result-object p1

    .line 25034785
    check-cast p1, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;

    .line 25034786
    .line 25034787
    invoke-virtual {p1}, Lcom/kwai/video/krtc/AryaManager$AryaRefCount;->retain()V

    .line 25034788
    .line 25034789
    .line 25034790
    :cond_1
    return v0
.end method
