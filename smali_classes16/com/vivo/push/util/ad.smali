.class public final Lcom/vivo/push/util/ad;
.super Lcom/vivo/push/util/c;
.source "kSourceFile"


# static fields
.field public static b:Lcom/vivo/push/util/ad;

.field public static d:Lcom/vivo/push/f/a;


# instance fields
.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/vivo/push/util/c;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 262153
    .line 262154
    return-void
.end method

.method public static declared-synchronized c()Lcom/vivo/push/util/ad;
    .locals 2

    .line 262144
    const-class v0, Lcom/vivo/push/util/ad;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/vivo/push/util/ad;->b:Lcom/vivo/push/util/ad;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/vivo/push/util/ad;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/vivo/push/util/ad;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/vivo/push/util/ad;->b:Lcom/vivo/push/util/ad;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/vivo/push/util/ad;->d:Lcom/vivo/push/f/a;

    .line 262159
    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    new-instance v1, Lcom/vivo/push/f/a;

    .line 262163
    .line 262164
    invoke-direct {v1}, Lcom/vivo/push/f/a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v1, Lcom/vivo/push/util/ad;->d:Lcom/vivo/push/f/a;

    .line 262168
    .line 262169
    :cond_1
    sget-object v1, Lcom/vivo/push/util/ad;->b:Lcom/vivo/push/util/ad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    .line 262171
    monitor-exit v0

    .line 262172
    return-object v1

    .line 262173
    :catchall_0
    move-exception v1

    .line 262174
    monitor-exit v0

    .line 262175
    throw v1
.end method

.method public static d(Ljava/lang/String;)[B
    .locals 4

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :try_start_0
    const-string v1, ","

    .line 16842754
    .line 16842755
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p0

    .line 16842759
    array-length v1, p0

    .line 16842760
    const/4 v2, 0x0

    .line 16842761
    if-lez v1, :cond_0

    .line 16842762
    .line 16842763
    array-length v1, p0

    .line 16842764
    new-array v0, v1, [B

    .line 16842765
    .line 16842766
    array-length v1, p0

    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    const/4 v1, 0x0

    .line 16842769
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16842770
    .line 16842771
    aget-object v3, p0, v2

    .line 16842772
    .line 16842773
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v3

    .line 16842777
    invoke-static {v3}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v3

    .line 16842781
    aput-byte v3, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842782
    .line 16842783
    add-int/lit8 v2, v2, 0x1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :catch_0
    move-exception p0

    .line 16842787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    const-string v2, "getCodeBytes error:"

    .line 16842790
    .line 16842791
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p0

    .line 16842798
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p0

    .line 16842805
    const-string v1, "SharePreferenceManager"

    .line 16842806
    .line 16842807
    invoke-static {v1, p0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842808
    .line 16842809
    .line 16842810
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)V
    .locals 3

    .line 17498112
    monitor-enter p0

    .line 17498113
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 17498114
    .line 17498115
    if-nez v0, :cond_2

    .line 17498116
    .line 17498117
    iput-object p1, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 17498118
    .line 17498119
    const-string v0, "com.vivo.push_preferences"

    .line 17498120
    .line 17498121
    invoke-virtual {p0, p1, v0}, Lcom/vivo/push/util/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498122
    .line 17498123
    .line 17498124
    const-string p1, "local_iv"

    .line 17498125
    .line 17498126
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/ad;->e(Ljava/lang/String;)Ljava/util/List;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object p1

    .line 17498130
    if-eqz p1, :cond_1

    .line 17498131
    .line 17498132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v0

    .line 17498136
    const/4 v1, 0x4

    .line 17498137
    if-ge v0, v1, :cond_0

    .line 17498138
    .line 17498139
    goto :goto_0

    .line 17498140
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 17498141
    .line 17498142
    const-string v1, "com.vivo.push.a"

    .line 17498143
    .line 17498144
    const/4 v2, 0x1

    .line 17498145
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v2

    .line 17498149
    check-cast v2, Ljava/lang/String;

    .line 17498150
    .line 17498151
    invoke-static {v2}, Lcom/vivo/push/util/ad;->d(Ljava/lang/String;)[B

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v2

    .line 17498155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    iget-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 17498159
    .line 17498160
    const-string v1, "com.vivo.push.b"

    .line 17498161
    .line 17498162
    const/4 v2, 0x2

    .line 17498163
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v2

    .line 17498167
    check-cast v2, Ljava/lang/String;

    .line 17498168
    .line 17498169
    invoke-static {v2}, Lcom/vivo/push/util/ad;->d(Ljava/lang/String;)[B

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v2

    .line 17498173
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498174
    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 17498177
    .line 17498178
    const-string v1, "com.vivo.push.c"

    .line 17498179
    .line 17498180
    const/4 v2, 0x3

    .line 17498181
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v2

    .line 17498185
    check-cast v2, Ljava/lang/String;

    .line 17498186
    .line 17498187
    invoke-static {v2}, Lcom/vivo/push/util/ad;->d(Ljava/lang/String;)[B

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v2

    .line 17498191
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498192
    .line 17498193
    .line 17498194
    iget-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 17498195
    .line 17498196
    const-string v1, "com.vivo.push.d"

    .line 17498197
    .line 17498198
    const/4 v2, 0x0

    .line 17498199
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object p1

    .line 17498203
    check-cast p1, Ljava/lang/String;

    .line 17498204
    .line 17498205
    invoke-static {p1}, Lcom/vivo/push/util/ad;->d(Ljava/lang/String;)[B

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498210
    .line 17498211
    .line 17498212
    goto :goto_1

    .line 17498213
    :cond_1
    :goto_0
    const-string p1, "SharePreferenceManager"

    .line 17498214
    .line 17498215
    const-string v0, " initSecureCode error list is null "

    .line 17498216
    .line 17498217
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498218
    .line 17498219
    .line 17498220
    :goto_1
    iget-object p1, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 17498221
    .line 17498222
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/ad;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498223
    .line 17498224
    .line 17498225
    :cond_2
    monitor-exit p0

    .line 17498226
    return-void

    .line 17498227
    :catchall_0
    move-exception p1

    .line 17498228
    monitor-exit p0

    .line 17498229
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    .line 17498112
    monitor-enter p0

    .line 17498113
    :try_start_0
    const-string v0, "data_clear"

    .line 17498114
    .line 17498115
    invoke-virtual {p0, v0}, Lcom/vivo/push/util/c;->b(Ljava/lang/String;)Z

    .line 17498116
    .line 17498117
    .line 17498118
    move-result v0

    .line 17498119
    if-nez v0, :cond_3

    .line 17498120
    .line 17498121
    if-eqz p1, :cond_3

    .line 17498122
    .line 17498123
    invoke-virtual {p0}, Lcom/vivo/push/util/c;->a()Landroid/content/SharedPreferences;

    .line 17498124
    .line 17498125
    .line 17498126
    move-result-object p1

    .line 17498127
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object p1

    .line 17498131
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object p1

    .line 17498135
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object p1

    .line 17498139
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v0

    .line 17498143
    if-eqz v0, :cond_2

    .line 17498144
    .line 17498145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498146
    .line 17498147
    .line 17498148
    move-result-object v0

    .line 17498149
    check-cast v0, Ljava/util/Map$Entry;

    .line 17498150
    .line 17498151
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v0

    .line 17498155
    check-cast v0, Ljava/lang/String;

    .line 17498156
    .line 17498157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498158
    .line 17498159
    .line 17498160
    move-result v1

    .line 17498161
    if-nez v1, :cond_0

    .line 17498162
    .line 17498163
    const-string v1, "_sub_"

    .line 17498164
    .line 17498165
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v1

    .line 17498169
    if-nez v1, :cond_1

    .line 17498170
    .line 17498171
    const-string v1, "_cache_"

    .line 17498172
    .line 17498173
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result v1

    .line 17498177
    if-eqz v1, :cond_0

    .line 17498178
    .line 17498179
    :cond_1
    invoke-virtual {p0, v0}, Lcom/vivo/push/util/c;->c(Ljava/lang/String;)V

    .line 17498180
    .line 17498181
    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_2
    const-string p1, "SharePreferenceManager"

    .line 17498184
    .line 17498185
    const-string v0, " old data clear "

    .line 17498186
    .line 17498187
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498188
    .line 17498189
    .line 17498190
    const-string p1, "data_clear"

    .line 17498191
    .line 17498192
    invoke-virtual {p0, p1}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498193
    .line 17498194
    .line 17498195
    :cond_3
    monitor-exit p0

    .line 17498196
    return-void

    .line 17498197
    :catchall_0
    move-exception p1

    .line 17498198
    monitor-exit p0

    .line 17498199
    throw p1
.end method

.method public final d()[B
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    const-string v1, "com.vivo.push.c"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, [B

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    array-length v1, v0

    .line 262157
    if-gtz v1, :cond_1

    .line 262158
    .line 262159
    :cond_0
    sget-object v0, Lcom/vivo/push/util/ad;->d:Lcom/vivo/push/f/a;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/vivo/push/f/a;->a(Landroid/content/Context;)[B

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17498112
    const-string v0, ",#@"

    .line 17498113
    .line 17498114
    iget-object v1, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 17498115
    .line 17498116
    const-string v2, "SharePreferenceManager"

    .line 17498117
    .line 17498118
    const/4 v3, 0x0

    .line 17498119
    if-nez v1, :cond_0

    .line 17498120
    .line 17498121
    const-string p1, " parsLocalIv error mContext is null "

    .line 17498122
    .line 17498123
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498124
    .line 17498125
    .line 17498126
    return-object v3

    .line 17498127
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17498128
    .line 17498129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17498130
    .line 17498131
    .line 17498132
    :try_start_0
    iget-object v4, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 17498133
    .line 17498134
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v5

    .line 17498138
    invoke-static {v4, v5, p1}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    if-nez p1, :cond_1

    .line 17498143
    .line 17498144
    return-object v3

    .line 17498145
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 17498146
    .line 17498147
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    const/4 v5, 0x2

    .line 17498152
    invoke-static {p1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object p1

    .line 17498156
    invoke-direct {v4, p1}, Ljava/lang/String;-><init>([B)V

    .line 17498157
    .line 17498158
    .line 17498159
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498160
    .line 17498161
    .line 17498162
    move-result p1

    .line 17498163
    if-eqz p1, :cond_2

    .line 17498164
    .line 17498165
    return-object v3

    .line 17498166
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    if-eqz p1, :cond_5

    .line 17498171
    .line 17498172
    array-length v4, p1

    .line 17498173
    const/4 v5, 0x4

    .line 17498174
    if-ge v4, v5, :cond_3

    .line 17498175
    .line 17498176
    goto :goto_1

    .line 17498177
    :cond_3
    array-length v4, p1

    .line 17498178
    const/4 v6, 0x0

    .line 17498179
    :goto_0
    if-ge v6, v4, :cond_4

    .line 17498180
    .line 17498181
    aget-object v7, p1, v6

    .line 17498182
    .line 17498183
    const-string v8, ""

    .line 17498184
    .line 17498185
    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v7

    .line 17498189
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498190
    .line 17498191
    .line 17498192
    add-int/lit8 v6, v6, 0x1

    .line 17498193
    .line 17498194
    goto :goto_0

    .line 17498195
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17498196
    .line 17498197
    .line 17498198
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498199
    if-ge p1, v5, :cond_6

    .line 17498200
    .line 17498201
    :cond_5
    :goto_1
    return-object v3

    .line 17498202
    :catch_0
    move-exception p1

    .line 17498203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498204
    .line 17498205
    const-string v3, " parsLocalIv error e ="

    .line 17498206
    .line 17498207
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object p1

    .line 17498214
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object p1

    .line 17498221
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498222
    .line 17498223
    .line 17498224
    :cond_6
    return-object v1
.end method

.method public final e()[B
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/util/ad;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    const-string v1, "com.vivo.push.d"

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, [B

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    array-length v1, v0

    .line 262157
    if-gtz v1, :cond_1

    .line 262158
    .line 262159
    :cond_0
    sget-object v0, Lcom/vivo/push/util/ad;->d:Lcom/vivo/push/f/a;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/vivo/push/util/c;->a:Landroid/content/Context;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/vivo/push/f/a;->b(Landroid/content/Context;)[B

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    :cond_1
    return-object v0
.end method
