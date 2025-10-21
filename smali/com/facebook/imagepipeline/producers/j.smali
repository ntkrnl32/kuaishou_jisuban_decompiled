.class public Lcom/facebook/imagepipeline/producers/j;
.super Lcom/facebook/imagepipeline/producers/l;
.source "kSourceFile"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, "_id"

    .line 65537
    .line 65538
    const-string v1, "_data"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, Lcom/facebook/imagepipeline/producers/j;->d:[Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;Landroid/content/ContentResolver;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/l;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/b;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 52363268
    .line 52363269
    return-void
.end method


# virtual methods
.method public c(Lcom/facebook/imagepipeline/request/ImageRequest;)Lvg/d;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21757952
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    sget-object v0, Ldf/c;->a:Landroid/net/Uri;

    .line 21757957
    .line 21757958
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v0

    .line 21757962
    const/4 v1, 0x0

    .line 21757963
    if-nez v0, :cond_0

    .line 21757964
    .line 21757965
    goto :goto_0

    .line 21757966
    :cond_0
    invoke-static {p1}, Ldf/c;->h(Landroid/net/Uri;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-eqz v0, :cond_1

    .line 21757971
    .line 21757972
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v0

    .line 21757976
    const-string v2, "com.android.contacts"

    .line 21757977
    .line 21757978
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v0

    .line 21757982
    if-eqz v0, :cond_1

    .line 21757983
    .line 21757984
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v0

    .line 21757988
    sget-object v2, Ldf/c;->a:Landroid/net/Uri;

    .line 21757989
    .line 21757990
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v2

    .line 21757994
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v0

    .line 21757998
    if-nez v0, :cond_1

    .line 21757999
    .line 21758000
    const/4 v1, 0x1

    .line 21758001
    :cond_1
    :goto_0
    const-string v7, "r"

    .line 21758002
    .line 21758003
    const/4 v8, -0x1

    .line 21758004
    if-eqz v1, :cond_5

    .line 21758005
    .line 21758006
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v0

    .line 21758010
    const-string v1, "/photo"

    .line 21758011
    .line 21758012
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v0

    .line 21758016
    if-eqz v0, :cond_2

    .line 21758017
    .line 21758018
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 21758019
    .line 21758020
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object p1

    .line 21758024
    goto :goto_1

    .line 21758025
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v0

    .line 21758029
    const-string v1, "/display_photo"

    .line 21758030
    .line 21758031
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v0

    .line 21758035
    const-string v1, "Contact photo does not exist: "

    .line 21758036
    .line 21758037
    if-eqz v0, :cond_3

    .line 21758038
    .line 21758039
    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 21758040
    .line 21758041
    invoke-virtual {v0, p1, v7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v0

    .line 21758045
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758049
    goto :goto_1

    .line 21758050
    :catch_0
    new-instance v0, Ljava/io/IOException;

    .line 21758051
    .line 21758052
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758053
    .line 21758054
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758058
    .line 21758059
    .line 21758060
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758061
    .line 21758062
    .line 21758063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21758068
    .line 21758069
    .line 21758070
    throw v0

    .line 21758071
    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 21758072
    .line 21758073
    invoke-static {v0, p1}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object v0

    .line 21758077
    if-eqz v0, :cond_4

    .line 21758078
    .line 21758079
    move-object p1, v0

    .line 21758080
    :goto_1
    invoke-virtual {p0, p1, v8}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object p1

    .line 21758084
    return-object p1

    .line 21758085
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 21758086
    .line 21758087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758088
    .line 21758089
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758090
    .line 21758091
    .line 21758092
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758093
    .line 21758094
    .line 21758095
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21758096
    .line 21758097
    .line 21758098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object p1

    .line 21758102
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21758103
    .line 21758104
    .line 21758105
    throw v0

    .line 21758106
    :cond_5
    invoke-static {p1}, Ldf/c;->g(Landroid/net/Uri;)Z

    .line 21758107
    .line 21758108
    .line 21758109
    move-result v0

    .line 21758110
    if-eqz v0, :cond_9

    .line 21758111
    .line 21758112
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 21758113
    .line 21758114
    sget-object v2, Lcom/facebook/imagepipeline/producers/j;->d:[Ljava/lang/String;

    .line 21758115
    .line 21758116
    const/4 v3, 0x0

    .line 21758117
    const/4 v4, 0x0

    .line 21758118
    const/4 v5, 0x0

    .line 21758119
    const-string v6, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/NpebnDqovfpuWskGgueiRsqewdgs"

    .line 21758120
    .line 21758121
    move-object v1, p1

    .line 21758122
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v0

    .line 21758126
    const/4 v1, 0x0

    .line 21758127
    if-nez v0, :cond_6

    .line 21758128
    .line 21758129
    goto :goto_3

    .line 21758130
    :cond_6
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758134
    if-nez v2, :cond_8

    .line 21758135
    .line 21758136
    :cond_7
    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758137
    .line 21758138
    .line 21758139
    goto :goto_3

    .line 21758140
    :cond_8
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 21758141
    .line 21758142
    .line 21758143
    const-string v2, "_data"

    .line 21758144
    .line 21758145
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21758146
    .line 21758147
    .line 21758148
    move-result v2

    .line 21758149
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object v2

    .line 21758153
    if-eqz v2, :cond_7

    .line 21758154
    .line 21758155
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 21758156
    .line 21758157
    invoke-virtual {v1, p1, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 21758158
    .line 21758159
    .line 21758160
    move-result-object v1

    .line 21758161
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v1

    .line 21758165
    new-instance v3, Ljava/io/FileInputStream;

    .line 21758166
    .line 21758167
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 21758168
    .line 21758169
    .line 21758170
    new-instance v1, Ljava/io/File;

    .line 21758171
    .line 21758172
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21758173
    .line 21758174
    .line 21758175
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 21758176
    .line 21758177
    .line 21758178
    move-result-wide v1

    .line 21758179
    long-to-int v2, v1

    .line 21758180
    invoke-virtual {p0, v3, v2}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 21758181
    .line 21758182
    .line 21758183
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758184
    goto :goto_2

    .line 21758185
    :goto_3
    if-eqz v1, :cond_9

    .line 21758186
    .line 21758187
    return-object v1

    .line 21758188
    :catchall_0
    move-exception p1

    .line 21758189
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 21758190
    .line 21758191
    .line 21758192
    throw p1

    .line 21758193
    :cond_9
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j;->c:Landroid/content/ContentResolver;

    .line 21758194
    .line 21758195
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 21758196
    .line 21758197
    .line 21758198
    move-result-object p1

    .line 21758199
    invoke-virtual {p0, p1, v8}, Lcom/facebook/imagepipeline/producers/l;->d(Ljava/io/InputStream;I)Lvg/d;

    .line 21758200
    .line 21758201
    .line 21758202
    move-result-object p1

    .line 21758203
    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalContentUriFetchProducer"

    return-object v0
.end method
