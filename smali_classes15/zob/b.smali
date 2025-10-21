.class public final synthetic Lzob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lzob/b;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2686976
    iget-object v0, p0, Lzob/b;->b:Ljava/lang/String;

    .line 2686977
    .line 2686978
    iget-object v1, p0, Lzob/b;->c:Ljava/lang/Boolean;

    .line 2686979
    .line 2686980
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v2

    .line 2686984
    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-object v2

    .line 2686988
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2686989
    .line 2686990
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686991
    .line 2686992
    .line 2686993
    const-string/jumbo v4, "user_alias_data_all_record_"

    .line 2686994
    .line 2686995
    .line 2686996
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686997
    .line 2686998
    .line 2686999
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2687000
    .line 2687001
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2687002
    .line 2687003
    .line 2687004
    move-result-object v4

    .line 2687005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687006
    .line 2687007
    .line 2687008
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v3

    .line 2687012
    new-instance v4, Ljava/io/File;

    .line 2687013
    .line 2687014
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2687015
    .line 2687016
    .line 2687017
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 2687018
    .line 2687019
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2687020
    .line 2687021
    .line 2687022
    move-result-object v3

    .line 2687023
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    .line 2687024
    .line 2687025
    .line 2687026
    invoke-direct {v2, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2687027
    .line 2687028
    .line 2687029
    new-instance v3, Ljava/util/Date;

    .line 2687030
    .line 2687031
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 2687035
    .line 2687036
    .line 2687037
    move-result-object v2

    .line 2687038
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687041
    .line 2687042
    .line 2687043
    const-string v5, "["

    .line 2687044
    .line 2687045
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687046
    .line 2687047
    .line 2687048
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    const-string v2, "] "

    .line 2687052
    .line 2687053
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687057
    .line 2687058
    .line 2687059
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687060
    .line 2687061
    .line 2687062
    move-result-object v0

    .line 2687063
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687064
    .line 2687065
    .line 2687066
    move-result v1

    .line 2687067
    const-string v2, "Error writing file"

    .line 2687068
    .line 2687069
    if-eqz v1, :cond_4

    .line 2687070
    .line 2687071
    new-instance v1, Ljava/util/ArrayList;

    .line 2687072
    .line 2687073
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2687074
    .line 2687075
    .line 2687076
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2687077
    .line 2687078
    .line 2687079
    move-result v3

    .line 2687080
    if-eqz v3, :cond_1

    .line 2687081
    .line 2687082
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 2687083
    .line 2687084
    new-instance v5, Ljava/io/FileReader;

    .line 2687085
    .line 2687086
    invoke-direct {v5, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 2687087
    .line 2687088
    .line 2687089
    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687090
    .line 2687091
    .line 2687092
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2687093
    .line 2687094
    .line 2687095
    move-result-object v5

    .line 2687096
    if-eqz v5, :cond_0

    .line 2687097
    .line 2687098
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687099
    .line 2687100
    .line 2687101
    goto :goto_0

    .line 2687102
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 2687103
    .line 2687104
    .line 2687105
    goto :goto_2

    .line 2687106
    :catchall_0
    move-exception v0

    .line 2687107
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2687108
    .line 2687109
    .line 2687110
    goto :goto_1

    .line 2687111
    :catchall_1
    move-exception v1

    .line 2687112
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2687113
    .line 2687114
    .line 2687115
    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 2687116
    :catch_0
    move-exception v0

    .line 2687117
    new-instance v1, Ljava/io/IOException;

    .line 2687118
    .line 2687119
    const-string v2, "Error reading file"

    .line 2687120
    .line 2687121
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687122
    .line 2687123
    .line 2687124
    throw v1

    .line 2687125
    :cond_1
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2687126
    .line 2687127
    .line 2687128
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 2687129
    .line 2687130
    .line 2687131
    move-result-wide v5

    .line 2687132
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2687133
    .line 2687134
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v0

    .line 2687138
    array-length v0, v0

    .line 2687139
    int-to-long v7, v0

    .line 2687140
    add-long/2addr v5, v7

    .line 2687141
    const-wide/32 v7, 0x200000

    .line 2687142
    .line 2687143
    .line 2687144
    cmp-long v0, v5, v7

    .line 2687145
    .line 2687146
    if-lez v0, :cond_2

    .line 2687147
    .line 2687148
    sub-long/2addr v5, v7

    .line 2687149
    const-wide/16 v7, 0x0

    .line 2687150
    .line 2687151
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2687152
    .line 2687153
    .line 2687154
    move-result-object v0

    .line 2687155
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687156
    .line 2687157
    .line 2687158
    move-result v3

    .line 2687159
    if-eqz v3, :cond_2

    .line 2687160
    .line 2687161
    cmp-long v3, v7, v5

    .line 2687162
    .line 2687163
    if-gez v3, :cond_2

    .line 2687164
    .line 2687165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v3

    .line 2687169
    check-cast v3, Ljava/lang/String;

    .line 2687170
    .line 2687171
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2687172
    .line 2687173
    invoke-virtual {v3, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v3

    .line 2687177
    array-length v3, v3

    .line 2687178
    int-to-long v9, v3

    .line 2687179
    add-long/2addr v7, v9

    .line 2687180
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2687181
    .line 2687182
    .line 2687183
    goto :goto_3

    .line 2687184
    :cond_2
    :try_start_5
    new-instance v0, Ljava/io/BufferedWriter;

    .line 2687185
    .line 2687186
    new-instance v3, Ljava/io/FileWriter;

    .line 2687187
    .line 2687188
    const/4 v5, 0x0

    .line 2687189
    invoke-direct {v3, v4, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 2687190
    .line 2687191
    .line 2687192
    invoke-direct {v0, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2687193
    .line 2687194
    .line 2687195
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 2687196
    .line 2687197
    .line 2687198
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2687199
    .line 2687200
    .line 2687201
    move-result-object v1

    .line 2687202
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687203
    .line 2687204
    .line 2687205
    move-result v3

    .line 2687206
    if-eqz v3, :cond_3

    .line 2687207
    .line 2687208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v3

    .line 2687212
    check-cast v3, Ljava/lang/String;

    .line 2687213
    .line 2687214
    invoke-virtual {v0, v3}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 2687215
    .line 2687216
    .line 2687217
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2687218
    .line 2687219
    .line 2687220
    goto :goto_4

    .line 2687221
    :cond_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 2687222
    .line 2687223
    .line 2687224
    goto :goto_6

    .line 2687225
    :catchall_2
    move-exception v1

    .line 2687226
    :try_start_8
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2687227
    .line 2687228
    .line 2687229
    goto :goto_5

    .line 2687230
    :catchall_3
    move-exception v0

    .line 2687231
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2687232
    .line 2687233
    .line 2687234
    :goto_5
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 2687235
    :catch_1
    move-exception v0

    .line 2687236
    new-instance v1, Ljava/io/IOException;

    .line 2687237
    .line 2687238
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687239
    .line 2687240
    .line 2687241
    throw v1

    .line 2687242
    :cond_4
    :try_start_a
    new-instance v1, Ljava/io/BufferedWriter;

    .line 2687243
    .line 2687244
    new-instance v3, Ljava/io/FileWriter;

    .line 2687245
    .line 2687246
    const/4 v5, 0x1

    .line 2687247
    invoke-direct {v3, v4, v5}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 2687248
    .line 2687249
    .line 2687250
    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 2687251
    .line 2687252
    .line 2687253
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 2687254
    .line 2687255
    .line 2687256
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 2687257
    .line 2687258
    .line 2687259
    :try_start_c
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    .line 2687260
    .line 2687261
    .line 2687262
    :goto_6
    return-void

    .line 2687263
    :catchall_4
    move-exception v0

    .line 2687264
    :try_start_d
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2687265
    .line 2687266
    .line 2687267
    goto :goto_7

    .line 2687268
    :catchall_5
    move-exception v1

    .line 2687269
    :try_start_e
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2687270
    .line 2687271
    .line 2687272
    :goto_7
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2

    .line 2687273
    :catch_2
    move-exception v0

    .line 2687274
    new-instance v1, Ljava/io/IOException;

    .line 2687275
    .line 2687276
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2687277
    .line 2687278
    .line 2687279
    throw v1
.end method
