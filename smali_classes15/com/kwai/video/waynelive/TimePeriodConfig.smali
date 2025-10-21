.class public Lcom/kwai/video/waynelive/TimePeriodConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static timePeriods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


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

.method public static fromJson(Lcom/kwai/player/KwaiSwitchProvider;Ljava/lang/String;)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/video/waynelive/TimePeriodConfig;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209805
    :try_start_1
    sget-object v1, Lcom/kwai/video/waynelive/TimePeriodConfig;->timePeriods:Ljava/util/Map;

    .line 34209806
    .line 34209807
    if-nez v1, :cond_2

    .line 34209808
    .line 34209809
    const-string v1, "TimePeriodConfig"

    .line 34209810
    .line 34209811
    const-string/jumbo v2, "{}"

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-interface {p0, v1, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p0

    .line 34209818
    new-instance v1, Lorg/json/JSONObject;

    .line 34209819
    .line 34209820
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209824
    .line 34209825
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    sput-object p0, Lcom/kwai/video/waynelive/TimePeriodConfig;->timePeriods:Ljava/util/Map;

    .line 34209829
    .line 34209830
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v2

    .line 34209838
    if-eqz v2, :cond_2

    .line 34209839
    .line 34209840
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v2

    .line 34209844
    check-cast v2, Ljava/lang/String;

    .line 34209845
    .line 34209846
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    new-instance v4, Ljava/util/ArrayList;

    .line 34209851
    .line 34209852
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34209853
    .line 34209854
    .line 34209855
    const/4 v5, 0x0

    .line 34209856
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v6

    .line 34209860
    if-ge v5, v6, :cond_1

    .line 34209861
    .line 34209862
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v6

    .line 34209866
    new-instance v7, Ljava/util/HashMap;

    .line 34209867
    .line 34209868
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 34209869
    .line 34209870
    .line 34209871
    const-string v8, "timeStart"

    .line 34209872
    .line 34209873
    const-string v9, "timeStart"

    .line 34209874
    .line 34209875
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object v9

    .line 34209879
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209880
    .line 34209881
    .line 34209882
    const-string v8, "timeEnd"

    .line 34209883
    .line 34209884
    const-string v9, "timeEnd"

    .line 34209885
    .line 34209886
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object v6

    .line 34209890
    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209891
    .line 34209892
    .line 34209893
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209894
    .line 34209895
    .line 34209896
    add-int/lit8 v5, v5, 0x1

    .line 34209897
    .line 34209898
    goto :goto_1

    .line 34209899
    :cond_1
    sget-object v3, Lcom/kwai/video/waynelive/TimePeriodConfig;->timePeriods:Ljava/util/Map;

    .line 34209900
    .line 34209901
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209902
    .line 34209903
    .line 34209904
    goto :goto_0

    .line 34209905
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209908
    .line 34209909
    .line 34209910
    const-string v1, "TimePeriodConfig : "

    .line 34209911
    .line 34209912
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    sget-object v1, Lcom/kwai/video/waynelive/TimePeriodConfig;->timePeriods:Ljava/util/Map;

    .line 34209916
    .line 34209917
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209918
    .line 34209919
    .line 34209920
    move-result-object v1

    .line 34209921
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209922
    .line 34209923
    .line 34209924
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object p0

    .line 34209928
    invoke-static {p1, p0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209929
    .line 34209930
    .line 34209931
    monitor-exit v0

    .line 34209932
    goto :goto_2

    .line 34209933
    :catchall_0
    move-exception p0

    .line 34209934
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209935
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34209936
    :catch_0
    move-exception p0

    .line 34209937
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209938
    .line 34209939
    .line 34209940
    :goto_2
    return-void
.end method

.method public static isTimeEffective(Ljava/lang/String;)Z
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/TimePeriodConfig;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "2"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    if-eqz p0, :cond_5

    .line 24182806
    .line 24182807
    :try_start_0
    const-string v1, ""

    .line 24182808
    .line 24182809
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182810
    .line 24182811
    .line 24182812
    move-result v1

    .line 24182813
    if-eqz v1, :cond_1

    .line 24182814
    .line 24182815
    goto :goto_1

    .line 24182816
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v1

    .line 24182820
    const/16 v2, 0xb

    .line 24182821
    .line 24182822
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    const/16 v3, 0xc

    .line 24182827
    .line 24182828
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    const-string v3, "%02d:%02d"

    .line 24182833
    .line 24182834
    const/4 v4, 0x2

    .line 24182835
    new-array v4, v4, [Ljava/lang/Object;

    .line 24182836
    .line 24182837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v2

    .line 24182841
    aput-object v2, v4, v0

    .line 24182842
    .line 24182843
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    const/4 v2, 0x1

    .line 24182848
    aput-object v1, v4, v2

    .line 24182849
    .line 24182850
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v1

    .line 24182854
    sget-object v3, Lcom/kwai/video/waynelive/TimePeriodConfig;->timePeriods:Ljava/util/Map;

    .line 24182855
    .line 24182856
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object p0

    .line 24182860
    check-cast p0, Ljava/util/List;

    .line 24182861
    .line 24182862
    if-nez p0, :cond_2

    .line 24182863
    .line 24182864
    return v0

    .line 24182865
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object p0

    .line 24182869
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182870
    .line 24182871
    .line 24182872
    move-result v3

    .line 24182873
    if-eqz v3, :cond_5

    .line 24182874
    .line 24182875
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object v3

    .line 24182879
    check-cast v3, Ljava/util/Map;

    .line 24182880
    .line 24182881
    const-string v4, "timeStart"

    .line 24182882
    .line 24182883
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object v4

    .line 24182887
    check-cast v4, Ljava/lang/String;

    .line 24182888
    .line 24182889
    const-string v5, "timeEnd"

    .line 24182890
    .line 24182891
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object v3

    .line 24182895
    check-cast v3, Ljava/lang/String;

    .line 24182896
    .line 24182897
    if-eqz v4, :cond_3

    .line 24182898
    .line 24182899
    if-nez v3, :cond_4

    .line 24182900
    .line 24182901
    goto :goto_0

    .line 24182902
    :cond_4
    invoke-static {v1, v4, v3}, Lcom/kwai/video/waynelive/TimePeriodConfig;->isTimeInRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24182903
    .line 24182904
    .line 24182905
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182906
    if-eqz v3, :cond_3

    .line 24182907
    .line 24182908
    return v2

    .line 24182909
    :catch_0
    :cond_5
    :goto_1
    return v0
.end method

.method public static isTimeInRange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/waynelive/TimePeriodConfig;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    const/4 v0, 0x0

    .line 50593816
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 50593817
    .line 50593818
    const-string v2, "HH:mm"

    .line 50593819
    .line 50593820
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p0

    .line 50593827
    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p1

    .line 50593831
    invoke-virtual {v1, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object p2

    .line 50593835
    invoke-virtual {p0, p1}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 50593836
    .line 50593837
    .line 50593838
    move-result v1

    .line 50593839
    if-nez v1, :cond_1

    .line 50593840
    .line 50593841
    invoke-virtual {p0, p2}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 50593842
    .line 50593843
    .line 50593844
    move-result v1

    .line 50593845
    if-nez v1, :cond_1

    .line 50593846
    .line 50593847
    invoke-virtual {p0, p1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 50593848
    .line 50593849
    .line 50593850
    move-result p1

    .line 50593851
    if-eqz p1, :cond_2

    .line 50593852
    .line 50593853
    invoke-virtual {p0, p2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 50593854
    .line 50593855
    .line 50593856
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593857
    if-eqz p0, :cond_2

    .line 50593858
    .line 50593859
    :cond_1
    const/4 v0, 0x1

    .line 50593860
    :catch_0
    :cond_2
    return v0
.end method
