.class public final Lcom/vivo/push/c/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    new-instance v0, Ljava/util/HashMap;

    .line 16842756
    .line 16842757
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 16842763
    .line 16842764
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 34603008
    const-string v1, "queryFromCoreSdk close error"

    .line 34603009
    .line 34603010
    const/16 v2, 0x18

    .line 34603011
    .line 34603012
    const/4 v3, 0x0

    .line 34603013
    const-string v4, "CoreConfigManager"

    .line 34603014
    .line 34603015
    if-nez p0, :cond_0

    .line 34603016
    .line 34603017
    :try_start_0
    const-string v0, "queryFromCoreSdk context is null"

    .line 34603018
    .line 34603019
    invoke-static {v4, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603020
    .line 34603021
    .line 34603022
    return-object v3

    .line 34603023
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603024
    .line 34603025
    const/4 v5, 0x0

    .line 34603026
    const/4 v6, 0x1

    .line 34603027
    if-lt v0, v2, :cond_2

    .line 34603028
    .line 34603029
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v7

    .line 34603033
    sget-object v9, Lcom/vivo/push/x;->f:Landroid/net/Uri;

    .line 34603034
    .line 34603035
    invoke-virtual {v7, v9}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34603039
    if-eqz v7, :cond_1

    .line 34603040
    .line 34603041
    :try_start_1
    const-string v8, "queryFromCoreSdk client is null"

    .line 34603042
    .line 34603043
    invoke-static {v4, v8}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34603044
    .line 34603045
    .line 34603046
    const/4 v10, 0x0

    .line 34603047
    const-string v11, "queryParameter = ?  "

    .line 34603048
    .line 34603049
    new-array v12, v6, [Ljava/lang/String;

    .line 34603050
    .line 34603051
    aput-object p1, v12, v5

    .line 34603052
    .line 34603053
    const/4 v13, 0x0

    .line 34603054
    move-object v8, v7

    .line 34603055
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603059
    goto :goto_0

    .line 34603060
    :catchall_0
    move-exception v0

    .line 34603061
    move-object v5, v0

    .line 34603062
    goto/16 :goto_7

    .line 34603063
    .line 34603064
    :catch_0
    move-exception v0

    .line 34603065
    move-object v8, v3

    .line 34603066
    goto/16 :goto_5

    .line 34603067
    .line 34603068
    :cond_1
    move-object v8, v3

    .line 34603069
    goto :goto_0

    .line 34603070
    :cond_2
    move-object v7, v3

    .line 34603071
    move-object v8, v7

    .line 34603072
    :goto_0
    if-nez v8, :cond_3

    .line 34603073
    .line 34603074
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v9

    .line 34603078
    sget-object v10, Lcom/vivo/push/x;->f:Landroid/net/Uri;

    .line 34603079
    .line 34603080
    const/4 v11, 0x0

    .line 34603081
    const-string v12, "queryParameter = ?  "

    .line 34603082
    .line 34603083
    new-array v13, v6, [Ljava/lang/String;

    .line 34603084
    .line 34603085
    aput-object p1, v13, v5

    .line 34603086
    .line 34603087
    const/4 v14, 0x0

    .line 34603088
    const-string v15, "dqn0wkwq/rvui0d0b"

    .line 34603089
    .line 34603090
    invoke-static/range {v9 .. v15}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v5

    .line 34603094
    move-object v8, v5

    .line 34603095
    goto :goto_1

    .line 34603096
    :catch_1
    move-exception v0

    .line 34603097
    goto :goto_5

    .line 34603098
    :cond_3
    :goto_1
    if-nez v8, :cond_6

    .line 34603099
    .line 34603100
    const-string v5, "queryFromCoreSdk cursor is null"

    .line 34603101
    .line 34603102
    invoke-static {v4, v5}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34603103
    .line 34603104
    .line 34603105
    if-eqz v8, :cond_4

    .line 34603106
    .line 34603107
    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_2

    .line 34603111
    :catch_2
    move-exception v0

    .line 34603112
    goto :goto_3

    .line 34603113
    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    .line 34603114
    .line 34603115
    if-lt v0, v2, :cond_5

    .line 34603116
    .line 34603117
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 34603118
    .line 34603119
    .line 34603120
    goto :goto_4

    .line 34603121
    :goto_3
    invoke-static {v4, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34603122
    .line 34603123
    .line 34603124
    :cond_5
    :goto_4
    return-object v3

    .line 34603125
    :cond_6
    :try_start_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v5

    .line 34603129
    if-eqz v5, :cond_7

    .line 34603130
    .line 34603131
    const-string v5, "queryAppState"

    .line 34603132
    .line 34603133
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v5

    .line 34603137
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34603141
    :cond_7
    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 34603142
    .line 34603143
    .line 34603144
    if-eqz v7, :cond_9

    .line 34603145
    .line 34603146
    if-lt v0, v2, :cond_9

    .line 34603147
    .line 34603148
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 34603149
    .line 34603150
    .line 34603151
    goto :goto_6

    .line 34603152
    :catch_3
    move-exception v0

    .line 34603153
    invoke-static {v4, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34603154
    .line 34603155
    .line 34603156
    goto :goto_6

    .line 34603157
    :catchall_1
    move-exception v0

    .line 34603158
    move-object v5, v0

    .line 34603159
    move-object v7, v3

    .line 34603160
    goto :goto_7

    .line 34603161
    :catch_4
    move-exception v0

    .line 34603162
    move-object v7, v3

    .line 34603163
    move-object v8, v7

    .line 34603164
    :goto_5
    :try_start_6
    const-string v5, "queryFromCoreSdk error "

    .line 34603165
    .line 34603166
    invoke-static {v4, v5, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34603167
    .line 34603168
    .line 34603169
    if-eqz v8, :cond_8

    .line 34603170
    .line 34603171
    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 34603172
    .line 34603173
    .line 34603174
    :cond_8
    if-eqz v7, :cond_9

    .line 34603175
    .line 34603176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603177
    .line 34603178
    if-lt v0, v2, :cond_9

    .line 34603179
    .line 34603180
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 34603181
    .line 34603182
    .line 34603183
    :cond_9
    :goto_6
    return-object v3

    .line 34603184
    :catchall_2
    move-exception v0

    .line 34603185
    move-object v5, v0

    .line 34603186
    move-object v3, v8

    .line 34603187
    :goto_7
    if-eqz v3, :cond_a

    .line 34603188
    .line 34603189
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 34603190
    .line 34603191
    .line 34603192
    goto :goto_8

    .line 34603193
    :catch_5
    move-exception v0

    .line 34603194
    goto :goto_9

    .line 34603195
    :cond_a
    :goto_8
    if-eqz v7, :cond_b

    .line 34603196
    .line 34603197
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34603198
    .line 34603199
    if-lt v0, v2, :cond_b

    .line 34603200
    .line 34603201
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 34603202
    .line 34603203
    .line 34603204
    goto :goto_a

    .line 34603205
    :goto_9
    invoke-static {v4, v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34603206
    .line 34603207
    .line 34603208
    :cond_b
    :goto_a
    throw v5
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 262144
    const/4 v0, 0x1

    .line 262145
    invoke-virtual {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "isSupportNewControlStrategies : "

    .line 262154
    .line 262155
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "CoreConfigManager"

    .line 262160
    .line 262161
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    return v0
.end method

.method public final a(I)Z
    .locals 9

    .line 17498112
    invoke-virtual {p0, p1}, Lcom/vivo/push/c/a;->b(I)I

    .line 17498113
    .line 17498114
    .line 17498115
    move-result v0

    .line 17498116
    const/4 v1, 0x1

    .line 17498117
    if-nez v0, :cond_0

    .line 17498118
    .line 17498119
    return v1

    .line 17498120
    :cond_0
    const/16 v0, 0x800

    .line 17498121
    .line 17498122
    const/16 v2, 0x400

    .line 17498123
    .line 17498124
    const/16 v3, 0x1000

    .line 17498125
    .line 17498126
    const/16 v4, 0x200

    .line 17498127
    .line 17498128
    const/16 v5, 0x100

    .line 17498129
    .line 17498130
    const/4 v6, 0x0

    .line 17498131
    if-eq p1, v5, :cond_2

    .line 17498132
    .line 17498133
    if-eq p1, v4, :cond_2

    .line 17498134
    .line 17498135
    if-eq p1, v3, :cond_2

    .line 17498136
    .line 17498137
    if-eq p1, v2, :cond_2

    .line 17498138
    .line 17498139
    if-ne p1, v0, :cond_1

    .line 17498140
    .line 17498141
    goto :goto_0

    .line 17498142
    :cond_1
    const/4 v7, 0x0

    .line 17498143
    goto :goto_1

    .line 17498144
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 17498145
    :goto_1
    if-eqz v7, :cond_a

    .line 17498146
    .line 17498147
    iget-object v7, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 17498148
    .line 17498149
    invoke-static {v7}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v7

    .line 17498153
    const-string v8, "com.vivo.pushservice"

    .line 17498154
    .line 17498155
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v7

    .line 17498159
    if-eqz v7, :cond_a

    .line 17498160
    .line 17498161
    iget-object v7, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 17498162
    .line 17498163
    invoke-static {v7}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;)J

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-wide v7

    .line 17498167
    if-eq p1, v5, :cond_9

    .line 17498168
    .line 17498169
    if-eq p1, v4, :cond_7

    .line 17498170
    .line 17498171
    if-eq p1, v2, :cond_5

    .line 17498172
    .line 17498173
    if-eq p1, v0, :cond_3

    .line 17498174
    .line 17498175
    if-eq p1, v3, :cond_7

    .line 17498176
    .line 17498177
    goto :goto_2

    .line 17498178
    :cond_3
    const-wide/16 v2, 0x1130

    .line 17498179
    .line 17498180
    cmp-long p1, v7, v2

    .line 17498181
    .line 17498182
    if-ltz p1, :cond_4

    .line 17498183
    .line 17498184
    return v1

    .line 17498185
    :cond_4
    return v6

    .line 17498186
    :cond_5
    const-wide/16 v2, 0x1068

    .line 17498187
    .line 17498188
    cmp-long p1, v7, v2

    .line 17498189
    .line 17498190
    if-ltz p1, :cond_6

    .line 17498191
    .line 17498192
    return v1

    .line 17498193
    :cond_6
    return v6

    .line 17498194
    :cond_7
    const-wide/16 v2, 0x1004

    .line 17498195
    .line 17498196
    cmp-long p1, v7, v2

    .line 17498197
    .line 17498198
    if-ltz p1, :cond_8

    .line 17498199
    .line 17498200
    return v1

    .line 17498201
    :cond_8
    return v6

    .line 17498202
    :cond_9
    const-wide/16 v2, 0xe74

    .line 17498203
    .line 17498204
    cmp-long p1, v7, v2

    .line 17498205
    .line 17498206
    if-ltz p1, :cond_a

    .line 17498207
    .line 17498208
    return v1

    .line 17498209
    :cond_a
    :goto_2
    return v6
.end method

.method public final b()I
    .locals 3

    .line 262144
    const/4 v0, 0x4

    .line 262145
    invoke-virtual {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 262146
    .line 262147
    .line 262148
    move-result v0

    .line 262149
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "isSupportSyncProfileInfo : "

    .line 262154
    .line 262155
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "CoreConfigManager"

    .line 262160
    .line 262161
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262162
    .line 262163
    .line 262164
    return v0
.end method

.method public final b(I)I
    .locals 2

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/c/a;->g()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    return v0

    .line 16842759
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 16842760
    .line 16842761
    if-eqz v0, :cond_4

    .line 16842762
    .line 16842763
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 16842771
    .line 16842772
    const-string v1, "pushSupport"

    .line 16842773
    .line 16842774
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    check-cast v0, Ljava/lang/String;

    .line 16842779
    .line 16842780
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842781
    .line 16842782
    .line 16842783
    move-result v1

    .line 16842784
    if-nez v1, :cond_3

    .line 16842785
    .line 16842786
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842787
    .line 16842788
    .line 16842789
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842790
    and-int/2addr p1, v0

    .line 16842791
    if-lez p1, :cond_2

    .line 16842792
    .line 16842793
    const/4 p1, 0x0

    .line 16842794
    return p1

    .line 16842795
    :cond_2
    const/4 p1, 0x1

    .line 16842796
    return p1

    .line 16842797
    :catch_0
    const/16 p1, 0x1f47

    .line 16842798
    .line 16842799
    return p1

    .line 16842800
    :cond_3
    const/4 p1, 0x2

    .line 16842801
    return p1

    .line 16842802
    :cond_4
    :goto_0
    const/16 p1, 0x1f46

    .line 16842803
    .line 16842804
    return p1
.end method

.method public final c()Z
    .locals 3

    .line 262144
    const/16 v0, 0x8

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "isSupportdeleteRegid : "

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "CoreConfigManager"

    .line 262161
    .line 262162
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    if-nez v0, :cond_0

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    return v0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    return v0
.end method

.method public final d()Z
    .locals 3

    .line 262144
    const/16 v0, 0x10

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "isSupportQueryCurrentAppState : "

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "CoreConfigManager"

    .line 262161
    .line 262162
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    if-nez v0, :cond_0

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    return v0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 262144
    const/16 v0, 0x20

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "isSupportCreateNotifyChannel : "

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "CoreConfigManager"

    .line 262161
    .line 262162
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    if-nez v0, :cond_0

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    return v0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 262144
    const/16 v0, 0x80

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/vivo/push/c/a;->b(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "isSupportAliasSubscribeCheck : "

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "CoreConfigManager"

    .line 262161
    .line 262162
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    if-nez v0, :cond_0

    .line 262166
    .line 262167
    const/4 v0, 0x1

    .line 262168
    return v0

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    return v0
.end method

.method public final g()I
    .locals 15

    .line 589824
    const-string v0, "close err "

    .line 589825
    .line 589826
    const-string v1, "CoreConfigManager"

    .line 589827
    .line 589828
    iget-object v2, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 589829
    .line 589830
    if-nez v2, :cond_0

    .line 589831
    .line 589832
    const/16 v0, 0x1f42

    .line 589833
    .line 589834
    return v0

    .line 589835
    :cond_0
    iget-object v2, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 589836
    .line 589837
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 589838
    .line 589839
    .line 589840
    move-result v2

    .line 589841
    const/4 v3, 0x0

    .line 589842
    if-lez v2, :cond_1

    .line 589843
    .line 589844
    return v3

    .line 589845
    :cond_1
    const/4 v2, 0x0

    .line 589846
    const/16 v4, 0x18

    .line 589847
    .line 589848
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589849
    .line 589850
    if-lt v5, v4, :cond_2

    .line 589851
    .line 589852
    iget-object v6, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 589853
    .line 589854
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v6

    .line 589858
    sget-object v8, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 589859
    .line 589860
    invoke-virtual {v6, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589864
    if-eqz v6, :cond_3

    .line 589865
    .line 589866
    const/4 v9, 0x0

    .line 589867
    const/4 v10, 0x0

    .line 589868
    const/4 v11, 0x0

    .line 589869
    const/4 v12, 0x0

    .line 589870
    move-object v7, v6

    .line 589871
    :try_start_1
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    goto :goto_0

    .line 589876
    :cond_2
    move-object v6, v2

    .line 589877
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 589878
    .line 589879
    iget-object v7, p0, Lcom/vivo/push/c/a;->a:Landroid/content/Context;

    .line 589880
    .line 589881
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v8

    .line 589885
    sget-object v9, Lcom/vivo/push/x;->a:Landroid/net/Uri;

    .line 589886
    .line 589887
    const/4 v10, 0x0

    .line 589888
    const/4 v11, 0x0

    .line 589889
    const/4 v12, 0x0

    .line 589890
    const/4 v13, 0x0

    .line 589891
    const-string v14, "dqn0wkwq/rvui0d0b"

    .line 589892
    .line 589893
    invoke-static/range {v8 .. v14}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v2

    .line 589897
    goto :goto_1

    .line 589898
    :catch_0
    move-exception v3

    .line 589899
    goto :goto_7

    .line 589900
    :cond_4
    :goto_1
    if-nez v2, :cond_7

    .line 589901
    .line 589902
    const-string v3, "cursor is null"

    .line 589903
    .line 589904
    invoke-static {v1, v3}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589905
    .line 589906
    .line 589907
    if-eqz v2, :cond_5

    .line 589908
    .line 589909
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 589910
    .line 589911
    .line 589912
    goto :goto_2

    .line 589913
    :catch_1
    move-exception v2

    .line 589914
    goto :goto_3

    .line 589915
    :cond_5
    :goto_2
    if-eqz v6, :cond_6

    .line 589916
    .line 589917
    if-lt v5, v4, :cond_6

    .line 589918
    .line 589919
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 589920
    .line 589921
    .line 589922
    goto :goto_4

    .line 589923
    :goto_3
    invoke-static {v1, v0, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589924
    .line 589925
    .line 589926
    :cond_6
    :goto_4
    const/16 v0, 0x1f48

    .line 589927
    .line 589928
    return v0

    .line 589929
    :cond_7
    :goto_5
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v5

    .line 589933
    if-eqz v5, :cond_8

    .line 589934
    .line 589935
    const-string v5, "name"

    .line 589936
    .line 589937
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 589938
    .line 589939
    .line 589940
    move-result v5

    .line 589941
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v5

    .line 589945
    const-string v7, "value"

    .line 589946
    .line 589947
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 589948
    .line 589949
    .line 589950
    move-result v7

    .line 589951
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v7

    .line 589955
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589956
    .line 589957
    .line 589958
    move-result v8

    .line 589959
    if-nez v8, :cond_7

    .line 589960
    .line 589961
    iget-object v8, p0, Lcom/vivo/push/c/a;->b:Ljava/util/HashMap;

    .line 589962
    .line 589963
    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 589964
    .line 589965
    .line 589966
    goto :goto_5

    .line 589967
    :cond_8
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 589968
    .line 589969
    .line 589970
    if-eqz v6, :cond_9

    .line 589971
    .line 589972
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589973
    .line 589974
    if-lt v2, v4, :cond_9

    .line 589975
    .line 589976
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 589977
    .line 589978
    .line 589979
    goto :goto_6

    .line 589980
    :catch_2
    move-exception v2

    .line 589981
    invoke-static {v1, v0, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589982
    .line 589983
    .line 589984
    :cond_9
    :goto_6
    return v3

    .line 589985
    :catchall_0
    move-exception v3

    .line 589986
    move-object v6, v2

    .line 589987
    goto :goto_b

    .line 589988
    :catch_3
    move-exception v3

    .line 589989
    move-object v6, v2

    .line 589990
    :goto_7
    :try_start_5
    const-string v5, "provider exception"

    .line 589991
    .line 589992
    invoke-static {v1, v5, v3}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 589993
    .line 589994
    .line 589995
    if-eqz v2, :cond_a

    .line 589996
    .line 589997
    :try_start_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 589998
    .line 589999
    .line 590000
    goto :goto_8

    .line 590001
    :catch_4
    move-exception v2

    .line 590002
    goto :goto_9

    .line 590003
    :cond_a
    :goto_8
    if-eqz v6, :cond_b

    .line 590004
    .line 590005
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590006
    .line 590007
    if-lt v2, v4, :cond_b

    .line 590008
    .line 590009
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 590010
    .line 590011
    .line 590012
    goto :goto_a

    .line 590013
    :goto_9
    invoke-static {v1, v0, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 590014
    .line 590015
    .line 590016
    :cond_b
    :goto_a
    const/16 v0, 0x1f45

    .line 590017
    .line 590018
    return v0

    .line 590019
    :catchall_1
    move-exception v3

    .line 590020
    :goto_b
    if-eqz v2, :cond_c

    .line 590021
    .line 590022
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 590023
    .line 590024
    .line 590025
    goto :goto_c

    .line 590026
    :catch_5
    move-exception v2

    .line 590027
    goto :goto_d

    .line 590028
    :cond_c
    :goto_c
    if-eqz v6, :cond_d

    .line 590029
    .line 590030
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 590031
    .line 590032
    if-lt v2, v4, :cond_d

    .line 590033
    .line 590034
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 590035
    .line 590036
    .line 590037
    goto :goto_e

    .line 590038
    :goto_d
    invoke-static {v1, v0, v2}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 590039
    .line 590040
    .line 590041
    :cond_d
    :goto_e
    throw v3
.end method
