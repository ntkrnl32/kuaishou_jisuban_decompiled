.class public final Lcom/vivo/push/f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:Ljava/lang/Boolean;

.field public volatile b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput-object v0, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 131077
    .line 131078
    iput-object v0, p0, Lcom/vivo/push/f/a;->b:Ljava/lang/Boolean;

    .line 131079
    .line 131080
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)[B
    .locals 6

    .line 17498112
    monitor-enter p0

    .line 17498113
    const/16 v0, 0x10

    .line 17498114
    .line 17498115
    :try_start_0
    new-array v0, v0, [B

    .line 17498116
    .line 17498117
    const/4 v1, 0x0

    .line 17498118
    const/16 v2, 0x22

    .line 17498119
    .line 17498120
    aput-byte v2, v0, v1

    .line 17498121
    .line 17498122
    const/4 v1, 0x1

    .line 17498123
    const/16 v3, 0x20

    .line 17498124
    .line 17498125
    aput-byte v3, v0, v1

    .line 17498126
    .line 17498127
    const/4 v1, 0x2

    .line 17498128
    const/16 v4, 0x21

    .line 17498129
    .line 17498130
    aput-byte v4, v0, v1

    .line 17498131
    .line 17498132
    const/4 v1, 0x3

    .line 17498133
    const/16 v5, 0x25

    .line 17498134
    .line 17498135
    aput-byte v5, v0, v1

    .line 17498136
    .line 17498137
    invoke-virtual {p0, p1}, Lcom/vivo/push/f/a;->d(Landroid/content/Context;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    if-eqz v1, :cond_0

    .line 17498142
    .line 17498143
    const/4 v1, 0x4

    .line 17498144
    aput-byte v4, v0, v1

    .line 17498145
    .line 17498146
    const/4 v1, 0x5

    .line 17498147
    aput-byte v2, v0, v1

    .line 17498148
    .line 17498149
    const/4 v1, 0x6

    .line 17498150
    aput-byte v3, v0, v1

    .line 17498151
    .line 17498152
    const/4 v1, 0x7

    .line 17498153
    aput-byte v4, v0, v1

    .line 17498154
    .line 17498155
    :cond_0
    const/16 v1, 0x8

    .line 17498156
    .line 17498157
    aput-byte v4, v0, v1

    .line 17498158
    .line 17498159
    const/16 v1, 0x9

    .line 17498160
    .line 17498161
    aput-byte v4, v0, v1

    .line 17498162
    .line 17498163
    const/16 v1, 0xa

    .line 17498164
    .line 17498165
    aput-byte v2, v0, v1

    .line 17498166
    .line 17498167
    const/16 v1, 0xb

    .line 17498168
    .line 17498169
    const/16 v2, 0x29

    .line 17498170
    .line 17498171
    aput-byte v2, v0, v1

    .line 17498172
    .line 17498173
    invoke-virtual {p0, p1}, Lcom/vivo/push/f/a;->c(Landroid/content/Context;)Z

    .line 17498174
    .line 17498175
    .line 17498176
    move-result p1

    .line 17498177
    if-eqz p1, :cond_1

    .line 17498178
    .line 17498179
    const/16 p1, 0xc

    .line 17498180
    .line 17498181
    const/16 v1, 0x23

    .line 17498182
    .line 17498183
    aput-byte v1, v0, p1

    .line 17498184
    .line 17498185
    const/16 p1, 0xd

    .line 17498186
    .line 17498187
    aput-byte v3, v0, p1

    .line 17498188
    .line 17498189
    const/16 p1, 0xe

    .line 17498190
    .line 17498191
    aput-byte v3, v0, p1

    .line 17498192
    .line 17498193
    const/16 p1, 0xf

    .line 17498194
    .line 17498195
    aput-byte v3, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498196
    .line 17498197
    :cond_1
    monitor-exit p0

    .line 17498198
    return-object v0

    .line 17498199
    :catchall_0
    move-exception p1

    .line 17498200
    monitor-exit p0

    .line 17498201
    throw p1
.end method

.method public final declared-synchronized b(Landroid/content/Context;)[B
    .locals 9

    .line 17498112
    monitor-enter p0

    .line 17498113
    const/16 v0, 0x10

    .line 17498114
    .line 17498115
    :try_start_0
    new-array v0, v0, [B

    .line 17498116
    .line 17498117
    const/4 v1, 0x0

    .line 17498118
    const/16 v2, 0x21

    .line 17498119
    .line 17498120
    aput-byte v2, v0, v1

    .line 17498121
    .line 17498122
    const/4 v1, 0x1

    .line 17498123
    const/16 v3, 0x22

    .line 17498124
    .line 17498125
    aput-byte v3, v0, v1

    .line 17498126
    .line 17498127
    const/4 v1, 0x2

    .line 17498128
    const/16 v4, 0x23

    .line 17498129
    .line 17498130
    aput-byte v4, v0, v1

    .line 17498131
    .line 17498132
    const/4 v1, 0x3

    .line 17498133
    const/16 v5, 0x24

    .line 17498134
    .line 17498135
    aput-byte v5, v0, v1

    .line 17498136
    .line 17498137
    invoke-virtual {p0, p1}, Lcom/vivo/push/f/a;->d(Landroid/content/Context;)Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    const/16 v6, 0x26

    .line 17498142
    .line 17498143
    const/16 v7, 0x25

    .line 17498144
    .line 17498145
    if-eqz v1, :cond_0

    .line 17498146
    .line 17498147
    const/4 v1, 0x4

    .line 17498148
    aput-byte v7, v0, v1

    .line 17498149
    .line 17498150
    const/4 v1, 0x5

    .line 17498151
    aput-byte v6, v0, v1

    .line 17498152
    .line 17498153
    const/4 v1, 0x6

    .line 17498154
    const/16 v8, 0x27

    .line 17498155
    .line 17498156
    aput-byte v8, v0, v1

    .line 17498157
    .line 17498158
    const/4 v1, 0x7

    .line 17498159
    const/16 v8, 0x28

    .line 17498160
    .line 17498161
    aput-byte v8, v0, v1

    .line 17498162
    .line 17498163
    :cond_0
    const/16 v1, 0x8

    .line 17498164
    .line 17498165
    const/16 v8, 0x29

    .line 17498166
    .line 17498167
    aput-byte v8, v0, v1

    .line 17498168
    .line 17498169
    const/16 v1, 0x9

    .line 17498170
    .line 17498171
    const/16 v8, 0x20

    .line 17498172
    .line 17498173
    aput-byte v8, v0, v1

    .line 17498174
    .line 17498175
    const/16 v1, 0xa

    .line 17498176
    .line 17498177
    aput-byte v6, v0, v1

    .line 17498178
    .line 17498179
    const/16 v1, 0xb

    .line 17498180
    .line 17498181
    aput-byte v7, v0, v1

    .line 17498182
    .line 17498183
    invoke-virtual {p0, p1}, Lcom/vivo/push/f/a;->c(Landroid/content/Context;)Z

    .line 17498184
    .line 17498185
    .line 17498186
    move-result p1

    .line 17498187
    if-eqz p1, :cond_1

    .line 17498188
    .line 17498189
    const/16 p1, 0xc

    .line 17498190
    .line 17498191
    aput-byte v5, v0, p1

    .line 17498192
    .line 17498193
    const/16 p1, 0xd

    .line 17498194
    .line 17498195
    aput-byte v4, v0, p1

    .line 17498196
    .line 17498197
    const/16 p1, 0xe

    .line 17498198
    .line 17498199
    aput-byte v3, v0, p1

    .line 17498200
    .line 17498201
    const/16 p1, 0xf

    .line 17498202
    .line 17498203
    aput-byte v2, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498204
    .line 17498205
    :cond_1
    monitor-exit p0

    .line 17498206
    return-object v0

    .line 17498207
    :catchall_0
    move-exception p1

    .line 17498208
    monitor-exit p0

    .line 17498209
    throw p1
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Z
    .locals 3

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/f/a;->b:Ljava/lang/Boolean;

    .line 16842754
    .line 16842755
    if-eqz v0, :cond_0

    .line 16842756
    .line 16842757
    iget-object p1, p0, Lcom/vivo/push/f/a;->b:Ljava/lang/Boolean;

    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842763
    monitor-exit p0

    .line 16842764
    return p1

    .line 16842765
    :cond_0
    const/4 v0, 0x1

    .line 16842766
    if-nez p1, :cond_1

    .line 16842767
    .line 16842768
    monitor-exit p0

    .line 16842769
    return v0

    .line 16842770
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    invoke-static {p1, v1}, Lcom/vivo/push/util/aa;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v2

    .line 16842782
    invoke-static {p1, v2}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    if-nez p1, :cond_3

    .line 16842787
    .line 16842788
    if-eqz v1, :cond_2

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_2
    const/4 v0, 0x0

    .line 16842792
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    iput-object p1, p0, Lcom/vivo/push/f/a;->b:Ljava/lang/Boolean;

    .line 16842797
    .line 16842798
    iget-object p1, p0, Lcom/vivo/push/f/a;->b:Ljava/lang/Boolean;

    .line 16842799
    .line 16842800
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842801
    .line 16842802
    .line 16842803
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842804
    monitor-exit p0

    .line 16842805
    return p1

    .line 16842806
    :catchall_0
    move-exception p1

    .line 16842807
    monitor-exit p0

    .line 16842808
    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Z
    .locals 4

    .line 17498112
    monitor-enter p0

    .line 17498113
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498114
    .line 17498115
    if-eqz v0, :cond_0

    .line 17498116
    .line 17498117
    iget-object p1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498118
    .line 17498119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498120
    .line 17498121
    .line 17498122
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498123
    monitor-exit p0

    .line 17498124
    return p1

    .line 17498125
    :cond_0
    if-nez p1, :cond_1

    .line 17498126
    .line 17498127
    :try_start_1
    const-string p1, "ConfigSecureUtil"

    .line 17498128
    .line 17498129
    const-string v0, "checkHasService paramContext is empty "

    .line 17498130
    .line 17498131
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498132
    .line 17498133
    .line 17498134
    monitor-exit p0

    .line 17498135
    const/4 p1, 0x1

    .line 17498136
    return p1

    .line 17498137
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object v0

    .line 17498141
    invoke-static {p1, v0}, Lcom/vivo/push/util/aa;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v0

    .line 17498145
    if-eqz v0, :cond_2

    .line 17498146
    .line 17498147
    const-string v0, "com.vivo.push.sdk.service.CommandClientService"

    .line 17498148
    .line 17498149
    goto :goto_0

    .line 17498150
    :cond_2
    const-string v0, "com.vivo.push.sdk.service.CommandService"

    .line 17498151
    .line 17498152
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17498153
    .line 17498154
    .line 17498155
    move-result-object v1

    .line 17498156
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object p1

    .line 17498160
    const/4 v2, 0x4

    .line 17498161
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object p1

    .line 17498165
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 17498166
    .line 17498167
    if-nez p1, :cond_3

    .line 17498168
    .line 17498169
    const-string v1, "ConfigSecureUtil"

    .line 17498170
    .line 17498171
    const-string v2, "checkHasService serviceInfos is empty "

    .line 17498172
    .line 17498173
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498174
    .line 17498175
    .line 17498176
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498177
    .line 17498178
    iput-object v1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498179
    .line 17498180
    :cond_3
    array-length v1, p1

    .line 17498181
    const/4 v2, 0x0

    .line 17498182
    :goto_1
    if-ge v2, v1, :cond_5

    .line 17498183
    .line 17498184
    aget-object v3, p1, v2

    .line 17498185
    .line 17498186
    iget-object v3, v3, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 17498187
    .line 17498188
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v3

    .line 17498192
    if-eqz v3, :cond_4

    .line 17498193
    .line 17498194
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498195
    .line 17498196
    iput-object p1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498197
    .line 17498198
    iget-object p1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498201
    .line 17498202
    .line 17498203
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498204
    monitor-exit p0

    .line 17498205
    return p1

    .line 17498206
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 17498207
    .line 17498208
    goto :goto_1

    .line 17498209
    :cond_5
    :try_start_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17498210
    .line 17498211
    iput-object p1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17498212
    .line 17498213
    goto :goto_2

    .line 17498214
    :catch_0
    move-exception p1

    .line 17498215
    :try_start_4
    const-string v0, "ConfigSecureUtil"

    .line 17498216
    .line 17498217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498218
    .line 17498219
    const-string v2, "checkHasService error "

    .line 17498220
    .line 17498221
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498225
    .line 17498226
    .line 17498227
    move-result-object p1

    .line 17498228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498229
    .line 17498230
    .line 17498231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object p1

    .line 17498235
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498236
    .line 17498237
    .line 17498238
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17498239
    .line 17498240
    iput-object p1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498241
    .line 17498242
    :goto_2
    iget-object p1, p0, Lcom/vivo/push/f/a;->a:Ljava/lang/Boolean;

    .line 17498243
    .line 17498244
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17498248
    monitor-exit p0

    .line 17498249
    return p1

    .line 17498250
    :catchall_0
    move-exception p1

    .line 17498251
    monitor-exit p0

    .line 17498252
    throw p1
.end method
