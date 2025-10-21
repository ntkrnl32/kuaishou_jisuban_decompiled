.class public Lcom/facebook/react/modules/camera/CameraRollManager$c;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/camera/CameraRollManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/net/Uri;

.field public final c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Landroid/net/Uri;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->a:Landroid/content/Context;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->b:Landroid/net/Uri;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->c:Lcom/facebook/react/bridge/Promise;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 13

    .line 17104896
    check-cast p1, [Ljava/lang/Void;

    .line 17104897
    .line 17104898
    const-string p1, "Could not close output channel"

    .line 17104899
    .line 17104900
    const-string v0, "Could not close input channel"

    .line 17104901
    .line 17104902
    const-string v1, "ReactNative"

    .line 17104903
    .line 17104904
    new-instance v2, Ljava/io/File;

    .line 17104905
    .line 17104906
    iget-object v3, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->b:Landroid/net/Uri;

    .line 17104907
    .line 17104908
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v3

    .line 17104912
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    const/4 v3, 0x0

    .line 17104916
    :try_start_0
    iget-object v4, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->b:Landroid/net/Uri;

    .line 17104917
    .line 17104918
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v4

    .line 17104922
    const-string v5, "http"

    .line 17104923
    .line 17104924
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v5

    .line 17104928
    if-nez v5, :cond_1

    .line 17104929
    .line 17104930
    const-string v5, "https"

    .line 17104931
    .line 17104932
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v4

    .line 17104936
    if-eqz v4, :cond_0

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 17104940
    .line 17104941
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v4

    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_1
    :goto_0
    new-instance v4, Ljava/net/URL;

    .line 17104950
    .line 17104951
    iget-object v5, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->b:Landroid/net/Uri;

    .line 17104952
    .line 17104953
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v5

    .line 17104957
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    invoke-virtual {v4}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v4

    .line 17104964
    invoke-static {v4}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17104968
    :goto_1
    :try_start_1
    sget-object v5, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 17104969
    .line 17104970
    invoke-static {v5}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 17104971
    .line 17104972
    .line 17104973
    move-result-object v5

    .line 17104974
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 17104978
    .line 17104979
    .line 17104980
    move-result v6

    .line 17104981
    if-nez v6, :cond_2

    .line 17104982
    .line 17104983
    iget-object v2, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->c:Lcom/facebook/react/bridge/Promise;

    .line 17104984
    .line 17104985
    const-string v5, "E_UNABLE_TO_LOAD"

    .line 17104986
    .line 17104987
    const-string v6, "External media storage directory not available"

    .line 17104988
    .line 17104989
    invoke-interface {v2, v5, v6}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104990
    .line 17104991
    .line 17104992
    if-eqz v4, :cond_9

    .line 17104993
    .line 17104994
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->isOpen()Z

    .line 17104995
    .line 17104996
    .line 17104997
    move-result p1

    .line 17104998
    if-eqz p1, :cond_9

    .line 17104999
    .line 17105000
    :try_start_2
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17105001
    .line 17105002
    .line 17105003
    goto/16 :goto_a

    .line 17105004
    .line 17105005
    :catch_0
    move-exception p1

    .line 17105006
    invoke-static {v1, v0, p1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105007
    .line 17105008
    .line 17105009
    goto/16 :goto_a

    .line 17105010
    .line 17105011
    :cond_2
    :try_start_3
    new-instance v6, Ljava/io/File;

    .line 17105012
    .line 17105013
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object v7

    .line 17105017
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17105018
    .line 17105019
    .line 17105020
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v2

    .line 17105024
    const/16 v7, 0x2e

    .line 17105025
    .line 17105026
    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(I)I

    .line 17105027
    .line 17105028
    .line 17105029
    move-result v8

    .line 17105030
    const/4 v9, 0x0

    .line 17105031
    if-ltz v8, :cond_3

    .line 17105032
    .line 17105033
    invoke-virtual {v2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17105034
    .line 17105035
    .line 17105036
    move-result v8

    .line 17105037
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v8

    .line 17105041
    invoke-virtual {v2, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v7

    .line 17105045
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object v2

    .line 17105049
    move-object v7, v2

    .line 17105050
    move-object v2, v8

    .line 17105051
    goto :goto_2

    .line 17105052
    :cond_3
    const-string v7, ""

    .line 17105053
    .line 17105054
    :goto_2
    const/4 v8, 0x0

    .line 17105055
    :goto_3
    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    .line 17105056
    .line 17105057
    .line 17105058
    move-result v10

    .line 17105059
    if-nez v10, :cond_4

    .line 17105060
    .line 17105061
    new-instance v6, Ljava/io/File;

    .line 17105062
    .line 17105063
    new-instance v10, Ljava/lang/StringBuilder;

    .line 17105064
    .line 17105065
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105066
    .line 17105067
    .line 17105068
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105069
    .line 17105070
    .line 17105071
    const-string v11, "_"

    .line 17105072
    .line 17105073
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105074
    .line 17105075
    .line 17105076
    add-int/lit8 v11, v8, 0x1

    .line 17105077
    .line 17105078
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105079
    .line 17105080
    .line 17105081
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105082
    .line 17105083
    .line 17105084
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105085
    .line 17105086
    .line 17105087
    move-result-object v8

    .line 17105088
    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17105089
    .line 17105090
    .line 17105091
    move v8, v11

    .line 17105092
    goto :goto_3

    .line 17105093
    :cond_4
    new-instance v2, Ljava/io/FileOutputStream;

    .line 17105094
    .line 17105095
    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17105099
    .line 17105100
    .line 17105101
    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17105102
    const/high16 v5, 0x100000

    .line 17105103
    .line 17105104
    :try_start_4
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17105105
    .line 17105106
    .line 17105107
    move-result-object v5

    .line 17105108
    :goto_4
    invoke-interface {v4, v5}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 17105109
    .line 17105110
    .line 17105111
    move-result v7

    .line 17105112
    if-lez v7, :cond_5

    .line 17105113
    .line 17105114
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17105115
    .line 17105116
    .line 17105117
    invoke-virtual {v2, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 17105118
    .line 17105119
    .line 17105120
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 17105121
    .line 17105122
    .line 17105123
    goto :goto_4

    .line 17105124
    :cond_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17105125
    .line 17105126
    .line 17105127
    :goto_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17105128
    .line 17105129
    .line 17105130
    move-result v7

    .line 17105131
    if-eqz v7, :cond_6

    .line 17105132
    .line 17105133
    invoke-virtual {v2, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 17105134
    .line 17105135
    .line 17105136
    goto :goto_5

    .line 17105137
    :cond_6
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->close()V

    .line 17105138
    .line 17105139
    .line 17105140
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V

    .line 17105141
    .line 17105142
    .line 17105143
    iget-object v5, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->a:Landroid/content/Context;

    .line 17105144
    .line 17105145
    const/4 v7, 0x1

    .line 17105146
    new-array v7, v7, [Ljava/lang/String;

    .line 17105147
    .line 17105148
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105149
    .line 17105150
    .line 17105151
    move-result-object v6

    .line 17105152
    aput-object v6, v7, v9

    .line 17105153
    .line 17105154
    new-instance v6, Lcom/facebook/react/modules/camera/a;

    .line 17105155
    .line 17105156
    invoke-direct {v6, p0}, Lcom/facebook/react/modules/camera/a;-><init>(Lcom/facebook/react/modules/camera/CameraRollManager$c;)V

    .line 17105157
    .line 17105158
    .line 17105159
    invoke-static {v5, v7, v3, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17105160
    .line 17105161
    .line 17105162
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->isOpen()Z

    .line 17105163
    .line 17105164
    .line 17105165
    move-result v3

    .line 17105166
    if-eqz v3, :cond_7

    .line 17105167
    .line 17105168
    :try_start_5
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 17105169
    .line 17105170
    .line 17105171
    goto :goto_6

    .line 17105172
    :catch_1
    move-exception v3

    .line 17105173
    invoke-static {v1, v0, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105174
    .line 17105175
    .line 17105176
    :cond_7
    :goto_6
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17105177
    .line 17105178
    .line 17105179
    move-result v0

    .line 17105180
    if-eqz v0, :cond_9

    .line 17105181
    .line 17105182
    goto :goto_9

    .line 17105183
    :catch_2
    move-exception v3

    .line 17105184
    goto :goto_7

    .line 17105185
    :catchall_0
    move-exception v2

    .line 17105186
    move-object v12, v3

    .line 17105187
    move-object v3, v2

    .line 17105188
    move-object v2, v12

    .line 17105189
    goto :goto_b

    .line 17105190
    :catch_3
    move-exception v2

    .line 17105191
    move-object v12, v3

    .line 17105192
    move-object v3, v2

    .line 17105193
    move-object v2, v12

    .line 17105194
    goto :goto_7

    .line 17105195
    :catchall_1
    move-exception v2

    .line 17105196
    move-object v4, v2

    .line 17105197
    move-object v2, v3

    .line 17105198
    goto :goto_c

    .line 17105199
    :catch_4
    move-exception v2

    .line 17105200
    move-object v4, v3

    .line 17105201
    move-object v3, v2

    .line 17105202
    move-object v2, v4

    .line 17105203
    :goto_7
    :try_start_6
    iget-object v5, p0, Lcom/facebook/react/modules/camera/CameraRollManager$c;->c:Lcom/facebook/react/bridge/Promise;

    .line 17105204
    .line 17105205
    invoke-interface {v5, v3}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17105206
    .line 17105207
    .line 17105208
    if-eqz v4, :cond_8

    .line 17105209
    .line 17105210
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->isOpen()Z

    .line 17105211
    .line 17105212
    .line 17105213
    move-result v3

    .line 17105214
    if-eqz v3, :cond_8

    .line 17105215
    .line 17105216
    :try_start_7
    invoke-interface {v4}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 17105217
    .line 17105218
    .line 17105219
    goto :goto_8

    .line 17105220
    :catch_5
    move-exception v3

    .line 17105221
    invoke-static {v1, v0, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105222
    .line 17105223
    .line 17105224
    :cond_8
    :goto_8
    if-eqz v2, :cond_9

    .line 17105225
    .line 17105226
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17105227
    .line 17105228
    .line 17105229
    move-result v0

    .line 17105230
    if-eqz v0, :cond_9

    .line 17105231
    .line 17105232
    :goto_9
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 17105233
    .line 17105234
    .line 17105235
    goto :goto_a

    .line 17105236
    :catch_6
    move-exception v0

    .line 17105237
    invoke-static {v1, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105238
    .line 17105239
    .line 17105240
    :cond_9
    :goto_a
    return-void

    .line 17105241
    :catchall_2
    move-exception v3

    .line 17105242
    :goto_b
    move-object v12, v4

    .line 17105243
    move-object v4, v3

    .line 17105244
    move-object v3, v12

    .line 17105245
    :goto_c
    if-eqz v3, :cond_a

    .line 17105246
    .line 17105247
    invoke-interface {v3}, Ljava/nio/channels/ReadableByteChannel;->isOpen()Z

    .line 17105248
    .line 17105249
    .line 17105250
    move-result v5

    .line 17105251
    if-eqz v5, :cond_a

    .line 17105252
    .line 17105253
    :try_start_9
    invoke-interface {v3}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 17105254
    .line 17105255
    .line 17105256
    goto :goto_d

    .line 17105257
    :catch_7
    move-exception v3

    .line 17105258
    invoke-static {v1, v0, v3}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105259
    .line 17105260
    .line 17105261
    :cond_a
    :goto_d
    if-eqz v2, :cond_b

    .line 17105262
    .line 17105263
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->isOpen()Z

    .line 17105264
    .line 17105265
    .line 17105266
    move-result v0

    .line 17105267
    if-eqz v0, :cond_b

    .line 17105268
    .line 17105269
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8

    .line 17105270
    .line 17105271
    .line 17105272
    goto :goto_e

    .line 17105273
    :catch_8
    move-exception v0

    .line 17105274
    invoke-static {v1, p1, v0}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105275
    .line 17105276
    .line 17105277
    :cond_b
    :goto_e
    throw v4
.end method
