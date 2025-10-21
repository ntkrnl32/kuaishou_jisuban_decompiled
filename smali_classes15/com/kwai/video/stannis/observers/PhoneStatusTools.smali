.class public Lcom/kwai/video/stannis/observers/PhoneStatusTools;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static isCalling(Landroid/content/Context;)Z
    .locals 12

    .line 18808832
    const-string v0, "getCallState"

    .line 18808833
    .line 18808834
    const-class v1, Lcom/kwai/video/stannis/observers/PhoneStatusTools;

    .line 18808835
    .line 18808836
    const/4 v2, 0x0

    .line 18808837
    const-string v3, "6"

    .line 18808838
    .line 18808839
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808840
    .line 18808841
    .line 18808842
    move-result-object v1

    .line 18808843
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18808844
    .line 18808845
    if-eq v1, v3, :cond_0

    .line 18808846
    .line 18808847
    check-cast v1, Ljava/lang/Boolean;

    .line 18808848
    .line 18808849
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808850
    .line 18808851
    .line 18808852
    move-result p0

    .line 18808853
    return p0

    .line 18808854
    :cond_0
    const-string v1, "PhoneStatusTools"

    .line 18808855
    .line 18808856
    const/4 v3, 0x0

    .line 18808857
    if-nez p0, :cond_1

    .line 18808858
    .line 18808859
    const-string p0, "context is null"

    .line 18808860
    .line 18808861
    invoke-static {v1, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808862
    .line 18808863
    .line 18808864
    return v3

    .line 18808865
    :cond_1
    const-string v4, "phone"

    .line 18808866
    .line 18808867
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18808868
    .line 18808869
    .line 18808870
    move-result-object v4

    .line 18808871
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 18808872
    .line 18808873
    const-string v5, "dqn0lybk/xjffq/uucopju/qcuftwgsu/RiqogTvbvvuUqpnt"

    .line 18808874
    .line 18808875
    const-string v6, "getCallStateGemini"

    .line 18808876
    .line 18808877
    const/4 v7, 0x1

    .line 18808878
    if-eqz v4, :cond_4

    .line 18808879
    .line 18808880
    invoke-static {v4, v5}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 18808881
    .line 18808882
    .line 18808883
    move-result v8

    .line 18808884
    if-eqz v8, :cond_2

    .line 18808885
    .line 18808886
    :goto_0
    const/4 v3, 0x1

    .line 18808887
    goto/16 :goto_2

    .line 18808888
    .line 18808889
    :cond_2
    :try_start_0
    new-array v8, v7, [Ljava/lang/Class;

    .line 18808890
    .line 18808891
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 18808892
    .line 18808893
    aput-object v9, v8, v3

    .line 18808894
    .line 18808895
    new-array v10, v7, [Ljava/lang/Object;

    .line 18808896
    .line 18808897
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808898
    .line 18808899
    .line 18808900
    move-result-object v11

    .line 18808901
    aput-object v11, v10, v3

    .line 18808902
    .line 18808903
    invoke-static {v4, v6, v8, v10}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808904
    .line 18808905
    .line 18808906
    move-result-object v8

    .line 18808907
    check-cast v8, Ljava/lang/Integer;

    .line 18808908
    .line 18808909
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 18808910
    .line 18808911
    .line 18808912
    move-result v8

    .line 18808913
    if-eqz v8, :cond_3

    .line 18808914
    .line 18808915
    goto :goto_0

    .line 18808916
    :cond_3
    new-array v8, v7, [Ljava/lang/Class;

    .line 18808917
    .line 18808918
    aput-object v9, v8, v3

    .line 18808919
    .line 18808920
    new-array v9, v7, [Ljava/lang/Object;

    .line 18808921
    .line 18808922
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808923
    .line 18808924
    .line 18808925
    move-result-object v10

    .line 18808926
    aput-object v10, v9, v3

    .line 18808927
    .line 18808928
    invoke-static {v4, v6, v8, v9}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808929
    .line 18808930
    .line 18808931
    move-result-object v4

    .line 18808932
    check-cast v4, Ljava/lang/Integer;

    .line 18808933
    .line 18808934
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18808935
    .line 18808936
    .line 18808937
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18808938
    if-eqz v4, :cond_4

    .line 18808939
    .line 18808940
    goto :goto_0

    .line 18808941
    :catch_0
    move-exception v4

    .line 18808942
    const-string v8, "1 isCalling Exception"

    .line 18808943
    .line 18808944
    invoke-static {v1, v8, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18808945
    .line 18808946
    .line 18808947
    :cond_4
    :try_start_1
    const-string v4, "phone2"

    .line 18808948
    .line 18808949
    filled-new-array {v4}, [Ljava/lang/String;

    .line 18808950
    .line 18808951
    .line 18808952
    move-result-object v4

    .line 18808953
    aget-object v4, v4, v3

    .line 18808954
    .line 18808955
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18808956
    .line 18808957
    .line 18808958
    move-result-object p0

    .line 18808959
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18808960
    .line 18808961
    goto :goto_1

    .line 18808962
    :catch_1
    move-object p0, v2

    .line 18808963
    :goto_1
    if-eqz p0, :cond_7

    .line 18808964
    .line 18808965
    invoke-static {p0, v5}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getCallState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 18808966
    .line 18808967
    .line 18808968
    move-result v4

    .line 18808969
    if-eqz v4, :cond_5

    .line 18808970
    .line 18808971
    goto :goto_0

    .line 18808972
    :cond_5
    :try_start_2
    new-array v4, v7, [Ljava/lang/Object;

    .line 18808973
    .line 18808974
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808975
    .line 18808976
    .line 18808977
    move-result-object v5

    .line 18808978
    aput-object v5, v4, v3

    .line 18808979
    .line 18808980
    invoke-static {p0, v6, v4}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18808981
    .line 18808982
    .line 18808983
    move-result-object v4

    .line 18808984
    check-cast v4, Ljava/lang/Integer;

    .line 18808985
    .line 18808986
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18808987
    .line 18808988
    .line 18808989
    move-result v4

    .line 18808990
    if-eqz v4, :cond_6

    .line 18808991
    .line 18808992
    goto :goto_0

    .line 18808993
    :cond_6
    new-array v4, v7, [Ljava/lang/Object;

    .line 18808994
    .line 18808995
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18808996
    .line 18808997
    .line 18808998
    move-result-object v5

    .line 18808999
    aput-object v5, v4, v3

    .line 18809000
    .line 18809001
    invoke-static {p0, v6, v4}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809002
    .line 18809003
    .line 18809004
    move-result-object p0

    .line 18809005
    check-cast p0, Ljava/lang/Integer;

    .line 18809006
    .line 18809007
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18809008
    .line 18809009
    .line 18809010
    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 18809011
    if-eqz p0, :cond_7

    .line 18809012
    .line 18809013
    goto :goto_0

    .line 18809014
    :catch_2
    move-exception p0

    .line 18809015
    const-string v4, "2 isCalling Exception"

    .line 18809016
    .line 18809017
    invoke-static {v1, v4, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18809018
    .line 18809019
    .line 18809020
    :cond_7
    :try_start_3
    const-string p0, "android.telephony.MSimTelephonyManager"

    .line 18809021
    .line 18809022
    const-string v4, "getDefault"

    .line 18809023
    .line 18809024
    invoke-static {p0, v4, v2, v2}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 18809025
    .line 18809026
    .line 18809027
    move-result-object p0

    .line 18809028
    if-eqz p0, :cond_9

    .line 18809029
    .line 18809030
    new-array v2, v7, [Ljava/lang/Object;

    .line 18809031
    .line 18809032
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809033
    .line 18809034
    .line 18809035
    move-result-object v4

    .line 18809036
    aput-object v4, v2, v3

    .line 18809037
    .line 18809038
    invoke-static {p0, v0, v2}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v2

    .line 18809042
    check-cast v2, Ljava/lang/Integer;

    .line 18809043
    .line 18809044
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18809045
    .line 18809046
    .line 18809047
    move-result v2

    .line 18809048
    if-eqz v2, :cond_8

    .line 18809049
    .line 18809050
    goto/16 :goto_0

    .line 18809051
    .line 18809052
    :cond_8
    new-array v2, v7, [Ljava/lang/Object;

    .line 18809053
    .line 18809054
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809055
    .line 18809056
    .line 18809057
    move-result-object v4

    .line 18809058
    aput-object v4, v2, v3

    .line 18809059
    .line 18809060
    invoke-static {p0, v0, v2}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object p0

    .line 18809064
    check-cast p0, Ljava/lang/Integer;

    .line 18809065
    .line 18809066
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18809067
    .line 18809068
    .line 18809069
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 18809070
    if-eqz p0, :cond_9

    .line 18809071
    .line 18809072
    goto/16 :goto_0

    .line 18809073
    .line 18809074
    :catch_3
    move-exception p0

    .line 18809075
    const-string v0, "3 isCalling Exception"

    .line 18809076
    .line 18809077
    invoke-static {v1, v0, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18809078
    .line 18809079
    .line 18809080
    :cond_9
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18809081
    .line 18809082
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809083
    .line 18809084
    .line 18809085
    const-string v0, "isCalling: "

    .line 18809086
    .line 18809087
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809091
    .line 18809092
    .line 18809093
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809094
    .line 18809095
    .line 18809096
    move-result-object p0

    .line 18809097
    invoke-static {v1, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809098
    .line 18809099
    .line 18809100
    return v3
.end method

.method public static isRingEqualsZero(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusTools;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    if-eqz p0, :cond_2

    .line 17235990
    .line 17235991
    :try_start_0
    const-string v1, "audio"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    check-cast p0, Landroid/media/AudioManager;

    .line 17235998
    .line 17235999
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    const/4 v1, 0x2

    .line 17236002
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    if-nez p0, :cond_1

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    const/4 v0, 0x0

    .line 17236010
    :goto_0
    return v0

    .line 17236011
    :catch_0
    const-string p0, "PhoneStatusTools"

    .line 17236012
    .line 17236013
    const-string v1, "isRingEqualsZero Exception"

    .line 17236014
    .line 17236015
    invoke-static {p0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    return v0
.end method

.method public static isRingerNormal(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusTools;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_2

    .line 17235990
    .line 17235991
    :try_start_0
    const-string v1, "audio"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    check-cast p0, Landroid/media/AudioManager;

    .line 17235998
    .line 17235999
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    const/4 v1, 0x2

    .line 17236006
    if-ne p0, v1, :cond_1

    .line 17236007
    .line 17236008
    const/4 v0, 0x1

    .line 17236009
    :cond_1
    return v0

    .line 17236010
    :catch_0
    const-string p0, "PhoneStatusTools"

    .line 17236011
    .line 17236012
    const-string v1, "isRingerNormal Exception"

    .line 17236013
    .line 17236014
    invoke-static {p0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    return v0
.end method

.method public static isRingerSilent(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusTools;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x1

    .line 17235989
    if-eqz p0, :cond_2

    .line 17235990
    .line 17235991
    :try_start_0
    const-string v1, "audio"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    check-cast p0, Landroid/media/AudioManager;

    .line 17235998
    .line 17235999
    if-eqz p0, :cond_1

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    if-nez p0, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v0, 0x0

    .line 17236009
    :goto_0
    return v0

    .line 17236010
    :catch_0
    const-string p0, "PhoneStatusTools"

    .line 17236011
    .line 17236012
    const-string v1, "isRingerSilent Exception"

    .line 17236013
    .line 17236014
    invoke-static {p0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    return v0
.end method

.method public static isRingerVibrate(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusTools;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_2

    .line 17235990
    .line 17235991
    :try_start_0
    const-string v1, "audio"

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    check-cast p0, Landroid/media/AudioManager;

    .line 17235998
    .line 17235999
    const/4 v1, 0x1

    .line 17236000
    if-eqz p0, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    if-ne p0, v1, :cond_1

    .line 17236007
    .line 17236008
    const/4 v0, 0x1

    .line 17236009
    :cond_1
    return v0

    .line 17236010
    :catch_0
    const-string p0, "PhoneStatusTools"

    .line 17236011
    .line 17236012
    const-string v1, "isRingerVibrate Exception"

    .line 17236013
    .line 17236014
    invoke-static {p0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    return v0
.end method

.method public static listen(Landroid/content/Context;Landroid/telephony/PhoneStateListener;I)V
    .locals 12

    .line 51642368
    const-class v0, Lcom/kwai/video/stannis/observers/PhoneStatusTools;

    .line 51642369
    .line 51642370
    const-string v1, "5"

    .line 51642371
    .line 51642372
    const/4 v2, 0x0

    .line 51642373
    move-object v3, p0

    .line 51642374
    move-object v4, p1

    .line 51642375
    move v5, p2

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "phone"

    .line 51642384
    .line 51642385
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object v0

    .line 51642389
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 51642390
    .line 51642391
    const-string v1, "PhoneStatusTools"

    .line 51642392
    .line 51642393
    const-string v2, "listen"

    .line 51642394
    .line 51642395
    const-string v3, "listenGemini"

    .line 51642396
    .line 51642397
    const/4 v4, 0x3

    .line 51642398
    const/4 v5, 0x2

    .line 51642399
    const/4 v6, 0x1

    .line 51642400
    const/4 v7, 0x0

    .line 51642401
    if-eqz v0, :cond_1

    .line 51642402
    .line 51642403
    :try_start_0
    new-array v8, v5, [Ljava/lang/Class;

    .line 51642404
    .line 51642405
    const-class v9, Landroid/telephony/PhoneStateListener;

    .line 51642406
    .line 51642407
    aput-object v9, v8, v7

    .line 51642408
    .line 51642409
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51642410
    .line 51642411
    aput-object v9, v8, v6

    .line 51642412
    .line 51642413
    new-array v10, v5, [Ljava/lang/Object;

    .line 51642414
    .line 51642415
    aput-object p1, v10, v7

    .line 51642416
    .line 51642417
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642418
    .line 51642419
    .line 51642420
    move-result-object v11

    .line 51642421
    aput-object v11, v10, v6

    .line 51642422
    .line 51642423
    invoke-static {v0, v2, v8, v10}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642424
    .line 51642425
    .line 51642426
    new-array v8, v4, [Ljava/lang/Class;

    .line 51642427
    .line 51642428
    aput-object v9, v8, v7

    .line 51642429
    .line 51642430
    const-class v10, Landroid/telephony/PhoneStateListener;

    .line 51642431
    .line 51642432
    aput-object v10, v8, v6

    .line 51642433
    .line 51642434
    aput-object v9, v8, v5

    .line 51642435
    .line 51642436
    new-array v10, v4, [Ljava/lang/Object;

    .line 51642437
    .line 51642438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v11

    .line 51642442
    aput-object v11, v10, v7

    .line 51642443
    .line 51642444
    aput-object p1, v10, v6

    .line 51642445
    .line 51642446
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v11

    .line 51642450
    aput-object v11, v10, v5

    .line 51642451
    .line 51642452
    invoke-static {v0, v3, v8, v10}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642453
    .line 51642454
    .line 51642455
    new-array v8, v4, [Ljava/lang/Class;

    .line 51642456
    .line 51642457
    aput-object v9, v8, v7

    .line 51642458
    .line 51642459
    const-class v10, Landroid/telephony/PhoneStateListener;

    .line 51642460
    .line 51642461
    aput-object v10, v8, v6

    .line 51642462
    .line 51642463
    aput-object v9, v8, v5

    .line 51642464
    .line 51642465
    new-array v9, v4, [Ljava/lang/Object;

    .line 51642466
    .line 51642467
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object v10

    .line 51642471
    aput-object v10, v9, v7

    .line 51642472
    .line 51642473
    aput-object p1, v9, v6

    .line 51642474
    .line 51642475
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642476
    .line 51642477
    .line 51642478
    move-result-object v10

    .line 51642479
    aput-object v10, v9, v5

    .line 51642480
    .line 51642481
    invoke-static {v0, v3, v8, v9}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642482
    .line 51642483
    .line 51642484
    goto :goto_0

    .line 51642485
    :catch_0
    move-exception v0

    .line 51642486
    const-string v8, "1 listen Exception"

    .line 51642487
    .line 51642488
    invoke-static {v1, v8, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642489
    .line 51642490
    .line 51642491
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51642492
    :try_start_1
    const-string v8, "phone2"

    .line 51642493
    .line 51642494
    filled-new-array {v8}, [Ljava/lang/String;

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-object v8

    .line 51642498
    aget-object v8, v8, v7

    .line 51642499
    .line 51642500
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51642501
    .line 51642502
    .line 51642503
    move-result-object p0

    .line 51642504
    check-cast p0, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51642505
    .line 51642506
    goto :goto_1

    .line 51642507
    :catch_1
    move-object p0, v0

    .line 51642508
    :goto_1
    if-eqz p0, :cond_2

    .line 51642509
    .line 51642510
    :try_start_2
    new-array v8, v5, [Ljava/lang/Class;

    .line 51642511
    .line 51642512
    const-class v9, Landroid/telephony/PhoneStateListener;

    .line 51642513
    .line 51642514
    aput-object v9, v8, v7

    .line 51642515
    .line 51642516
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51642517
    .line 51642518
    aput-object v9, v8, v6

    .line 51642519
    .line 51642520
    new-array v10, v5, [Ljava/lang/Object;

    .line 51642521
    .line 51642522
    aput-object p1, v10, v7

    .line 51642523
    .line 51642524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642525
    .line 51642526
    .line 51642527
    move-result-object v11

    .line 51642528
    aput-object v11, v10, v6

    .line 51642529
    .line 51642530
    invoke-static {p0, v2, v8, v10}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642531
    .line 51642532
    .line 51642533
    new-array v8, v4, [Ljava/lang/Class;

    .line 51642534
    .line 51642535
    aput-object v9, v8, v7

    .line 51642536
    .line 51642537
    const-class v10, Landroid/telephony/PhoneStateListener;

    .line 51642538
    .line 51642539
    aput-object v10, v8, v6

    .line 51642540
    .line 51642541
    aput-object v9, v8, v5

    .line 51642542
    .line 51642543
    new-array v10, v4, [Ljava/lang/Object;

    .line 51642544
    .line 51642545
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642546
    .line 51642547
    .line 51642548
    move-result-object v11

    .line 51642549
    aput-object v11, v10, v7

    .line 51642550
    .line 51642551
    aput-object p1, v10, v6

    .line 51642552
    .line 51642553
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642554
    .line 51642555
    .line 51642556
    move-result-object v11

    .line 51642557
    aput-object v11, v10, v5

    .line 51642558
    .line 51642559
    invoke-static {p0, v3, v8, v10}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642560
    .line 51642561
    .line 51642562
    new-array v8, v4, [Ljava/lang/Class;

    .line 51642563
    .line 51642564
    aput-object v9, v8, v7

    .line 51642565
    .line 51642566
    const-class v10, Landroid/telephony/PhoneStateListener;

    .line 51642567
    .line 51642568
    aput-object v10, v8, v6

    .line 51642569
    .line 51642570
    aput-object v9, v8, v5

    .line 51642571
    .line 51642572
    new-array v4, v4, [Ljava/lang/Object;

    .line 51642573
    .line 51642574
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642575
    .line 51642576
    .line 51642577
    move-result-object v9

    .line 51642578
    aput-object v9, v4, v7

    .line 51642579
    .line 51642580
    aput-object p1, v4, v6

    .line 51642581
    .line 51642582
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642583
    .line 51642584
    .line 51642585
    move-result-object v9

    .line 51642586
    aput-object v9, v4, v5

    .line 51642587
    .line 51642588
    invoke-static {p0, v3, v8, v4}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 51642589
    .line 51642590
    .line 51642591
    goto :goto_2

    .line 51642592
    :catch_2
    move-exception p0

    .line 51642593
    const-string v3, "2 listen Exception"

    .line 51642594
    .line 51642595
    invoke-static {v1, v3, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642596
    .line 51642597
    .line 51642598
    :cond_2
    :goto_2
    :try_start_3
    const-string p0, "android.telephony.MSimTelephonyManager"

    .line 51642599
    .line 51642600
    const-string v3, "getDefault"

    .line 51642601
    .line 51642602
    invoke-static {p0, v3, v0, v0}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 51642603
    .line 51642604
    .line 51642605
    move-result-object p0

    .line 51642606
    new-array v0, v5, [Ljava/lang/Class;

    .line 51642607
    .line 51642608
    const-class v3, Landroid/telephony/PhoneStateListener;

    .line 51642609
    .line 51642610
    aput-object v3, v0, v7

    .line 51642611
    .line 51642612
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51642613
    .line 51642614
    aput-object v3, v0, v6

    .line 51642615
    .line 51642616
    new-array v3, v5, [Ljava/lang/Object;

    .line 51642617
    .line 51642618
    aput-object p1, v3, v7

    .line 51642619
    .line 51642620
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642621
    .line 51642622
    .line 51642623
    move-result-object p1

    .line 51642624
    aput-object p1, v3, v6

    .line 51642625
    .line 51642626
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 51642627
    .line 51642628
    .line 51642629
    goto :goto_3

    .line 51642630
    :catch_3
    move-exception p0

    .line 51642631
    const-string p1, "3 listen Exception"

    .line 51642632
    .line 51642633
    invoke-static {v1, p1, p0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51642634
    .line 51642635
    .line 51642636
    :goto_3
    return-void
.end method
