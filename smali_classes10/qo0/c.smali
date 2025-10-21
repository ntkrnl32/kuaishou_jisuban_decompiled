.class public Lqo0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqo0/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqo0/c;->a:Landroid/content/Context;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)I
    .locals 10

    .line 86310912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86310913
    .line 86310914
    const-class v1, Lqo0/c;

    .line 86310915
    .line 86310916
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result v2

    .line 86310920
    const/4 v3, 0x1

    .line 86310921
    if-eqz v2, :cond_0

    .line 86310922
    .line 86310923
    const/4 v2, 0x5

    .line 86310924
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v4, 0x0

    .line 86310927
    aput-object p1, v2, v4

    .line 86310928
    .line 86310929
    aput-object p2, v2, v3

    .line 86310930
    .line 86310931
    const/4 v4, 0x2

    .line 86310932
    aput-object p3, v2, v4

    .line 86310933
    .line 86310934
    const/4 v4, 0x3

    .line 86310935
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v5

    .line 86310939
    aput-object v5, v2, v4

    .line 86310940
    .line 86310941
    const/4 v4, 0x4

    .line 86310942
    aput-object p5, v2, v4

    .line 86310943
    .line 86310944
    const-string v4, "2"

    .line 86310945
    .line 86310946
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310947
    .line 86310948
    .line 86310949
    move-result-object v1

    .line 86310950
    if-eq v1, v0, :cond_0

    .line 86310951
    .line 86310952
    check-cast v1, Ljava/lang/Number;

    .line 86310953
    .line 86310954
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86310955
    .line 86310956
    .line 86310957
    move-result p1

    .line 86310958
    return p1

    .line 86310959
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86310960
    .line 86310961
    .line 86310962
    move-result v1

    .line 86310963
    if-eqz v1, :cond_1

    .line 86310964
    .line 86310965
    return v3

    .line 86310966
    :cond_1
    :try_start_0
    const-string v1, "KS_TV"

    .line 86310967
    .line 86310968
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 86310969
    .line 86310970
    .line 86310971
    move-result-object v2

    .line 86310972
    invoke-virtual {v2}, Lko0/a;->l()Ljava/lang/String;

    .line 86310973
    .line 86310974
    .line 86310975
    move-result-object v2

    .line 86310976
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310977
    .line 86310978
    .line 86310979
    move-result v1

    .line 86310980
    if-eqz p4, :cond_4

    .line 86310981
    .line 86310982
    const-class v4, Lqo0/c;

    .line 86310983
    .line 86310984
    const-string v5, "4"

    .line 86310985
    .line 86310986
    move-object v6, p0

    .line 86310987
    move-object v7, p1

    .line 86310988
    move-object v8, p3

    .line 86310989
    move v9, v1

    .line 86310990
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 86310991
    .line 86310992
    .line 86310993
    move-result-object p4

    .line 86310994
    if-eq p4, v0, :cond_2

    .line 86310995
    .line 86310996
    check-cast p4, Ljava/lang/String;

    .line 86310997
    .line 86310998
    goto :goto_1

    .line 86310999
    :cond_2
    const-string p4, "carryInfo"

    .line 86311000
    .line 86311001
    if-eqz v1, :cond_3

    .line 86311002
    .line 86311003
    const-string p5, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYWlvL3JlcG9ydA=="

    .line 86311004
    .line 86311005
    invoke-static {p5, p4, p1, p3}, Lcom/kuaishou/dfp/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311006
    .line 86311007
    .line 86311008
    move-result-object p1

    .line 86311009
    goto :goto_0

    .line 86311010
    :cond_3
    const-string p5, "aHR0cHM6Ly9nZGZwLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYWlvL3JlcG9ydA=="

    .line 86311011
    .line 86311012
    invoke-static {p5, p4, p1, p3}, Lcom/kuaishou/dfp/c/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311013
    .line 86311014
    .line 86311015
    move-result-object p1

    .line 86311016
    :goto_0
    move-object p4, p1

    .line 86311017
    goto :goto_1

    .line 86311018
    :cond_4
    move-object v4, p0

    .line 86311019
    move-object v5, p1

    .line 86311020
    move-object v6, p2

    .line 86311021
    move-object v7, p3

    .line 86311022
    move-object v8, p5

    .line 86311023
    move v9, v1

    .line 86311024
    invoke-virtual/range {v4 .. v9}, Lqo0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)Ljava/lang/String;

    .line 86311025
    .line 86311026
    .line 86311027
    move-result-object p4

    .line 86311028
    :goto_1
    const-string p1, "403"

    .line 86311029
    .line 86311030
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311031
    .line 86311032
    .line 86311033
    move-result p1

    .line 86311034
    const/4 p5, -0x3

    .line 86311035
    if-eqz p1, :cond_5

    .line 86311036
    .line 86311037
    return p5

    .line 86311038
    :cond_5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311039
    .line 86311040
    .line 86311041
    move-result p1

    .line 86311042
    if-eqz p1, :cond_6

    .line 86311043
    .line 86311044
    const/16 p1, 0x14

    .line 86311045
    .line 86311046
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 86311047
    .line 86311048
    .line 86311049
    move-result-object p1

    .line 86311050
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311051
    .line 86311052
    .line 86311053
    const/4 p1, -0x2

    .line 86311054
    return p1

    .line 86311055
    :cond_6
    new-instance p1, Lorg/json/JSONObject;

    .line 86311056
    .line 86311057
    invoke-direct {p1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86311058
    .line 86311059
    .line 86311060
    const-string p3, "result"

    .line 86311061
    .line 86311062
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86311063
    .line 86311064
    .line 86311065
    move-result p3

    .line 86311066
    if-ne p3, v3, :cond_7

    .line 86311067
    .line 86311068
    return v3

    .line 86311069
    :cond_7
    const/16 v0, -0xf

    .line 86311070
    .line 86311071
    if-ne p3, v0, :cond_a

    .line 86311072
    .line 86311073
    const-string p3, "100111"

    .line 86311074
    .line 86311075
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86311076
    .line 86311077
    .line 86311078
    move-result p2

    .line 86311079
    if-eqz p2, :cond_a

    .line 86311080
    .line 86311081
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86311082
    .line 86311083
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311084
    .line 86311085
    .line 86311086
    const-string p3, "Yun log got -15! "

    .line 86311087
    .line 86311088
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311089
    .line 86311090
    .line 86311091
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311092
    .line 86311093
    .line 86311094
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311095
    .line 86311096
    .line 86311097
    move-result-object p2

    .line 86311098
    invoke-static {p2}, Lno0/l;->a(Ljava/lang/String;)V

    .line 86311099
    .line 86311100
    .line 86311101
    const-string p2, "latency"

    .line 86311102
    .line 86311103
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 86311104
    .line 86311105
    .line 86311106
    move-result-wide p3

    .line 86311107
    const-wide v0, 0x4092c00000000000L    # 1200.0

    .line 86311108
    .line 86311109
    .line 86311110
    .line 86311111
    .line 86311112
    mul-double p3, p3, v0

    .line 86311113
    .line 86311114
    add-double/2addr p3, v0

    .line 86311115
    double-to-long p3, p3

    .line 86311116
    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-wide p1

    .line 86311120
    const-wide/16 p3, 0x0

    .line 86311121
    .line 86311122
    cmp-long v0, p1, p3

    .line 86311123
    .line 86311124
    if-lez v0, :cond_a

    .line 86311125
    .line 86311126
    const-wide/16 p3, 0x3e8

    .line 86311127
    .line 86311128
    mul-long v0, p1, p3

    .line 86311129
    .line 86311130
    const-wide/32 v4, 0x6ddd00

    .line 86311131
    .line 86311132
    .line 86311133
    cmp-long v2, v0, v4

    .line 86311134
    .line 86311135
    if-lez v2, :cond_8

    .line 86311136
    .line 86311137
    move-wide p1, v4

    .line 86311138
    :cond_8
    new-instance v0, Lno0/b;

    .line 86311139
    .line 86311140
    iget-object v1, p0, Lqo0/c;->a:Landroid/content/Context;

    .line 86311141
    .line 86311142
    invoke-direct {v0, v1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 86311143
    .line 86311144
    .line 86311145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311146
    .line 86311147
    .line 86311148
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86311149
    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    .line 86311150
    .line 86311151
    .line 86311152
    mul-long p1, p1, p3

    .line 86311153
    .line 86311154
    add-long/2addr v1, p1

    .line 86311155
    :try_start_1
    const-class p1, Lno0/b;

    .line 86311156
    .line 86311157
    const-string p2, "85"

    .line 86311158
    .line 86311159
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 86311160
    .line 86311161
    .line 86311162
    move-result p1

    .line 86311163
    if-eqz p1, :cond_9

    .line 86311164
    .line 86311165
    goto :goto_2

    .line 86311166
    :cond_9
    iget-object p1, v0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 86311167
    .line 86311168
    const-string p2, "repf_yun_wa_ti"

    .line 86311169
    .line 86311170
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86311171
    .line 86311172
    .line 86311173
    iget-object p1, v0, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 86311174
    .line 86311175
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86311176
    .line 86311177
    .line 86311178
    :cond_a
    :goto_2
    return p5

    .line 86311179
    :catchall_0
    move-exception p1

    .line 86311180
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 86311181
    .line 86311182
    .line 86311183
    return v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)Ljava/lang/String;
    .locals 22

    .line 86310912
    move-object/from16 v1, p1

    .line 86310913
    .line 86310914
    move-object/from16 v0, p2

    .line 86310915
    .line 86310916
    move-object/from16 v2, p3

    .line 86310917
    .line 86310918
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86310919
    .line 86310920
    const-class v4, Lqo0/c;

    .line 86310921
    .line 86310922
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v5

    .line 86310926
    const/4 v6, 0x4

    .line 86310927
    const/4 v7, 0x3

    .line 86310928
    const/4 v8, 0x5

    .line 86310929
    const/4 v9, 0x2

    .line 86310930
    const/4 v10, 0x1

    .line 86310931
    const/4 v11, 0x0

    .line 86310932
    if-eqz v5, :cond_0

    .line 86310933
    .line 86310934
    new-array v5, v8, [Ljava/lang/Object;

    .line 86310935
    .line 86310936
    aput-object v1, v5, v11

    .line 86310937
    .line 86310938
    aput-object v0, v5, v10

    .line 86310939
    .line 86310940
    aput-object v2, v5, v9

    .line 86310941
    .line 86310942
    aput-object p4, v5, v7

    .line 86310943
    .line 86310944
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310945
    .line 86310946
    .line 86310947
    move-result-object v12

    .line 86310948
    aput-object v12, v5, v6

    .line 86310949
    .line 86310950
    const-string v12, "3"

    .line 86310951
    .line 86310952
    move-object/from16 v13, p0

    .line 86310953
    .line 86310954
    invoke-static {v5, v13, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310955
    .line 86310956
    .line 86310957
    move-result-object v4

    .line 86310958
    if-eq v4, v3, :cond_1

    .line 86310959
    .line 86310960
    check-cast v4, Ljava/lang/String;

    .line 86310961
    .line 86310962
    return-object v4

    .line 86310963
    :cond_0
    move-object/from16 v13, p0

    .line 86310964
    .line 86310965
    :cond_1
    const-string v4, "100111"

    .line 86310966
    .line 86310967
    if-eqz p5, :cond_3

    .line 86310968
    .line 86310969
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310970
    .line 86310971
    .line 86310972
    move-result v0

    .line 86310973
    if-eqz v0, :cond_2

    .line 86310974
    .line 86310975
    const-string v0, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL3VuaWZpZWRJZC9sb2dSZXBvcnQvYW5kcm9pZA=="

    .line 86310976
    .line 86310977
    const-string v5, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvdW5pZmllZElkL2xvZ1JlcG9ydC9hbmRyb2lk"

    .line 86310978
    .line 86310979
    goto :goto_0

    .line 86310980
    :cond_2
    const-string v0, "aHR0cHM6Ly9nZGZwLWdpZnNob3cueXN0LmFpc2VlLnR2L3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZC9lbnZpcm9ubWVudA=="

    .line 86310981
    .line 86310982
    const-string v5, "aHR0cHM6Ly9nZGZwLWtzYXBpc3J2LnlzdC5haXNlZS50di9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQvZW52aXJvbm1lbnQ="

    .line 86310983
    .line 86310984
    goto :goto_0

    .line 86310985
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86310986
    .line 86310987
    .line 86310988
    move-result v0

    .line 86310989
    if-eqz v0, :cond_4

    .line 86310990
    .line 86310991
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvdW5pZmllZElkL2xvZ1JlcG9ydC9hbmRyb2lk"

    .line 86310992
    .line 86310993
    const-string v5, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL3VuaWZpZWRJZC9sb2dSZXBvcnQvYW5kcm9pZA=="

    .line 86310994
    .line 86310995
    goto :goto_0

    .line 86310996
    :cond_4
    const-string v0, "aHR0cHM6Ly9nZGZwc2VjLmdpZnNob3cuY29tL3Jlc3QvaW5mcmEvZ2RmcC9yZXBvcnQvYW5kcm9pZC9lbnZpcm9ubWVudA=="

    .line 86310997
    .line 86310998
    const-string v5, "aHR0cHM6Ly9nZGZwc2VjLmtzYXBpc3J2LmNvbS9yZXN0L2luZnJhL2dkZnAvcmVwb3J0L2FuZHJvaWQvZW52aXJvbm1lbnQ="

    .line 86310999
    .line 86311000
    :goto_0
    const-string v12, "carryInfo"

    .line 86311001
    .line 86311002
    const-string v14, " Failed!! "

    .line 86311003
    .line 86311004
    const-string v15, "100102"

    .line 86311005
    .line 86311006
    const-string v8, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 86311007
    .line 86311008
    const-string v6, "ztdfp"

    .line 86311009
    .line 86311010
    const-class v7, Lcom/kuaishou/dfp/c/b;

    .line 86311011
    .line 86311012
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86311013
    .line 86311014
    .line 86311015
    move-result v19

    .line 86311016
    const-string v20, ""

    .line 86311017
    .line 86311018
    if-eqz v19, :cond_5

    .line 86311019
    .line 86311020
    const/4 v9, 0x6

    .line 86311021
    new-array v9, v9, [Ljava/lang/Object;

    .line 86311022
    .line 86311023
    aput-object v0, v9, v11

    .line 86311024
    .line 86311025
    aput-object v5, v9, v10

    .line 86311026
    .line 86311027
    const/16 v19, 0x2

    .line 86311028
    .line 86311029
    aput-object v12, v9, v19

    .line 86311030
    .line 86311031
    const/16 v18, 0x3

    .line 86311032
    .line 86311033
    aput-object v1, v9, v18

    .line 86311034
    .line 86311035
    const/16 v17, 0x4

    .line 86311036
    .line 86311037
    aput-object v2, v9, v17

    .line 86311038
    .line 86311039
    const/16 v16, 0x5

    .line 86311040
    .line 86311041
    aput-object p4, v9, v16

    .line 86311042
    .line 86311043
    const-string v10, "12"

    .line 86311044
    .line 86311045
    const/4 v11, 0x0

    .line 86311046
    invoke-static {v9, v11, v7, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86311047
    .line 86311048
    .line 86311049
    move-result-object v7

    .line 86311050
    if-eq v7, v3, :cond_6

    .line 86311051
    .line 86311052
    move-object/from16 v20, v7

    .line 86311053
    .line 86311054
    check-cast v20, Ljava/lang/String;

    .line 86311055
    .line 86311056
    goto/16 :goto_7

    .line 86311057
    .line 86311058
    :cond_5
    const/4 v11, 0x0

    .line 86311059
    :cond_6
    const/16 v3, 0xf

    .line 86311060
    .line 86311061
    :try_start_0
    invoke-static {v3}, Lno0/t;->a(I)Lokhttp3/OkHttpClient;

    .line 86311062
    .line 86311063
    .line 86311064
    move-result-object v3

    .line 86311065
    new-instance v7, Lokhttp3/FormBody$Builder;

    .line 86311066
    .line 86311067
    invoke-direct {v7}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 86311068
    .line 86311069
    .line 86311070
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 86311071
    .line 86311072
    .line 86311073
    move-result-object v9

    .line 86311074
    invoke-virtual {v9}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 86311075
    .line 86311076
    .line 86311077
    move-result-object v9

    .line 86311078
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    .line 86311079
    .line 86311080
    .line 86311081
    move-result-object v10

    .line 86311082
    const/4 v11, 0x0

    .line 86311083
    invoke-interface {v9, v6, v8, v11, v10}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 86311084
    .line 86311085
    .line 86311086
    move-result-object v9

    .line 86311087
    invoke-static {v9, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 86311088
    .line 86311089
    .line 86311090
    move-result-object v9

    .line 86311091
    const-string v10, "utf-8"

    .line 86311092
    .line 86311093
    invoke-static {v9, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86311094
    .line 86311095
    .line 86311096
    move-result-object v9

    .line 86311097
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 86311098
    .line 86311099
    .line 86311100
    move-result-object v10

    .line 86311101
    invoke-virtual {v10}, Lko0/a;->l()Ljava/lang/String;

    .line 86311102
    .line 86311103
    .line 86311104
    move-result-object v10

    .line 86311105
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311106
    .line 86311107
    .line 86311108
    move-result v11

    .line 86311109
    if-eqz v11, :cond_7

    .line 86311110
    .line 86311111
    const-string v10, "unknow"

    .line 86311112
    .line 86311113
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311114
    .line 86311115
    .line 86311116
    move-result-wide v18

    .line 86311117
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86311118
    .line 86311119
    .line 86311120
    move-result-object v11

    .line 86311121
    const-string v13, "2"

    .line 86311122
    .line 86311123
    move-object/from16 v18, v4

    .line 86311124
    .line 86311125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86311126
    .line 86311127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311128
    .line 86311129
    .line 86311130
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311131
    .line 86311132
    .line 86311133
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311134
    .line 86311135
    .line 86311136
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311137
    .line 86311138
    .line 86311139
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311140
    .line 86311141
    .line 86311142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311143
    .line 86311144
    .line 86311145
    move-result-object v4

    .line 86311146
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 86311147
    .line 86311148
    .line 86311149
    move-result-object v19

    .line 86311150
    invoke-virtual/range {v19 .. v19}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 86311151
    .line 86311152
    .line 86311153
    move-result-object v1

    .line 86311154
    move-object/from16 p5, v15

    .line 86311155
    .line 86311156
    const/4 v15, 0x0

    .line 86311157
    invoke-interface {v1, v6, v8, v15, v4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 86311158
    .line 86311159
    .line 86311160
    move-result-object v1

    .line 86311161
    const-string v4, "productName"

    .line 86311162
    .line 86311163
    invoke-virtual {v7, v4, v10}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311164
    .line 86311165
    .line 86311166
    move-result-object v4

    .line 86311167
    const-string v6, "ts"

    .line 86311168
    .line 86311169
    invoke-virtual {v4, v6, v11}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311170
    .line 86311171
    .line 86311172
    move-result-object v4

    .line 86311173
    invoke-virtual {v4, v12, v9}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311174
    .line 86311175
    .line 86311176
    move-result-object v4

    .line 86311177
    const-string v6, "sign"

    .line 86311178
    .line 86311179
    invoke-virtual {v4, v6, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311180
    .line 86311181
    .line 86311182
    move-result-object v1

    .line 86311183
    const-string v4, "sv"

    .line 86311184
    .line 86311185
    invoke-virtual {v1, v4, v13}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311186
    .line 86311187
    .line 86311188
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311189
    .line 86311190
    .line 86311191
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 86311192
    const-string v4, "ft"

    .line 86311193
    .line 86311194
    if-nez v1, :cond_8

    .line 86311195
    .line 86311196
    :try_start_1
    invoke-virtual {v7, v4, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311197
    .line 86311198
    .line 86311199
    goto :goto_1

    .line 86311200
    :cond_8
    const-string v1, "un"

    .line 86311201
    .line 86311202
    invoke-virtual {v7, v4, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311203
    .line 86311204
    .line 86311205
    :goto_1
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 86311206
    .line 86311207
    .line 86311208
    move-result-object v1

    .line 86311209
    invoke-virtual {v1}, Lko0/a;->n()Ljava/lang/String;

    .line 86311210
    .line 86311211
    .line 86311212
    move-result-object v1

    .line 86311213
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86311214
    .line 86311215
    .line 86311216
    move-result v2

    .line 86311217
    if-nez v2, :cond_9

    .line 86311218
    .line 86311219
    const-string v2, "rdid"

    .line 86311220
    .line 86311221
    invoke-virtual {v7, v2, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311222
    .line 86311223
    .line 86311224
    const-string v1, "didtag"

    .line 86311225
    .line 86311226
    const-string v2, "-1"

    .line 86311227
    .line 86311228
    invoke-virtual {v7, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 86311229
    .line 86311230
    .line 86311231
    :cond_9
    invoke-virtual {v7}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 86311232
    .line 86311233
    .line 86311234
    move-result-object v1

    .line 86311235
    new-instance v2, Ljava/util/Random;

    .line 86311236
    .line 86311237
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 86311238
    .line 86311239
    .line 86311240
    const/4 v4, 0x2

    .line 86311241
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 86311242
    .line 86311243
    .line 86311244
    move-result v2

    .line 86311245
    if-nez v2, :cond_a

    .line 86311246
    .line 86311247
    invoke-static {v0}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 86311248
    .line 86311249
    .line 86311250
    move-result-object v0

    .line 86311251
    invoke-static {v5}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 86311252
    .line 86311253
    .line 86311254
    move-result-object v2

    .line 86311255
    goto :goto_2

    .line 86311256
    :cond_a
    invoke-static {v5}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 86311257
    .line 86311258
    .line 86311259
    move-result-object v2

    .line 86311260
    invoke-static {v0}, Lno0/j;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 86311261
    .line 86311262
    .line 86311263
    move-result-object v0

    .line 86311264
    move-object/from16 v21, v2

    .line 86311265
    .line 86311266
    move-object v2, v0

    .line 86311267
    move-object/from16 v0, v21

    .line 86311268
    .line 86311269
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86311270
    .line 86311271
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311272
    .line 86311273
    .line 86311274
    const-string v5, "uploadContents URL "

    .line 86311275
    .line 86311276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311277
    .line 86311278
    .line 86311279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311280
    .line 86311281
    .line 86311282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311283
    .line 86311284
    .line 86311285
    move-result-object v4

    .line 86311286
    invoke-static {v4}, Lno0/l;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 86311287
    .line 86311288
    .line 86311289
    :try_start_2
    new-instance v4, Lokhttp3/Request$Builder;

    .line 86311290
    .line 86311291
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 86311292
    .line 86311293
    .line 86311294
    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86311295
    .line 86311296
    .line 86311297
    move-result-object v4

    .line 86311298
    invoke-virtual {v4, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86311299
    .line 86311300
    .line 86311301
    move-result-object v4

    .line 86311302
    invoke-virtual {v4}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86311303
    .line 86311304
    .line 86311305
    move-result-object v4

    .line 86311306
    invoke-virtual {v3, v4}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 86311307
    .line 86311308
    .line 86311309
    move-result-object v4

    .line 86311310
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 86311311
    .line 86311312
    .line 86311313
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 86311314
    :try_start_3
    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    .line 86311315
    .line 86311316
    .line 86311317
    move-result v4

    .line 86311318
    if-nez v4, :cond_c

    .line 86311319
    .line 86311320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86311321
    .line 86311322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311323
    .line 86311324
    .line 86311325
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311326
    .line 86311327
    .line 86311328
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311329
    .line 86311330
    .line 86311331
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    .line 86311332
    .line 86311333
    .line 86311334
    move-result v0

    .line 86311335
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311336
    .line 86311337
    .line 86311338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311339
    .line 86311340
    .line 86311341
    move-result-object v0

    .line 86311342
    invoke-static {v0}, Lno0/l;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86311343
    .line 86311344
    .line 86311345
    move-object/from16 v4, p1

    .line 86311346
    .line 86311347
    move-object/from16 v5, p5

    .line 86311348
    .line 86311349
    :try_start_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86311350
    .line 86311351
    .line 86311352
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86311353
    if-nez v0, :cond_f

    .line 86311354
    .line 86311355
    move-object/from16 v6, v18

    .line 86311356
    .line 86311357
    :try_start_5
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86311358
    .line 86311359
    .line 86311360
    move-result v0

    .line 86311361
    if-eqz v0, :cond_b

    .line 86311362
    .line 86311363
    goto :goto_5

    .line 86311364
    :cond_b
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    .line 86311365
    .line 86311366
    .line 86311367
    move-result v0

    .line 86311368
    const/16 v7, 0x193

    .line 86311369
    .line 86311370
    if-ne v0, v7, :cond_d

    .line 86311371
    .line 86311372
    const-string v20, "403"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86311373
    .line 86311374
    goto/16 :goto_7

    .line 86311375
    .line 86311376
    :catchall_0
    move-exception v0

    .line 86311377
    goto :goto_4

    .line 86311378
    :catchall_1
    move-exception v0

    .line 86311379
    goto :goto_3

    .line 86311380
    :cond_c
    move-object/from16 v4, p1

    .line 86311381
    .line 86311382
    :cond_d
    const/4 v10, 0x0

    .line 86311383
    goto :goto_6

    .line 86311384
    :catchall_2
    move-exception v0

    .line 86311385
    move-object/from16 v4, p1

    .line 86311386
    .line 86311387
    move-object/from16 v5, p5

    .line 86311388
    .line 86311389
    :goto_3
    move-object/from16 v6, v18

    .line 86311390
    .line 86311391
    goto :goto_4

    .line 86311392
    :catchall_3
    move-exception v0

    .line 86311393
    move-object/from16 v4, p1

    .line 86311394
    .line 86311395
    move-object/from16 v5, p5

    .line 86311396
    .line 86311397
    move-object/from16 v6, v18

    .line 86311398
    .line 86311399
    const/4 v9, 0x0

    .line 86311400
    :goto_4
    :try_start_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86311401
    .line 86311402
    .line 86311403
    move-result v5

    .line 86311404
    if-nez v5, :cond_f

    .line 86311405
    .line 86311406
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86311407
    .line 86311408
    .line 86311409
    move-result v5

    .line 86311410
    if-eqz v5, :cond_e

    .line 86311411
    .line 86311412
    goto :goto_5

    .line 86311413
    :cond_e
    throw v0

    .line 86311414
    :cond_f
    :goto_5
    const/4 v10, 0x1

    .line 86311415
    :goto_6
    if-eqz v10, :cond_10

    .line 86311416
    .line 86311417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311418
    .line 86311419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311420
    .line 86311421
    .line 86311422
    const-string v5, "resend for  "

    .line 86311423
    .line 86311424
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311425
    .line 86311426
    .line 86311427
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311428
    .line 86311429
    .line 86311430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311431
    .line 86311432
    .line 86311433
    move-result-object v0

    .line 86311434
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 86311435
    .line 86311436
    .line 86311437
    new-instance v0, Lokhttp3/Request$Builder;

    .line 86311438
    .line 86311439
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 86311440
    .line 86311441
    .line 86311442
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 86311443
    .line 86311444
    .line 86311445
    move-result-object v0

    .line 86311446
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 86311447
    .line 86311448
    .line 86311449
    move-result-object v0

    .line 86311450
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86311451
    .line 86311452
    .line 86311453
    move-result-object v0

    .line 86311454
    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 86311455
    .line 86311456
    .line 86311457
    move-result-object v0

    .line 86311458
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 86311459
    .line 86311460
    .line 86311461
    move-result-object v9

    .line 86311462
    invoke-virtual {v9}, Lokhttp3/Response;->isSuccessful()Z

    .line 86311463
    .line 86311464
    .line 86311465
    move-result v0

    .line 86311466
    if-nez v0, :cond_10

    .line 86311467
    .line 86311468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311469
    .line 86311470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311471
    .line 86311472
    .line 86311473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311474
    .line 86311475
    .line 86311476
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311477
    .line 86311478
    .line 86311479
    invoke-virtual {v9}, Lokhttp3/Response;->code()I

    .line 86311480
    .line 86311481
    .line 86311482
    move-result v1

    .line 86311483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311484
    .line 86311485
    .line 86311486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311487
    .line 86311488
    .line 86311489
    move-result-object v0

    .line 86311490
    invoke-static {v0}, Lno0/l;->e(Ljava/lang/String;)V

    .line 86311491
    .line 86311492
    .line 86311493
    goto :goto_7

    .line 86311494
    :cond_10
    invoke-virtual {v9}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 86311495
    .line 86311496
    .line 86311497
    move-result-object v0

    .line 86311498
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 86311499
    .line 86311500
    .line 86311501
    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 86311502
    goto :goto_7

    .line 86311503
    :catchall_4
    move-exception v0

    .line 86311504
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 86311505
    .line 86311506
    .line 86311507
    :goto_7
    return-object v20
.end method
