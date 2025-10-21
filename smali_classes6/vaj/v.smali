.class public Lvaj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "yoda"

    return-object v0
.end method

.method public b()J
    .locals 6

    .line 1114112
    const-class v0, Lvaj/v;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1114127
    .line 1114128
    .line 1114129
    move-result-wide v0

    .line 1114130
    return-wide v0

    .line 1114131
    :cond_0
    const-wide/16 v0, 0x0

    .line 1114132
    .line 1114133
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v2

    .line 1114137
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getManualDiskFiles()Ljava/util/List;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v3

    .line 1114149
    if-eqz v3, :cond_1

    .line 1114150
    .line 1114151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v3

    .line 1114155
    check-cast v3, Ljava/io/File;

    .line 1114156
    .line 1114157
    :try_start_0
    invoke-static {v3}, Ll5k/b;->t(Ljava/io/File;)J

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114161
    add-long/2addr v0, v3

    .line 1114162
    goto :goto_0

    .line 1114163
    :catch_0
    move-exception v3

    .line 1114164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114167
    .line 1114168
    .line 1114169
    const-string v5, "getCleanableSize error, e:"

    .line 1114170
    .line 1114171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v3

    .line 1114178
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v3

    .line 1114185
    const-string v4, "YodaDiskClean"

    .line 1114186
    .line 1114187
    invoke-static {v4, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114188
    .line 1114189
    .line 1114190
    goto :goto_0

    .line 1114191
    :cond_1
    return-wide v0
.end method

.method public c()Z
    .locals 2

    .line 851968
    const-class v0, Lvaj/v;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    new-instance v1, Lvaj/v$a;

    .line 851992
    .line 851993
    invoke-direct {v1, p0}, Lvaj/v$a;-><init>(Lvaj/v;)V

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Lcom/kwai/yoda/Yoda;->manualCleanDisk(Lvtb/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 851997
    .line 851998
    .line 851999
    const/4 v0, 0x1

    .line 852000
    return v0

    .line 852001
    :catch_0
    invoke-virtual {p0}, Lvaj/v;->getName()Ljava/lang/String;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 852006
    .line 852007
    .line 852008
    const/4 v0, 0x0

    .line 852009
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->YODA:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->YODA:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
