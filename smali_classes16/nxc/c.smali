.class public Lnxc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 5

    .line 51445760
    const/4 v0, 0x1

    .line 51445761
    const/4 v1, 0x0

    .line 51445762
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 51445763
    .line 51445764
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object v3

    .line 51445768
    const-string v4, "/.vdevdir/"

    .line 51445769
    .line 51445770
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445771
    .line 51445772
    .line 51445773
    invoke-static {v2}, Lnxc/e6;->b(Ljava/io/File;)Z

    .line 51445774
    .line 51445775
    .line 51445776
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445777
    if-nez v3, :cond_0

    .line 51445778
    .line 51445779
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445780
    .line 51445781
    .line 51445782
    return v0

    .line 51445783
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 51445784
    .line 51445785
    const-string v4, "lcfp.lock"

    .line 51445786
    .line 51445787
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-static {v3}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 51445794
    .line 51445795
    const-string v4, "rw"

    .line 51445796
    .line 51445797
    invoke-direct {v2, v3, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445798
    .line 51445799
    .line 51445800
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object v3

    .line 51445804
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v1

    .line 51445808
    invoke-static {p0, p1, p2, p3}, Lnxc/c;->b(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 51445809
    .line 51445810
    .line 51445811
    move-result p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445812
    if-eqz v1, :cond_1

    .line 51445813
    .line 51445814
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 51445815
    .line 51445816
    .line 51445817
    move-result p1

    .line 51445818
    if-eqz p1, :cond_1

    .line 51445819
    .line 51445820
    :try_start_3
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 51445821
    .line 51445822
    .line 51445823
    :catch_0
    :cond_1
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445824
    .line 51445825
    .line 51445826
    return p0

    .line 51445827
    :catch_1
    move-exception p0

    .line 51445828
    goto :goto_0

    .line 51445829
    :catchall_0
    move-exception p0

    .line 51445830
    move-object v2, v1

    .line 51445831
    goto :goto_1

    .line 51445832
    :catch_2
    move-exception p0

    .line 51445833
    move-object v2, v1

    .line 51445834
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 51445835
    .line 51445836
    .line 51445837
    if-eqz v1, :cond_2

    .line 51445838
    .line 51445839
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 51445840
    .line 51445841
    .line 51445842
    move-result p0

    .line 51445843
    if-eqz p0, :cond_2

    .line 51445844
    .line 51445845
    :try_start_5
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 51445846
    .line 51445847
    .line 51445848
    :catch_3
    :cond_2
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445849
    .line 51445850
    .line 51445851
    return v0

    .line 51445852
    :catchall_1
    move-exception p0

    .line 51445853
    :goto_1
    if-eqz v1, :cond_3

    .line 51445854
    .line 51445855
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 51445856
    .line 51445857
    .line 51445858
    move-result p1

    .line 51445859
    if-eqz p1, :cond_3

    .line 51445860
    .line 51445861
    :try_start_6
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 51445862
    .line 51445863
    .line 51445864
    :catch_4
    :cond_3
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 51445865
    .line 51445866
    .line 51445867
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 16

    .line 52690944
    new-instance v0, Ljava/io/File;

    .line 52690945
    .line 52690946
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52690947
    .line 52690948
    .line 52690949
    move-result-object v1

    .line 52690950
    const-string v2, "/.vdevdir/"

    .line 52690951
    .line 52690952
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52690953
    .line 52690954
    .line 52690955
    invoke-static {v0}, Lnxc/e6;->b(Ljava/io/File;)Z

    .line 52690956
    .line 52690957
    .line 52690958
    move-result v1

    .line 52690959
    const/4 v2, 0x1

    .line 52690960
    if-nez v1, :cond_0

    .line 52690961
    .line 52690962
    return v2

    .line 52690963
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 52690964
    .line 52690965
    const-string v3, "lcfp"

    .line 52690966
    .line 52690967
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52690968
    .line 52690969
    .line 52690970
    new-instance v0, Ljava/util/ArrayList;

    .line 52690971
    .line 52690972
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52690973
    .line 52690974
    .line 52690975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52690976
    .line 52690977
    .line 52690978
    move-result-wide v3

    .line 52690979
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52690980
    .line 52690981
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52690982
    .line 52690983
    .line 52690984
    move-object/from16 v6, p1

    .line 52690985
    .line 52690986
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690987
    .line 52690988
    .line 52690989
    const-string v7, ":"

    .line 52690990
    .line 52690991
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690992
    .line 52690993
    .line 52690994
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52690995
    .line 52690996
    .line 52690997
    move-result-object v8

    .line 52690998
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52690999
    .line 52691000
    .line 52691001
    const-string v8, ","

    .line 52691002
    .line 52691003
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691004
    .line 52691005
    .line 52691006
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52691007
    .line 52691008
    .line 52691009
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691010
    .line 52691011
    .line 52691012
    move-result-object v5

    .line 52691013
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52691014
    .line 52691015
    .line 52691016
    move-result v9

    .line 52691017
    if-eqz v9, :cond_6

    .line 52691018
    .line 52691019
    :try_start_0
    new-instance v9, Ljava/io/BufferedReader;

    .line 52691020
    .line 52691021
    new-instance v11, Ljava/io/FileReader;

    .line 52691022
    .line 52691023
    invoke-direct {v11, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 52691024
    .line 52691025
    .line 52691026
    invoke-direct {v9, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691027
    .line 52691028
    .line 52691029
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 52691030
    .line 52691031
    .line 52691032
    move-result-object v11

    .line 52691033
    if-eqz v11, :cond_5

    .line 52691034
    .line 52691035
    invoke-virtual {v11, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52691036
    .line 52691037
    .line 52691038
    move-result-object v12

    .line 52691039
    array-length v13, v12

    .line 52691040
    const/4 v14, 0x2

    .line 52691041
    if-eq v13, v14, :cond_2

    .line 52691042
    .line 52691043
    goto :goto_0

    .line 52691044
    :cond_2
    const/4 v13, 0x0

    .line 52691045
    aget-object v15, v12, v13

    .line 52691046
    .line 52691047
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691048
    .line 52691049
    .line 52691050
    move-result-object v10

    .line 52691051
    invoke-static {v15, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691052
    .line 52691053
    .line 52691054
    move-result v10

    .line 52691055
    if-eqz v10, :cond_4

    .line 52691056
    .line 52691057
    aget-object v10, v12, v2

    .line 52691058
    .line 52691059
    invoke-virtual {v10, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52691060
    .line 52691061
    .line 52691062
    move-result-object v10

    .line 52691063
    array-length v11, v10

    .line 52691064
    if-eq v11, v14, :cond_3

    .line 52691065
    .line 52691066
    goto :goto_0

    .line 52691067
    :cond_3
    aget-object v11, v10, v2

    .line 52691068
    .line 52691069
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52691070
    .line 52691071
    .line 52691072
    move-result-wide v11

    .line 52691073
    aget-object v10, v10, v13

    .line 52691074
    .line 52691075
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52691076
    .line 52691077
    .line 52691078
    move-result-object v14

    .line 52691079
    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52691080
    .line 52691081
    .line 52691082
    move-result v10

    .line 52691083
    if-nez v10, :cond_1

    .line 52691084
    .line 52691085
    sub-long v10, v3, v11

    .line 52691086
    .line 52691087
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52691091
    long-to-float v10, v10

    .line 52691092
    const-wide/16 v11, 0x3e8

    .line 52691093
    .line 52691094
    mul-long v11, v11, p2

    .line 52691095
    .line 52691096
    long-to-float v11, v11

    .line 52691097
    const v12, 0x3f666666    # 0.9f

    .line 52691098
    .line 52691099
    .line 52691100
    mul-float v11, v11, v12

    .line 52691101
    .line 52691102
    cmpg-float v10, v10, v11

    .line 52691103
    .line 52691104
    if-gez v10, :cond_1

    .line 52691105
    .line 52691106
    invoke-static {v9}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691107
    .line 52691108
    .line 52691109
    return v13

    .line 52691110
    :cond_4
    :try_start_2
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52691111
    .line 52691112
    .line 52691113
    goto :goto_0

    .line 52691114
    :catchall_0
    move-exception v0

    .line 52691115
    const/4 v10, 0x0

    .line 52691116
    goto :goto_1

    .line 52691117
    :catch_0
    const/4 v9, 0x0

    .line 52691118
    :catch_1
    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52691119
    .line 52691120
    .line 52691121
    :cond_5
    invoke-static {v9}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691122
    .line 52691123
    .line 52691124
    goto :goto_2

    .line 52691125
    :catchall_1
    move-exception v0

    .line 52691126
    move-object v10, v9

    .line 52691127
    :goto_1
    invoke-static {v10}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691128
    .line 52691129
    .line 52691130
    throw v0

    .line 52691131
    :cond_6
    invoke-static {v1}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 52691132
    .line 52691133
    .line 52691134
    move-result v3

    .line 52691135
    if-nez v3, :cond_7

    .line 52691136
    .line 52691137
    return v2

    .line 52691138
    :cond_7
    :goto_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52691139
    .line 52691140
    .line 52691141
    :try_start_4
    new-instance v3, Ljava/io/BufferedWriter;

    .line 52691142
    .line 52691143
    new-instance v4, Ljava/io/FileWriter;

    .line 52691144
    .line 52691145
    invoke-direct {v4, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 52691146
    .line 52691147
    .line 52691148
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52691149
    .line 52691150
    .line 52691151
    :try_start_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52691152
    .line 52691153
    .line 52691154
    move-result-object v0

    .line 52691155
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52691156
    .line 52691157
    .line 52691158
    move-result v1

    .line 52691159
    if-eqz v1, :cond_8

    .line 52691160
    .line 52691161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52691162
    .line 52691163
    .line 52691164
    move-result-object v1

    .line 52691165
    check-cast v1, Ljava/lang/String;

    .line 52691166
    .line 52691167
    invoke-virtual {v3, v1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 52691168
    .line 52691169
    .line 52691170
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    .line 52691171
    .line 52691172
    .line 52691173
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52691174
    .line 52691175
    .line 52691176
    goto :goto_3

    .line 52691177
    :cond_8
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691178
    .line 52691179
    .line 52691180
    goto :goto_5

    .line 52691181
    :catchall_2
    move-exception v0

    .line 52691182
    move-object v10, v3

    .line 52691183
    goto :goto_6

    .line 52691184
    :catch_2
    move-exception v0

    .line 52691185
    move-object v10, v3

    .line 52691186
    goto :goto_4

    .line 52691187
    :catchall_3
    move-exception v0

    .line 52691188
    const/4 v10, 0x0

    .line 52691189
    goto :goto_6

    .line 52691190
    :catch_3
    move-exception v0

    .line 52691191
    const/4 v10, 0x0

    .line 52691192
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    .line 52691193
    .line 52691194
    .line 52691195
    move-result-object v0

    .line 52691196
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 52691197
    .line 52691198
    .line 52691199
    invoke-static {v10}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691200
    .line 52691201
    .line 52691202
    :goto_5
    return v2

    .line 52691203
    :catchall_4
    move-exception v0

    .line 52691204
    :goto_6
    invoke-static {v10}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 52691205
    .line 52691206
    .line 52691207
    throw v0
.end method
