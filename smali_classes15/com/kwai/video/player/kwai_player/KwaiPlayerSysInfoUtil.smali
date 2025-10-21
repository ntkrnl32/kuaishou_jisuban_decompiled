.class public Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mInited:Z

.field public static mIsEmui:Z

.field public static mIsKirin:Z

.field public static mIsPreviousVersion:Z

.field public static mIsSubsequentVersion:Z

.field public static mLatestVerison:Ljava/lang/String;

.field public static mSysVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static emuiVersionCompare(Ljava/lang/String;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "8"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 24182797
    .line 24182798
    const-string v1, "KwaiPlayerSysInfoUtil"

    .line 24182799
    .line 24182800
    if-eqz v0, :cond_4

    .line 24182801
    .line 24182802
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    .line 24182803
    .line 24182804
    if-nez v0, :cond_1

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :cond_1
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isHarmomy()Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    if-nez v0, :cond_3

    .line 24182812
    .line 24182813
    sget p0, Lhjd/b;->a:I

    .line 24182814
    .line 24182815
    if-eqz p0, :cond_2

    .line 24182816
    .line 24182817
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v0, "is not Harmomy ("

    .line 24182823
    .line 24182824
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    .line 24182827
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 24182828
    .line 24182829
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    const-string v0, ")("

    .line 24182833
    .line 24182834
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 24182838
    .line 24182839
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    .line 24182842
    const-string v0, ")"

    .line 24182843
    .line 24182844
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p0

    .line 24182851
    invoke-static {v1, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182852
    .line 24182853
    .line 24182854
    :cond_2
    return-void

    .line 24182855
    :cond_3
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->versionCompare(Ljava/lang/String;)V

    .line 24182856
    .line 24182857
    .line 24182858
    return-void

    .line 24182859
    :cond_4
    :goto_0
    sget p0, Lhjd/b;->a:I

    .line 24182860
    .line 24182861
    if-eqz p0, :cond_5

    .line 24182862
    .line 24182863
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24182864
    .line 24182865
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182866
    .line 24182867
    .line 24182868
    const-string v0, "is not Emui or Kirin isEmui "

    .line 24182869
    .line 24182870
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182871
    .line 24182872
    .line 24182873
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 24182874
    .line 24182875
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182876
    .line 24182877
    .line 24182878
    const-string v0, " isKirin "

    .line 24182879
    .line 24182880
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182881
    .line 24182882
    .line 24182883
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    .line 24182884
    .line 24182885
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182886
    .line 24182887
    .line 24182888
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182889
    .line 24182890
    .line 24182891
    move-result-object p0

    .line 24182892
    invoke-static {v1, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182893
    .line 24182894
    .line 24182895
    :cond_5
    return-void
.end method

.method public static getPropInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 24182784
    const-class v0, Ljava/lang/String;

    .line 24182785
    .line 24182786
    const-string/jumbo v1, "unknown"

    .line 24182787
    .line 24182788
    .line 24182789
    const-class v2, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 24182790
    .line 24182791
    const/4 v3, 0x0

    .line 24182792
    const-string v4, "2"

    .line 24182793
    .line 24182794
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182795
    .line 24182796
    .line 24182797
    move-result-object v2

    .line 24182798
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 24182799
    .line 24182800
    if-eq v2, v3, :cond_0

    .line 24182801
    .line 24182802
    check-cast v2, Ljava/lang/String;

    .line 24182803
    .line 24182804
    return-object v2

    .line 24182805
    :cond_0
    :try_start_0
    const-string v2, "android.os.SystemProperties"

    .line 24182806
    .line 24182807
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v2

    .line 24182811
    const-string v3, "get"

    .line 24182812
    .line 24182813
    const/4 v4, 0x2

    .line 24182814
    new-array v5, v4, [Ljava/lang/Class;

    .line 24182815
    .line 24182816
    const/4 v6, 0x0

    .line 24182817
    aput-object v0, v5, v6

    .line 24182818
    .line 24182819
    const/4 v7, 0x1

    .line 24182820
    aput-object v0, v5, v7

    .line 24182821
    .line 24182822
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    new-array v3, v4, [Ljava/lang/Object;

    .line 24182827
    .line 24182828
    aput-object p0, v3, v6

    .line 24182829
    .line 24182830
    aput-object v1, v3, v7

    .line 24182831
    .line 24182832
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p0

    .line 24182836
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182837
    .line 24182838
    goto :goto_0

    .line 24182839
    :catch_0
    move-exception p0

    .line 24182840
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182841
    .line 24182842
    .line 24182843
    move-object p0, v1

    .line 24182844
    :goto_0
    if-eqz p0, :cond_2

    .line 24182845
    .line 24182846
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    if-eqz v0, :cond_1

    .line 24182851
    .line 24182852
    goto :goto_1

    .line 24182853
    :cond_1
    move-object v1, p0

    .line 24182854
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static getSysVersion()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "6"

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
    const-string v0, "ro.build.display.id"

    .line 327697
    .line 327698
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-eqz v1, :cond_1

    .line 327707
    .line 327708
    const-string/jumbo v0, "unknown"

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    return-object v0
.end method

.method public static init()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 720909
    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    return-void

    .line 720913
    :cond_1
    const/4 v0, 0x1

    .line 720914
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 720915
    .line 720916
    const-string v1, "ro.soc.model"

    .line 720917
    .line 720918
    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-string v2, "ro.hardware"

    .line 720923
    .line 720924
    invoke-static {v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    const-string v3, "kirin"

    .line 720929
    .line 720930
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v1

    .line 720934
    if-nez v1, :cond_3

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v1

    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    const/4 v1, 0x0

    .line 720944
    goto :goto_1

    .line 720945
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 720946
    :goto_1
    sput-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    .line 720947
    .line 720948
    const-string v1, "ro.build.version.emui"

    .line 720949
    .line 720950
    invoke-static {v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    const-string/jumbo v2, "unknown"

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    xor-int/2addr v0, v1

    .line 720962
    sput-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 720963
    .line 720964
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getSysVersion()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 720969
    .line 720970
    return-void
.end method

.method public static isEmui()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 327708
    .line 327709
    return v0
.end method

.method public static isEmuiPreviousVersion(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "9"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 25034773
    .line 25034774
    if-nez v0, :cond_1

    .line 25034775
    .line 25034776
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 25034777
    .line 25034778
    .line 25034779
    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    .line 25034780
    .line 25034781
    if-nez v0, :cond_2

    .line 25034782
    .line 25034783
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->emuiVersionCompare(Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_2
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsPreviousVersion:Z

    .line 25034787
    .line 25034788
    return p0
.end method

.method public static isEmuiSubsequentVersion(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "10"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 25034773
    .line 25034774
    if-nez v0, :cond_1

    .line 25034775
    .line 25034776
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 25034777
    .line 25034778
    .line 25034779
    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    .line 25034780
    .line 25034781
    if-nez v0, :cond_2

    .line 25034782
    .line 25034783
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->emuiVersionCompare(Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_2
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsSubsequentVersion:Z

    .line 25034787
    .line 25034788
    return p0
.end method

.method public static isHarmomy()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "3"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 720917
    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 720921
    .line 720922
    .line 720923
    :cond_1
    const-string v0, "hw_sc.build.platform.version"

    .line 720924
    .line 720925
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getPropInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v1

    .line 720933
    const/4 v2, 0x0

    .line 720934
    if-nez v1, :cond_8

    .line 720935
    .line 720936
    const-string/jumbo v1, "unknown"

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720940
    .line 720941
    .line 720942
    move-result v1

    .line 720943
    if-eqz v1, :cond_2

    .line 720944
    .line 720945
    goto/16 :goto_2

    .line 720946
    .line 720947
    :cond_2
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 720948
    .line 720949
    const-string v3, " "

    .line 720950
    .line 720951
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 720952
    .line 720953
    .line 720954
    move-result v1

    .line 720955
    sget-object v3, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 720956
    .line 720957
    const-string v4, "("

    .line 720958
    .line 720959
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 720960
    .line 720961
    .line 720962
    move-result v3

    .line 720963
    if-lez v1, :cond_7

    .line 720964
    .line 720965
    if-lez v3, :cond_7

    .line 720966
    .line 720967
    if-lt v1, v3, :cond_3

    .line 720968
    .line 720969
    goto :goto_1

    .line 720970
    :cond_3
    sget-object v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 720971
    .line 720972
    const/4 v5, 0x1

    .line 720973
    add-int/2addr v1, v5

    .line 720974
    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    const-string v3, "\\."

    .line 720979
    .line 720980
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    array-length v3, v0

    .line 720989
    if-lez v3, :cond_6

    .line 720990
    .line 720991
    array-length v3, v0

    .line 720992
    array-length v4, v1

    .line 720993
    if-ge v3, v4, :cond_6

    .line 720994
    .line 720995
    const/4 v3, 0x0

    .line 720996
    :goto_0
    array-length v4, v0

    .line 720997
    if-ge v3, v4, :cond_5

    .line 720998
    .line 720999
    aget-object v4, v0, v3

    .line 721000
    .line 721001
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721002
    .line 721003
    .line 721004
    move-result v4

    .line 721005
    aget-object v6, v1, v3

    .line 721006
    .line 721007
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721008
    .line 721009
    .line 721010
    move-result v6

    .line 721011
    if-eq v4, v6, :cond_4

    .line 721012
    .line 721013
    return v2

    .line 721014
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 721015
    .line 721016
    goto :goto_0

    .line 721017
    :cond_5
    return v5

    .line 721018
    :cond_6
    return v2

    .line 721019
    :cond_7
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 721020
    .line 721021
    if-eqz v0, :cond_8

    .line 721022
    .line 721023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    const-string v1, "Emui info missing. ("

    .line 721029
    .line 721030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 721034
    .line 721035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    const-string v1, ")("

    .line 721039
    .line 721040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    sget-boolean v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 721044
    .line 721045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    .line 721048
    const-string v1, ")"

    .line 721049
    .line 721050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v0

    .line 721057
    const-string v1, "KwaiPlayerSysInfoUtil"

    .line 721058
    .line 721059
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    :cond_8
    :goto_2
    return v2
.end method

.method public static isKirin()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsKirin:Z

    .line 327708
    .line 327709
    return v0
.end method

.method public static isSystemPreviousVersion(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "11"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 25034773
    .line 25034774
    if-nez v0, :cond_1

    .line 25034775
    .line 25034776
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 25034777
    .line 25034778
    .line 25034779
    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    .line 25034780
    .line 25034781
    if-nez v0, :cond_2

    .line 25034782
    .line 25034783
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->versionCompare(Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_2
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsPreviousVersion:Z

    .line 25034787
    .line 25034788
    return p0
.end method

.method public static isSystemSubsequentVersion(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "12"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 25034773
    .line 25034774
    if-nez v0, :cond_1

    .line 25034775
    .line 25034776
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 25034777
    .line 25034778
    .line 25034779
    :cond_1
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    .line 25034780
    .line 25034781
    if-nez v0, :cond_2

    .line 25034782
    .line 25034783
    invoke-static {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->versionCompare(Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_2
    sget-boolean p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsSubsequentVersion:Z

    .line 25034787
    .line 25034788
    return p0
.end method

.method public static versionCompare(Ljava/lang/String;)V
    .locals 8

    .line 18939904
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;

    .line 18939905
    .line 18939906
    const/4 v1, 0x0

    .line 18939907
    const-string v2, "7"

    .line 18939908
    .line 18939909
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939910
    .line 18939911
    .line 18939912
    move-result v0

    .line 18939913
    if-eqz v0, :cond_0

    .line 18939914
    .line 18939915
    return-void

    .line 18939916
    :cond_0
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mInited:Z

    .line 18939917
    .line 18939918
    if-nez v0, :cond_1

    .line 18939919
    .line 18939920
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->init()V

    .line 18939921
    .line 18939922
    .line 18939923
    :cond_1
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mLatestVerison:Ljava/lang/String;

    .line 18939924
    .line 18939925
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18939926
    .line 18939927
    const-string/jumbo v1, "unknown"

    .line 18939928
    .line 18939929
    .line 18939930
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18939931
    .line 18939932
    .line 18939933
    move-result v0

    .line 18939934
    const-string v1, ")"

    .line 18939935
    .line 18939936
    const-string v2, ")("

    .line 18939937
    .line 18939938
    const-string v3, "KwaiPlayerSysInfoUtil"

    .line 18939939
    .line 18939940
    if-eqz v0, :cond_3

    .line 18939941
    .line 18939942
    sget p0, Lhjd/b;->a:I

    .line 18939943
    .line 18939944
    if-eqz p0, :cond_2

    .line 18939945
    .line 18939946
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18939947
    .line 18939948
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939949
    .line 18939950
    .line 18939951
    const-string v0, "system version unknown ("

    .line 18939952
    .line 18939953
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939954
    .line 18939955
    .line 18939956
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18939957
    .line 18939958
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939959
    .line 18939960
    .line 18939961
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939962
    .line 18939963
    .line 18939964
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsEmui:Z

    .line 18939965
    .line 18939966
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18939967
    .line 18939968
    .line 18939969
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939970
    .line 18939971
    .line 18939972
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939973
    .line 18939974
    .line 18939975
    move-result-object p0

    .line 18939976
    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939977
    .line 18939978
    .line 18939979
    :cond_2
    return-void

    .line 18939980
    :cond_3
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18939981
    .line 18939982
    const-string v4, " "

    .line 18939983
    .line 18939984
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18939985
    .line 18939986
    .line 18939987
    move-result v0

    .line 18939988
    sget-object v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18939989
    .line 18939990
    const-string v5, "("

    .line 18939991
    .line 18939992
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18939993
    .line 18939994
    .line 18939995
    move-result v4

    .line 18939996
    if-lez v0, :cond_9

    .line 18939997
    .line 18939998
    if-lez v4, :cond_9

    .line 18939999
    .line 18940000
    if-lt v0, v4, :cond_4

    .line 18940001
    .line 18940002
    goto/16 :goto_2

    .line 18940003
    .line 18940004
    :cond_4
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18940005
    .line 18940006
    add-int/lit8 v5, v0, 0x1

    .line 18940007
    .line 18940008
    invoke-virtual {v1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18940009
    .line 18940010
    .line 18940011
    move-result-object v1

    .line 18940012
    const-string v5, "\\."

    .line 18940013
    .line 18940014
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18940015
    .line 18940016
    .line 18940017
    move-result-object v1

    .line 18940018
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18940019
    .line 18940020
    .line 18940021
    move-result-object v5

    .line 18940022
    sget v6, Lhjd/b;->a:I

    .line 18940023
    .line 18940024
    if-eqz v6, :cond_5

    .line 18940025
    .line 18940026
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18940027
    .line 18940028
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940029
    .line 18940030
    .line 18940031
    const-string v7, "system version("

    .line 18940032
    .line 18940033
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940034
    .line 18940035
    .line 18940036
    sget-object v7, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18940037
    .line 18940038
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940039
    .line 18940040
    .line 18940041
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940042
    .line 18940043
    .line 18940044
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940045
    .line 18940046
    .line 18940047
    const-string p0, "), latest.length:"

    .line 18940048
    .line 18940049
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940050
    .line 18940051
    .line 18940052
    array-length p0, v5

    .line 18940053
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18940054
    .line 18940055
    .line 18940056
    const-string p0, ", temp.length:"

    .line 18940057
    .line 18940058
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940059
    .line 18940060
    .line 18940061
    array-length p0, v1

    .line 18940062
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18940063
    .line 18940064
    .line 18940065
    const-string p0, ", start:"

    .line 18940066
    .line 18940067
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940068
    .line 18940069
    .line 18940070
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18940071
    .line 18940072
    .line 18940073
    const-string p0, ", end:"

    .line 18940074
    .line 18940075
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940076
    .line 18940077
    .line 18940078
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18940079
    .line 18940080
    .line 18940081
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940082
    .line 18940083
    .line 18940084
    move-result-object p0

    .line 18940085
    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940086
    .line 18940087
    .line 18940088
    :cond_5
    array-length p0, v1

    .line 18940089
    if-lez p0, :cond_8

    .line 18940090
    .line 18940091
    array-length p0, v1

    .line 18940092
    array-length v0, v5

    .line 18940093
    if-ne p0, v0, :cond_8

    .line 18940094
    .line 18940095
    const/4 p0, 0x0

    .line 18940096
    :goto_0
    array-length v0, v1

    .line 18940097
    if-ge p0, v0, :cond_8

    .line 18940098
    .line 18940099
    :try_start_0
    aget-object v0, v1, p0

    .line 18940100
    .line 18940101
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18940102
    .line 18940103
    .line 18940104
    move-result v0

    .line 18940105
    aget-object v2, v5, p0

    .line 18940106
    .line 18940107
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18940108
    .line 18940109
    .line 18940110
    move-result v2

    .line 18940111
    const/4 v4, 0x1

    .line 18940112
    if-ge v0, v2, :cond_6

    .line 18940113
    .line 18940114
    sput-boolean v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsPreviousVersion:Z

    .line 18940115
    .line 18940116
    goto :goto_1

    .line 18940117
    :cond_6
    aget-object v0, v1, p0

    .line 18940118
    .line 18940119
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18940120
    .line 18940121
    .line 18940122
    move-result v0

    .line 18940123
    aget-object v2, v5, p0

    .line 18940124
    .line 18940125
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18940126
    .line 18940127
    .line 18940128
    move-result v2

    .line 18940129
    if-le v0, v2, :cond_7

    .line 18940130
    .line 18940131
    sput-boolean v4, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mIsSubsequentVersion:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18940132
    .line 18940133
    goto :goto_1

    .line 18940134
    :cond_7
    add-int/lit8 p0, p0, 0x1

    .line 18940135
    .line 18940136
    goto :goto_0

    .line 18940137
    :catch_0
    move-exception p0

    .line 18940138
    sget v0, Lhjd/b;->a:I

    .line 18940139
    .line 18940140
    if-eqz v0, :cond_8

    .line 18940141
    .line 18940142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18940143
    .line 18940144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940145
    .line 18940146
    .line 18940147
    const-string/jumbo v1, "versionCompare error : "

    .line 18940148
    .line 18940149
    .line 18940150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940151
    .line 18940152
    .line 18940153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18940154
    .line 18940155
    .line 18940156
    const-string p0, "mSysVersion : "

    .line 18940157
    .line 18940158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940159
    .line 18940160
    .line 18940161
    sget-object p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18940162
    .line 18940163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940164
    .line 18940165
    .line 18940166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940167
    .line 18940168
    .line 18940169
    move-result-object p0

    .line 18940170
    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940171
    .line 18940172
    .line 18940173
    :cond_8
    :goto_1
    return-void

    .line 18940174
    :cond_9
    :goto_2
    sget p0, Lhjd/b;->a:I

    .line 18940175
    .line 18940176
    if-eqz p0, :cond_a

    .line 18940177
    .line 18940178
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18940179
    .line 18940180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940181
    .line 18940182
    .line 18940183
    const-string v0, "system version info missing. ("

    .line 18940184
    .line 18940185
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940186
    .line 18940187
    .line 18940188
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->mSysVersion:Ljava/lang/String;

    .line 18940189
    .line 18940190
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940191
    .line 18940192
    .line 18940193
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940194
    .line 18940195
    .line 18940196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940197
    .line 18940198
    .line 18940199
    move-result-object p0

    .line 18940200
    invoke-static {v3, p0}, Lcom/kwai/video/player/pragma/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940201
    .line 18940202
    .line 18940203
    :cond_a
    return-void
.end method
