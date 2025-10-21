.class public Lixc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lixc/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lgxc/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-virtual {p0, p1}, Lixc/c;->h(Landroid/content/Context;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public static f(Lgxc/d;)Ljava/lang/String;
    .locals 0

    .line 22020096
    iget p0, p0, Lgxc/d;->a:I

    .line 22020097
    .line 22020098
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 589824
    iget-object v0, p0, Lixc/c;->a:Landroid/content/Context;

    .line 589825
    .line 589826
    const-string v1, "event"

    .line 589827
    .line 589828
    const-string v2, "eventUploading"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lnxc/l0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 589831
    .line 589832
    .line 589833
    iget-object v0, p0, Lixc/c;->a:Landroid/content/Context;

    .line 589834
    .line 589835
    invoke-static {v0, v2}, Lnxc/l0;->i(Landroid/content/Context;Ljava/lang/String;)[Ljava/io/File;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    if-eqz v0, :cond_a

    .line 589840
    .line 589841
    array-length v1, v0

    .line 589842
    if-gtz v1, :cond_0

    .line 589843
    .line 589844
    goto/16 :goto_c

    .line 589845
    .line 589846
    :cond_0
    array-length v1, v0

    .line 589847
    const/4 v2, 0x0

    .line 589848
    const/4 v3, 0x0

    .line 589849
    move-object v4, v3

    .line 589850
    move-object v5, v4

    .line 589851
    :goto_0
    if-ge v2, v1, :cond_a

    .line 589852
    .line 589853
    aget-object v6, v0, v2

    .line 589854
    .line 589855
    if-nez v6, :cond_2

    .line 589856
    .line 589857
    if-eqz v3, :cond_1

    .line 589858
    .line 589859
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v6

    .line 589863
    if-eqz v6, :cond_1

    .line 589864
    .line 589865
    :try_start_0
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589866
    .line 589867
    .line 589868
    goto :goto_1

    .line 589869
    :catch_0
    move-exception v6

    .line 589870
    invoke-static {v6}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 589871
    .line 589872
    .line 589873
    :cond_1
    :goto_1
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589874
    .line 589875
    .line 589876
    if-eqz v5, :cond_7

    .line 589877
    .line 589878
    :goto_2
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 589879
    .line 589880
    .line 589881
    goto/16 :goto_9

    .line 589882
    .line 589883
    :cond_2
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 589884
    .line 589885
    .line 589886
    move-result-wide v7

    .line 589887
    const-wide/32 v9, 0x500000

    .line 589888
    .line 589889
    .line 589890
    cmp-long v11, v7, v9

    .line 589891
    .line 589892
    if-lez v11, :cond_4

    .line 589893
    .line 589894
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589897
    .line 589898
    .line 589899
    const-string v8, "eventData read from cache file failed because "

    .line 589900
    .line 589901
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v8

    .line 589908
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    const-string v8, " is too big, length "

    .line 589912
    .line 589913
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 589917
    .line 589918
    .line 589919
    move-result-wide v8

    .line 589920
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v7

    .line 589927
    invoke-static {v7}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v7

    .line 589934
    iget-object v8, p0, Lixc/c;->a:Landroid/content/Context;

    .line 589935
    .line 589936
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 589937
    .line 589938
    .line 589939
    move-result-wide v9

    .line 589940
    invoke-static {v8, v9, v10}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v8

    .line 589944
    invoke-virtual {p0, v7, v8}, Lixc/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 589945
    .line 589946
    .line 589947
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 589948
    .line 589949
    .line 589950
    if-eqz v3, :cond_3

    .line 589951
    .line 589952
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 589953
    .line 589954
    .line 589955
    move-result v6

    .line 589956
    if-eqz v6, :cond_3

    .line 589957
    .line 589958
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 589959
    .line 589960
    .line 589961
    goto :goto_3

    .line 589962
    :catch_1
    move-exception v6

    .line 589963
    invoke-static {v6}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 589964
    .line 589965
    .line 589966
    :cond_3
    :goto_3
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 589967
    .line 589968
    .line 589969
    if-eqz v5, :cond_7

    .line 589970
    .line 589971
    goto :goto_2

    .line 589972
    :cond_4
    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v7

    .line 589976
    new-instance v8, Ljava/io/File;

    .line 589977
    .line 589978
    new-instance v9, Ljava/lang/StringBuilder;

    .line 589979
    .line 589980
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589984
    .line 589985
    .line 589986
    const-string v10, ".lock"

    .line 589987
    .line 589988
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589989
    .line 589990
    .line 589991
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v9

    .line 589995
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 589996
    .line 589997
    .line 589998
    :try_start_4
    invoke-static {v8}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 589999
    .line 590000
    .line 590001
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 590002
    .line 590003
    const-string v9, "rw"

    .line 590004
    .line 590005
    invoke-direct {v5, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 590006
    .line 590007
    .line 590008
    :try_start_5
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v4

    .line 590012
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 590013
    .line 590014
    .line 590015
    move-result-object v3

    .line 590016
    invoke-virtual {p0, v7}, Lixc/c;->g(Ljava/lang/String;)Ljava/util/List;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v4

    .line 590020
    invoke-virtual {p0, v4}, Lixc/c;->k(Ljava/util/List;)V

    .line 590021
    .line 590022
    .line 590023
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 590024
    .line 590025
    .line 590026
    if-eqz v3, :cond_5

    .line 590027
    .line 590028
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 590029
    .line 590030
    .line 590031
    move-result v4

    .line 590032
    if-eqz v4, :cond_5

    .line 590033
    .line 590034
    :try_start_6
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 590035
    .line 590036
    .line 590037
    goto :goto_4

    .line 590038
    :catch_2
    move-exception v4

    .line 590039
    invoke-static {v4}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 590040
    .line 590041
    .line 590042
    :cond_5
    :goto_4
    invoke-static {v5}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 590043
    .line 590044
    .line 590045
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 590046
    .line 590047
    .line 590048
    move-object v4, v5

    .line 590049
    move-object v5, v8

    .line 590050
    goto :goto_9

    .line 590051
    :catchall_0
    move-exception v0

    .line 590052
    move-object v4, v5

    .line 590053
    goto :goto_5

    .line 590054
    :catch_3
    move-exception v6

    .line 590055
    move-object v4, v5

    .line 590056
    goto :goto_6

    .line 590057
    :catchall_1
    move-exception v0

    .line 590058
    :goto_5
    move-object v5, v8

    .line 590059
    goto :goto_a

    .line 590060
    :catch_4
    move-exception v6

    .line 590061
    :goto_6
    move-object v5, v8

    .line 590062
    goto :goto_7

    .line 590063
    :catchall_2
    move-exception v0

    .line 590064
    goto :goto_a

    .line 590065
    :catch_5
    move-exception v6

    .line 590066
    :goto_7
    :try_start_7
    invoke-static {v6}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 590067
    .line 590068
    .line 590069
    if-eqz v3, :cond_6

    .line 590070
    .line 590071
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 590072
    .line 590073
    .line 590074
    move-result v6

    .line 590075
    if-eqz v6, :cond_6

    .line 590076
    .line 590077
    :try_start_8
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 590078
    .line 590079
    .line 590080
    goto :goto_8

    .line 590081
    :catch_6
    move-exception v6

    .line 590082
    invoke-static {v6}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 590083
    .line 590084
    .line 590085
    :cond_6
    :goto_8
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 590086
    .line 590087
    .line 590088
    if-eqz v5, :cond_7

    .line 590089
    .line 590090
    goto/16 :goto_2

    .line 590091
    .line 590092
    :cond_7
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 590093
    .line 590094
    goto/16 :goto_0

    .line 590095
    .line 590096
    :goto_a
    if-eqz v3, :cond_8

    .line 590097
    .line 590098
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 590099
    .line 590100
    .line 590101
    move-result v1

    .line 590102
    if-eqz v1, :cond_8

    .line 590103
    .line 590104
    :try_start_9
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 590105
    .line 590106
    .line 590107
    goto :goto_b

    .line 590108
    :catch_7
    move-exception v1

    .line 590109
    invoke-static {v1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 590110
    .line 590111
    .line 590112
    :cond_8
    :goto_b
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 590113
    .line 590114
    .line 590115
    if-eqz v5, :cond_9

    .line 590116
    .line 590117
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 590118
    .line 590119
    .line 590120
    :cond_9
    throw v0

    .line 590121
    :cond_a
    :goto_c
    return-void
.end method

.method public a(Lgxc/d;)V
    .locals 2

    .line 22282240
    instance-of v0, p1, Lgxc/b;

    .line 22282241
    .line 22282242
    if-nez v0, :cond_0

    .line 22282243
    .line 22282244
    return-void

    .line 22282245
    :cond_0
    iget-object v0, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 22282246
    .line 22282247
    if-nez v0, :cond_1

    .line 22282248
    .line 22282249
    return-void

    .line 22282250
    :cond_1
    check-cast p1, Lgxc/b;

    .line 22282251
    .line 22282252
    invoke-static {p1}, Lixc/c;->f(Lgxc/d;)Ljava/lang/String;

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object v0

    .line 22282256
    iget-object v1, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 22282257
    .line 22282258
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v1

    .line 22282262
    check-cast v1, Ljava/util/ArrayList;

    .line 22282263
    .line 22282264
    if-nez v1, :cond_2

    .line 22282265
    .line 22282266
    new-instance v1, Ljava/util/ArrayList;

    .line 22282267
    .line 22282268
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22282269
    .line 22282270
    .line 22282271
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22282272
    .line 22282273
    .line 22282274
    iget-object p1, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 22282275
    .line 22282276
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-lez v0, :cond_2

    .line 262154
    .line 262155
    iget-object v0, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/lang/String;

    .line 262176
    .line 262177
    iget-object v2, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 262178
    .line 262179
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    check-cast v1, Ljava/util/ArrayList;

    .line 262184
    .line 262185
    if-eqz v1, :cond_1

    .line 262186
    .line 262187
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262188
    .line 262189
    .line 262190
    move-result v2

    .line 262191
    if-lez v2, :cond_1

    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262194
    .line 262195
    .line 262196
    move-result v2

    .line 262197
    new-array v2, v2, [Lgxc/d;

    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {p0, v2}, Lixc/c;->l([Lgxc/d;)V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    iget-object v0, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lgxc/d;",
            ">;>;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lixc/c;->b:Ljava/util/HashMap;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c(Ljava/lang/String;)[B
    .locals 4

    .line 17170432
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    return-object v1

    .line 17170440
    :cond_0
    iget-object v0, p0, Lixc/c;->a:Landroid/content/Context;

    .line 17170441
    .line 17170442
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    invoke-virtual {v0}, Lhxc/b;->c()Lgxc/a;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    invoke-virtual {v0}, Lgxc/a;->f()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    invoke-static {p1}, Lnxc/b0;->j(Ljava/lang/String;)[B

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    return-object p1

    .line 17170461
    :cond_1
    iget-object v0, p0, Lixc/c;->a:Landroid/content/Context;

    .line 17170462
    .line 17170463
    invoke-static {v0}, Lnxc/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-static {p1}, Lnxc/b0;->j(Ljava/lang/String;)[B

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-nez v2, :cond_3

    .line 17170476
    .line 17170477
    if-eqz p1, :cond_3

    .line 17170478
    .line 17170479
    array-length v2, p1

    .line 17170480
    const/4 v3, 0x1

    .line 17170481
    if-gt v2, v3, :cond_2

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    invoke-static {v0}, Lnxc/l0;->h(Ljava/lang/String;)[B

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    :try_start_0
    array-length v2, v0

    .line 17170489
    if-le v2, v3, :cond_3

    .line 17170490
    .line 17170491
    const/4 v2, 0x2

    .line 17170492
    invoke-static {p1, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-static {v0, p1}, Lnxc/f5;->c([B[B)[B

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170500
    return-object p1

    .line 17170501
    :catch_0
    move-exception p1

    .line 17170502
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    :goto_0
    return-object v1
.end method

.method public d([B)Ljava/lang/String;
    .locals 3

    .line 22085632
    const/4 v0, 0x0

    .line 22085633
    if-eqz p1, :cond_3

    .line 22085634
    .line 22085635
    array-length v1, p1

    .line 22085636
    const/4 v2, 0x1

    .line 22085637
    if-ge v1, v2, :cond_0

    .line 22085638
    .line 22085639
    goto :goto_0

    .line 22085640
    :cond_0
    iget-object v1, p0, Lixc/c;->a:Landroid/content/Context;

    .line 22085641
    .line 22085642
    invoke-static {v1}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v1

    .line 22085646
    invoke-virtual {v1}, Lhxc/b;->c()Lgxc/a;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v1

    .line 22085650
    invoke-virtual {v1}, Lgxc/a;->f()Z

    .line 22085651
    .line 22085652
    .line 22085653
    move-result v1

    .line 22085654
    if-nez v1, :cond_1

    .line 22085655
    .line 22085656
    invoke-static {p1}, Lnxc/b0;->l([B)Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    return-object p1

    .line 22085661
    :cond_1
    iget-object v1, p0, Lixc/c;->a:Landroid/content/Context;

    .line 22085662
    .line 22085663
    invoke-static {v1}, Lnxc/l0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v1

    .line 22085667
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v2

    .line 22085671
    if-eqz v2, :cond_2

    .line 22085672
    .line 22085673
    return-object v0

    .line 22085674
    :cond_2
    invoke-static {v1}, Lnxc/l0;->h(Ljava/lang/String;)[B

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v1

    .line 22085678
    array-length v2, v1

    .line 22085679
    if-lez v2, :cond_3

    .line 22085680
    .line 22085681
    :try_start_0
    invoke-static {v1, p1}, Lnxc/f5;->b([B[B)[B

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object p1

    .line 22085685
    const/4 v1, 0x2

    .line 22085686
    invoke-static {p1, v1}, Landroid/util/Base64;->decode([BI)[B

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object p1

    .line 22085690
    invoke-static {p1}, Lnxc/b0;->l([B)Ljava/lang/String;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object p1
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085694
    return-object p1

    .line 22085695
    :catch_0
    move-exception p1

    .line 22085696
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_0

    .line 22085700
    :catch_1
    move-exception p1

    .line 22085701
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :catch_2
    move-exception p1

    .line 22085706
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085707
    .line 22085708
    .line 22085709
    goto :goto_0

    .line 22085710
    :catch_3
    move-exception p1

    .line 22085711
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :catch_4
    move-exception p1

    .line 22085716
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085717
    .line 22085718
    .line 22085719
    goto :goto_0

    .line 22085720
    :catch_5
    move-exception p1

    .line 22085721
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 22085722
    .line 22085723
    .line 22085724
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 8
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

    .line 22085632
    new-instance v0, Ljava/util/ArrayList;

    .line 22085633
    .line 22085634
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085635
    .line 22085636
    .line 22085637
    const/4 v1, 0x4

    .line 22085638
    new-array v2, v1, [B

    .line 22085639
    .line 22085640
    new-array v3, v1, [B

    .line 22085641
    .line 22085642
    const/4 v4, 0x0

    .line 22085643
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 22085644
    .line 22085645
    new-instance v6, Ljava/io/File;

    .line 22085646
    .line 22085647
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22085651
    .line 22085652
    .line 22085653
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 22085654
    .line 22085655
    .line 22085656
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085657
    const/4 v4, -0x1

    .line 22085658
    if-ne p1, v4, :cond_1

    .line 22085659
    .line 22085660
    goto :goto_2

    .line 22085661
    :cond_1
    const-string v6, "eventData read from cache file failed because magicNumber error"

    .line 22085662
    .line 22085663
    if-eq p1, v1, :cond_2

    .line 22085664
    .line 22085665
    :try_start_2
    invoke-static {v6}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    goto :goto_2

    .line 22085669
    :cond_2
    invoke-static {v2}, Lnxc/h6;->a([B)I

    .line 22085670
    .line 22085671
    .line 22085672
    move-result p1

    .line 22085673
    const v7, -0x22334456

    .line 22085674
    .line 22085675
    .line 22085676
    if-eq p1, v7, :cond_3

    .line 22085677
    .line 22085678
    invoke-static {v6}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_2

    .line 22085682
    :cond_3
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    if-ne p1, v4, :cond_4

    .line 22085687
    .line 22085688
    goto :goto_2

    .line 22085689
    :cond_4
    if-eq p1, v1, :cond_5

    .line 22085690
    .line 22085691
    const-string p1, "eventData read from cache file failed cause lengthBuffer error"

    .line 22085692
    .line 22085693
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    goto :goto_2

    .line 22085697
    :cond_5
    invoke-static {v3}, Lnxc/h6;->a([B)I

    .line 22085698
    .line 22085699
    .line 22085700
    move-result p1

    .line 22085701
    const/4 v4, 0x1

    .line 22085702
    if-lt p1, v4, :cond_8

    .line 22085703
    .line 22085704
    const/16 v4, 0x1000

    .line 22085705
    .line 22085706
    if-le p1, v4, :cond_6

    .line 22085707
    .line 22085708
    goto :goto_1

    .line 22085709
    :cond_6
    new-array v4, p1, [B

    .line 22085710
    .line 22085711
    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v6

    .line 22085715
    if-eq v6, p1, :cond_7

    .line 22085716
    .line 22085717
    const-string p1, "eventData read from cache file failed cause buffer size not equal length"

    .line 22085718
    .line 22085719
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 22085720
    .line 22085721
    .line 22085722
    goto :goto_2

    .line 22085723
    :cond_7
    invoke-virtual {p0, v4}, Lixc/c;->d([B)Ljava/lang/String;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v4

    .line 22085731
    if-nez v4, :cond_0

    .line 22085732
    .line 22085733
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085734
    .line 22085735
    .line 22085736
    goto :goto_0

    .line 22085737
    :cond_8
    :goto_1
    const-string p1, "eventData read from cache file failed cause lengthBuffer < 1 || lengthBuffer > 4K"

    .line 22085738
    .line 22085739
    invoke-static {p1}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22085740
    .line 22085741
    .line 22085742
    :goto_2
    invoke-static {v5}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_4

    .line 22085746
    :catchall_0
    move-exception p1

    .line 22085747
    move-object v4, v5

    .line 22085748
    goto :goto_5

    .line 22085749
    :catch_0
    move-exception p1

    .line 22085750
    move-object v4, v5

    .line 22085751
    goto :goto_3

    .line 22085752
    :catchall_1
    move-exception p1

    .line 22085753
    goto :goto_5

    .line 22085754
    :catch_1
    move-exception p1

    .line 22085755
    :goto_3
    :try_start_3
    invoke-static {p1}, Lfxc/c;->r(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22085756
    .line 22085757
    .line 22085758
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085759
    .line 22085760
    .line 22085761
    :goto_4
    return-object v0

    .line 22085762
    :goto_5
    invoke-static {v4}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 22085763
    .line 22085764
    .line 22085765
    throw p1
.end method

.method public h(Landroid/content/Context;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lixc/c;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final i(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V
    .locals 1

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    :try_start_0
    invoke-virtual {p2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751049
    .line 33751050
    .line 33751051
    goto :goto_0

    .line 33751052
    :catch_0
    move-exception p2

    .line 33751053
    invoke-static {p2}, Lfxc/c;->r(Ljava/lang/Throwable;)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_0
    :goto_0
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34340864
    iget-object v0, p0, Lixc/c;->a:Landroid/content/Context;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lhxc/b;->e(Landroid/content/Context;)Lhxc/b;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340871
    .line 34340872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340873
    .line 34340874
    .line 34340875
    const-string v2, "24:"

    .line 34340876
    .line 34340877
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    .line 34340883
    const-string p1, ","

    .line 34340884
    .line 34340885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    const/16 p2, 0x1389

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p2, p1}, Lhxc/b;->d(ILjava/lang/String;)Lgxc/b;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    new-instance p2, Ljava/util/ArrayList;

    .line 34340902
    .line 34340903
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Lgxc/b;->d()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34340911
    .line 34340912
    .line 34340913
    invoke-virtual {p0, p2}, Lixc/c;->k(Ljava/util/List;)V

    .line 34340914
    .line 34340915
    .line 34340916
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lixc/c;->a:Landroid/content/Context;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lnxc/l0;->e(Landroid/content/Context;Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public l([Lgxc/d;)V
    .locals 2

    .line 22675456
    array-length v0, p1

    .line 22675457
    if-eqz v0, :cond_2

    .line 22675458
    .line 22675459
    const/4 v0, 0x0

    .line 22675460
    aget-object v1, p1, v0

    .line 22675461
    .line 22675462
    if-nez v1, :cond_0

    .line 22675463
    .line 22675464
    goto :goto_0

    .line 22675465
    :cond_0
    invoke-virtual {p0, p1}, Lixc/c;->m([Lgxc/d;)[Lgxc/d;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object p1

    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    array-length v1, p1

    .line 22675472
    if-lez v1, :cond_1

    .line 22675473
    .line 22675474
    aget-object v1, p1, v0

    .line 22675475
    .line 22675476
    if-nez v1, :cond_0

    .line 22675477
    .line 22675478
    :cond_1
    return-void

    .line 22675479
    :cond_2
    :goto_0
    const-string p1, "event data write to cache file failed because data null"

    .line 22675480
    .line 22675481
    invoke-static {p1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public final m([Lgxc/d;)[Lgxc/d;
    .locals 13

    .line 21823488
    const/4 v0, 0x0

    .line 21823489
    aget-object v1, p1, v0

    .line 21823490
    .line 21823491
    invoke-virtual {p0, v1}, Lixc/c;->n(Lgxc/d;)Ljava/lang/String;

    .line 21823492
    .line 21823493
    .line 21823494
    move-result-object v1

    .line 21823495
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v2

    .line 21823499
    const/4 v3, 0x0

    .line 21823500
    if-eqz v2, :cond_0

    .line 21823501
    .line 21823502
    return-object v3

    .line 21823503
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 21823504
    .line 21823505
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21823506
    .line 21823507
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823508
    .line 21823509
    .line 21823510
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823511
    .line 21823512
    .line 21823513
    const-string v5, ".lock"

    .line 21823514
    .line 21823515
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823516
    .line 21823517
    .line 21823518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v4

    .line 21823522
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21823523
    .line 21823524
    .line 21823525
    invoke-static {v2}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 21823526
    .line 21823527
    .line 21823528
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 21823529
    .line 21823530
    const-string v5, "rw"

    .line 21823531
    .line 21823532
    invoke-direct {v4, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21823533
    .line 21823534
    .line 21823535
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v2

    .line 21823539
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21823543
    :try_start_2
    new-instance v5, Ljava/io/File;

    .line 21823544
    .line 21823545
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21823546
    .line 21823547
    .line 21823548
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 21823549
    .line 21823550
    new-instance v7, Ljava/io/FileOutputStream;

    .line 21823551
    .line 21823552
    const/4 v8, 0x1

    .line 21823553
    invoke-direct {v7, v5, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 21823554
    .line 21823555
    .line 21823556
    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21823557
    .line 21823558
    .line 21823559
    :try_start_3
    array-length v5, p1

    .line 21823560
    const/4 v7, 0x0

    .line 21823561
    const/4 v9, 0x0

    .line 21823562
    :goto_0
    if-ge v7, v5, :cond_5

    .line 21823563
    .line 21823564
    aget-object v10, p1, v7

    .line 21823565
    .line 21823566
    if-nez v10, :cond_1

    .line 21823567
    .line 21823568
    goto :goto_2

    .line 21823569
    :cond_1
    invoke-virtual {v10}, Lgxc/d;->d()Ljava/lang/String;

    .line 21823570
    .line 21823571
    .line 21823572
    move-result-object v10

    .line 21823573
    invoke-virtual {p0, v10}, Lixc/c;->c(Ljava/lang/String;)[B

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v10

    .line 21823577
    if-eqz v10, :cond_4

    .line 21823578
    .line 21823579
    array-length v11, v10

    .line 21823580
    if-lt v11, v8, :cond_4

    .line 21823581
    .line 21823582
    array-length v11, v10

    .line 21823583
    const/16 v12, 0x1000

    .line 21823584
    .line 21823585
    if-le v11, v12, :cond_2

    .line 21823586
    .line 21823587
    goto :goto_1

    .line 21823588
    :cond_2
    iget-object v11, p0, Lixc/c;->a:Landroid/content/Context;

    .line 21823589
    .line 21823590
    invoke-static {v11, v1}, Lnxc/l0;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21823591
    .line 21823592
    .line 21823593
    move-result v11

    .line 21823594
    if-nez v11, :cond_3

    .line 21823595
    .line 21823596
    array-length v1, p1

    .line 21823597
    sub-int/2addr v1, v9

    .line 21823598
    new-array v5, v1, [Lgxc/d;

    .line 21823599
    .line 21823600
    invoke-static {p1, v9, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 21823601
    .line 21823602
    .line 21823603
    invoke-static {v6}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823604
    .line 21823605
    .line 21823606
    invoke-virtual {p0, v4, v2}, Lixc/c;->i(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    .line 21823607
    .line 21823608
    .line 21823609
    return-object v5

    .line 21823610
    :cond_3
    const v11, -0x22334456

    .line 21823611
    .line 21823612
    .line 21823613
    :try_start_4
    invoke-static {v11}, Lnxc/h6;->b(I)[B

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v11

    .line 21823617
    invoke-virtual {v6, v11}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21823618
    .line 21823619
    .line 21823620
    array-length v11, v10

    .line 21823621
    invoke-static {v11}, Lnxc/h6;->b(I)[B

    .line 21823622
    .line 21823623
    .line 21823624
    move-result-object v11

    .line 21823625
    invoke-virtual {v6, v11}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21823626
    .line 21823627
    .line 21823628
    invoke-virtual {v6, v10}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 21823629
    .line 21823630
    .line 21823631
    invoke-virtual {v6}, Ljava/io/BufferedOutputStream;->flush()V

    .line 21823632
    .line 21823633
    .line 21823634
    add-int/lit8 v9, v9, 0x1

    .line 21823635
    .line 21823636
    goto :goto_2

    .line 21823637
    :cond_4
    :goto_1
    const-string v10, "event data throw a invalid item "

    .line 21823638
    .line 21823639
    invoke-static {v10}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 21823640
    .line 21823641
    .line 21823642
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 21823643
    .line 21823644
    goto :goto_0

    .line 21823645
    :catch_0
    move-exception p1

    .line 21823646
    goto :goto_3

    .line 21823647
    :catchall_0
    move-exception p1

    .line 21823648
    goto :goto_4

    .line 21823649
    :catch_1
    move-exception p1

    .line 21823650
    move-object v6, v3

    .line 21823651
    goto :goto_3

    .line 21823652
    :catchall_1
    move-exception p1

    .line 21823653
    move-object v2, v3

    .line 21823654
    goto :goto_4

    .line 21823655
    :catch_2
    move-exception p1

    .line 21823656
    move-object v2, v3

    .line 21823657
    move-object v6, v2

    .line 21823658
    goto :goto_3

    .line 21823659
    :catchall_2
    move-exception p1

    .line 21823660
    move-object v2, v3

    .line 21823661
    move-object v4, v2

    .line 21823662
    goto :goto_4

    .line 21823663
    :catch_3
    move-exception p1

    .line 21823664
    move-object v2, v3

    .line 21823665
    move-object v4, v2

    .line 21823666
    move-object v6, v4

    .line 21823667
    :goto_3
    :try_start_5
    const-string v0, "event data write to cache file failed cause exception"

    .line 21823668
    .line 21823669
    invoke-static {v0, p1}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 21823670
    .line 21823671
    .line 21823672
    :cond_5
    invoke-static {v6}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823673
    .line 21823674
    .line 21823675
    invoke-virtual {p0, v4, v2}, Lixc/c;->i(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    .line 21823676
    .line 21823677
    .line 21823678
    return-object v3

    .line 21823679
    :catchall_3
    move-exception p1

    .line 21823680
    move-object v3, v6

    .line 21823681
    :goto_4
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823682
    .line 21823683
    .line 21823684
    invoke-virtual {p0, v4, v2}, Lixc/c;->i(Ljava/io/RandomAccessFile;Ljava/nio/channels/FileLock;)V

    .line 21823685
    .line 21823686
    .line 21823687
    throw p1
.end method

.method public final n(Lgxc/d;)Ljava/lang/String;
    .locals 4

    .line 17170432
    new-instance v0, Ljava/io/File;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lixc/c;->a:Landroid/content/Context;

    .line 17170435
    .line 17170436
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    const-string v2, "event"

    .line 17170441
    .line 17170442
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17170443
    .line 17170444
    .line 17170445
    invoke-static {p1}, Lixc/c;->f(Lgxc/d;)Ljava/lang/String;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    const/4 v0, 0x0

    .line 17170474
    const/4 v1, 0x0

    .line 17170475
    :goto_0
    const/16 v2, 0x64

    .line 17170476
    .line 17170477
    if-ge v1, v2, :cond_1

    .line 17170478
    .line 17170479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v2

    .line 17170494
    iget-object v3, p0, Lixc/c;->a:Landroid/content/Context;

    .line 17170495
    .line 17170496
    invoke-static {v3, v2}, Lnxc/l0;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170497
    .line 17170498
    .line 17170499
    move-result v3

    .line 17170500
    if-eqz v3, :cond_0

    .line 17170501
    .line 17170502
    move-object v0, v2

    .line 17170503
    goto :goto_1

    .line 17170504
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17170505
    .line 17170506
    goto :goto_0

    .line 17170507
    :cond_1
    :goto_1
    return-object v0
.end method
