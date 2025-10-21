.class public Lf8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8/a$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "tidinfo"

.field public static h:Landroid/content/Context;

.field public static i:Lf8/a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Lf8/a;->f:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lf8/a;
    .locals 2

    .line 19070976
    const-class v0, Lf8/a;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    sget-object v1, Lf8/a;->i:Lf8/a;

    .line 19070980
    .line 19070981
    if-nez v1, :cond_0

    .line 19070982
    .line 19070983
    new-instance v1, Lf8/a;

    .line 19070984
    .line 19070985
    invoke-direct {v1}, Lf8/a;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    sput-object v1, Lf8/a;->i:Lf8/a;

    .line 19070989
    .line 19070990
    :cond_0
    sget-object v1, Lf8/a;->h:Landroid/content/Context;

    .line 19070991
    .line 19070992
    if-nez v1, :cond_1

    .line 19070993
    .line 19070994
    sget-object v1, Lf8/a;->i:Lf8/a;

    .line 19070995
    .line 19070996
    invoke-virtual {v1, p0}, Lf8/a;->c(Landroid/content/Context;)V

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_1
    sget-object p0, Lf8/a;->i:Lf8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071000
    .line 19071001
    monitor-exit v0

    .line 19071002
    return-object p0

    .line 19071003
    :catchall_0
    move-exception p0

    .line 19071004
    monitor-exit v0

    .line 19071005
    throw p0
.end method

.method public static synthetic h()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lf8/a;->h:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 37879808
    const-string v0, "mspl"

    .line 37879809
    .line 37879810
    const-string v1, "tid_str: save"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879813
    .line 37879814
    .line 37879815
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    if-nez v0, :cond_3

    .line 37879820
    .line 37879821
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    if-eqz v0, :cond_0

    .line 37879826
    .line 37879827
    goto :goto_0

    .line 37879828
    :cond_0
    iput-object p1, p0, Lf8/a;->a:Ljava/lang/String;

    .line 37879829
    .line 37879830
    iput-object p2, p0, Lf8/a;->b:Ljava/lang/String;

    .line 37879831
    .line 37879832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-wide p1

    .line 37879836
    iput-wide p1, p0, Lf8/a;->c:J

    .line 37879837
    .line 37879838
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 37879839
    .line 37879840
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879841
    .line 37879842
    .line 37879843
    const-string p2, "tid"

    .line 37879844
    .line 37879845
    :try_start_1
    iget-object v0, p0, Lf8/a;->a:Ljava/lang/String;

    .line 37879846
    .line 37879847
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 37879848
    .line 37879849
    .line 37879850
    const-string p2, "client_key"

    .line 37879851
    .line 37879852
    :try_start_2
    iget-object v0, p0, Lf8/a;->b:Ljava/lang/String;

    .line 37879853
    .line 37879854
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 37879855
    .line 37879856
    .line 37879857
    const-string p2, "timestamp"

    .line 37879858
    .line 37879859
    :try_start_3
    iget-wide v0, p0, Lf8/a;->c:J

    .line 37879860
    .line 37879861
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 37879862
    .line 37879863
    .line 37879864
    const-string p2, "vimei"

    .line 37879865
    .line 37879866
    :try_start_4
    iget-object v0, p0, Lf8/a;->d:Ljava/lang/String;

    .line 37879867
    .line 37879868
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 37879869
    .line 37879870
    .line 37879871
    const-string p2, "vimsi"

    .line 37879872
    .line 37879873
    :try_start_5
    iget-object v0, p0, Lf8/a;->e:Ljava/lang/String;

    .line 37879874
    .line 37879875
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 37879876
    .line 37879877
    .line 37879878
    const-string p2, "alipay_tid_storage"

    .line 37879879
    .line 37879880
    const-string v0, "tidinfo"

    .line 37879881
    .line 37879882
    :try_start_6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object p1

    .line 37879886
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v1

    .line 37879890
    if-nez v1, :cond_1

    .line 37879891
    .line 37879892
    goto :goto_0

    .line 37879893
    :cond_1
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v1

    .line 37879897
    const/4 v2, 0x0

    .line 37879898
    invoke-static {v1, p2, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object p2

    .line 37879902
    invoke-static {}, Lf8/a$a;->a()Ljava/lang/String;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v1

    .line 37879906
    invoke-static {v1, p1, p1}, Lv7/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879907
    .line 37879908
    .line 37879909
    move-result-object v3

    .line 37879910
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v4

    .line 37879914
    if-eqz v4, :cond_2

    .line 37879915
    .line 37879916
    const/4 v4, 0x2

    .line 37879917
    new-array v4, v4, [Ljava/lang/Object;

    .line 37879918
    .line 37879919
    aput-object p1, v4, v2

    .line 37879920
    .line 37879921
    const/4 p1, 0x1

    .line 37879922
    aput-object v1, v4, p1

    .line 37879923
    .line 37879924
    const-string p1, "LocalPreference::putLocalPreferences failed %s\uff0c%s"

    .line 37879925
    .line 37879926
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37879927
    .line 37879928
    .line 37879929
    :cond_2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object p1

    .line 37879933
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p1

    .line 37879937
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 37879938
    .line 37879939
    .line 37879940
    goto :goto_0

    .line 37879941
    :catch_0
    move-exception p1

    .line 37879942
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 37879943
    .line 37879944
    .line 37879945
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 11

    .line 21757952
    if-eqz p1, :cond_0

    .line 21757953
    .line 21757954
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object p1

    .line 21757958
    sput-object p1, Lf8/a;->h:Landroid/content/Context;

    .line 21757959
    .line 21757960
    :cond_0
    iget-boolean p1, p0, Lf8/a;->f:Z

    .line 21757961
    .line 21757962
    if-eqz p1, :cond_1

    .line 21757963
    .line 21757964
    return-void

    .line 21757965
    :cond_1
    const/4 p1, 0x1

    .line 21757966
    iput-boolean p1, p0, Lf8/a;->f:Z

    .line 21757967
    .line 21757968
    const-string v0, "mspl"

    .line 21757969
    .line 21757970
    const-string v1, ""

    .line 21757971
    .line 21757972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-wide v2

    .line 21757976
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    const/4 v3, 0x0

    .line 21757981
    const/4 v4, 0x0

    .line 21757982
    :try_start_0
    const-string v5, "alipay_tid_storage"

    .line 21757983
    .line 21757984
    const-string v6, "tidinfo"

    .line 21757985
    .line 21757986
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v7

    .line 21757990
    if-nez v7, :cond_2

    .line 21757991
    .line 21757992
    move-object v5, v4

    .line 21757993
    goto :goto_0

    .line 21757994
    :cond_2
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v7

    .line 21757998
    invoke-static {v7, v5, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v5

    .line 21758002
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v5

    .line 21758006
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v6

    .line 21758010
    if-nez v6, :cond_3

    .line 21758011
    .line 21758012
    invoke-static {}, Lf8/a$a;->a()Ljava/lang/String;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v6

    .line 21758016
    invoke-static {v6, v5, v5}, Lv7/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v5

    .line 21758020
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v6

    .line 21758024
    if-eqz v6, :cond_3

    .line 21758025
    .line 21758026
    const-string v6, "tid_str: pref failed"

    .line 21758027
    .line 21758028
    invoke-static {v0, v6}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_3
    const-string v6, "tid_str: from local"

    .line 21758032
    .line 21758033
    invoke-static {v0, v6}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758034
    .line 21758035
    .line 21758036
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v6

    .line 21758040
    if-nez v6, :cond_4

    .line 21758041
    .line 21758042
    new-instance v6, Lorg/json/JSONObject;

    .line 21758043
    .line 21758044
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21758045
    .line 21758046
    .line 21758047
    const-string v5, "tid"

    .line 21758048
    .line 21758049
    invoke-virtual {v6, v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 21758053
    :try_start_1
    const-string v7, "client_key"

    .line 21758054
    .line 21758055
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 21758059
    const-string v8, "timestamp"

    .line 21758060
    .line 21758061
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-wide v9

    .line 21758065
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-wide v8

    .line 21758069
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v2

    .line 21758073
    const-string v8, "vimei"

    .line 21758074
    .line 21758075
    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 21758079
    :try_start_3
    const-string v9, "vimsi"

    .line 21758080
    .line 21758081
    invoke-virtual {v6, v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 21758085
    move-object v4, v1

    .line 21758086
    goto :goto_3

    .line 21758087
    :catch_0
    move-exception v1

    .line 21758088
    goto :goto_2

    .line 21758089
    :catch_1
    move-exception v1

    .line 21758090
    move-object v8, v4

    .line 21758091
    goto :goto_2

    .line 21758092
    :catch_2
    move-exception v1

    .line 21758093
    goto :goto_1

    .line 21758094
    :cond_4
    move-object v1, v4

    .line 21758095
    move-object v7, v1

    .line 21758096
    move-object v8, v7

    .line 21758097
    goto :goto_4

    .line 21758098
    :catch_3
    move-exception v1

    .line 21758099
    move-object v5, v4

    .line 21758100
    :goto_1
    move-object v7, v4

    .line 21758101
    move-object v8, v7

    .line 21758102
    :goto_2
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21758103
    .line 21758104
    .line 21758105
    :goto_3
    move-object v1, v4

    .line 21758106
    move-object v4, v5

    .line 21758107
    :goto_4
    const-string v5, "tid_str: load"

    .line 21758108
    .line 21758109
    invoke-static {v0, v5}, Lg8/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758110
    .line 21758111
    .line 21758112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v0

    .line 21758116
    if-nez v0, :cond_6

    .line 21758117
    .line 21758118
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v0

    .line 21758122
    if-nez v0, :cond_6

    .line 21758123
    .line 21758124
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758125
    .line 21758126
    .line 21758127
    move-result v0

    .line 21758128
    if-nez v0, :cond_6

    .line 21758129
    .line 21758130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v0

    .line 21758134
    if-eqz v0, :cond_5

    .line 21758135
    .line 21758136
    goto :goto_5

    .line 21758137
    :cond_5
    const/4 p1, 0x0

    .line 21758138
    :cond_6
    :goto_5
    if-eqz p1, :cond_7

    .line 21758139
    .line 21758140
    invoke-virtual {p0}, Lf8/a;->j()V

    .line 21758141
    .line 21758142
    .line 21758143
    goto :goto_6

    .line 21758144
    :cond_7
    iput-object v4, p0, Lf8/a;->a:Ljava/lang/String;

    .line 21758145
    .line 21758146
    iput-object v7, p0, Lf8/a;->b:Ljava/lang/String;

    .line 21758147
    .line 21758148
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-wide v2

    .line 21758152
    iput-wide v2, p0, Lf8/a;->c:J

    .line 21758153
    .line 21758154
    iput-object v8, p0, Lf8/a;->d:Ljava/lang/String;

    .line 21758155
    .line 21758156
    iput-object v1, p0, Lf8/a;->e:Ljava/lang/String;

    .line 21758157
    .line 21758158
    :goto_6
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf8/a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lf8/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/Long;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lf8/a;->c:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lf8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Lf8/a;->b:Ljava/lang/String;

    .line 65545
    .line 65546
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    iget-object v0, p0, Lf8/a;->d:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    iget-object v0, p0, Lf8/a;->e:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_0

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_0
    const/4 v0, 0x0

    .line 65570
    goto :goto_1

    .line 65571
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65572
    :goto_1
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    new-instance v1, Ljava/util/Random;

    .line 65545
    .line 65546
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const/16 v0, 0x2328

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    add-int/lit16 v0, v0, 0x3e8

    .line 65564
    .line 65565
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method

.method public final j()V
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lf8/a;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    const/16 v2, 0xa

    .line 262161
    .line 262162
    if-le v1, v2, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    sub-int/2addr v1, v2

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    :cond_0
    iput-object v0, p0, Lf8/a;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262176
    .line 262177
    .line 262178
    move-result-wide v0

    .line 262179
    iput-wide v0, p0, Lf8/a;->c:J

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lf8/a;->i()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iput-object v0, p0, Lf8/a;->d:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lf8/a;->i()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lf8/a;->e:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-nez v0, :cond_1

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_1
    invoke-static {}, Lf8/a;->h()Landroid/content/Context;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    const/4 v1, 0x0

    .line 262205
    const-string v2, "alipay_tid_storage"

    .line 262206
    .line 262207
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    const-string v1, "tidinfo"

    .line 262216
    .line 262217
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262222
    .line 262223
    .line 262224
    :goto_0
    return-void
.end method
