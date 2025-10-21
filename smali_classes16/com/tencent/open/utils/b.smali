.class public final Lcom/tencent/open/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/utils/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/open/utils/n;

.field public static final b:Lcom/tencent/open/utils/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/tencent/open/utils/n;

    .line 262145
    .line 262146
    const-wide/32 v1, 0x6054b50

    .line 262147
    .line 262148
    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/tencent/open/utils/n;-><init>(J)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/tencent/open/utils/b;->a:Lcom/tencent/open/utils/n;

    .line 262153
    .line 262154
    new-instance v0, Lcom/tencent/open/utils/o;

    .line 262155
    .line 262156
    const v1, 0x96fb

    .line 262157
    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Lcom/tencent/open/utils/o;-><init>(I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/tencent/open/utils/b;->b:Lcom/tencent/open/utils/o;

    .line 262163
    .line 262164
    return-void
.end method

.method public static synthetic a()Lcom/tencent/open/utils/o;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/open/utils/b;->b:Lcom/tencent/open/utils/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static a(Ljava/io/File;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    const-string v0, "channelNo"

    .line 16842753
    .line 16842754
    invoke-static {p0, v0}, Lcom/tencent/open/utils/b;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    return-object p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 34340866
    .line 34340867
    const-string v2, "r"

    .line 34340868
    .line 34340869
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34340870
    .line 34340871
    .line 34340872
    :try_start_1
    invoke-static {v1}, Lcom/tencent/open/utils/b;->a(Ljava/io/RandomAccessFile;)[B

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340876
    if-nez p0, :cond_0

    .line 34340877
    .line 34340878
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 34340879
    .line 34340880
    .line 34340881
    return-object v0

    .line 34340882
    :cond_0
    :try_start_2
    new-instance v2, Lcom/tencent/open/utils/b$a;

    .line 34340883
    .line 34340884
    invoke-direct {v2, v0}, Lcom/tencent/open/utils/b$a;-><init>(Lcom/tencent/open/utils/b$1;)V

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {v2, p0}, Lcom/tencent/open/utils/b$a;->a([B)V

    .line 34340888
    .line 34340889
    .line 34340890
    iget-object p0, v2, Lcom/tencent/open/utils/b$a;->a:Ljava/util/Properties;

    .line 34340891
    .line 34340892
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340896
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 34340897
    .line 34340898
    .line 34340899
    return-object p0

    .line 34340900
    :catchall_0
    move-exception p0

    .line 34340901
    move-object v0, v1

    .line 34340902
    goto :goto_0

    .line 34340903
    :catchall_1
    move-exception p0

    .line 34340904
    :goto_0
    if-eqz v0, :cond_1

    .line 34340905
    .line 34340906
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 34340907
    .line 34340908
    .line 34340909
    :cond_1
    throw p0
.end method

.method public static a(Ljava/io/RandomAccessFile;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17498112
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-wide v0

    .line 17498116
    const-wide/16 v2, 0x16

    .line 17498117
    .line 17498118
    sub-long/2addr v0, v2

    .line 17498119
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17498120
    .line 17498121
    .line 17498122
    sget-object v2, Lcom/tencent/open/utils/b;->a:Lcom/tencent/open/utils/n;

    .line 17498123
    .line 17498124
    invoke-virtual {v2}, Lcom/tencent/open/utils/n;->a()[B

    .line 17498125
    .line 17498126
    .line 17498127
    move-result-object v2

    .line 17498128
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 17498129
    .line 17498130
    .line 17498131
    move-result v3

    .line 17498132
    :goto_0
    const/4 v4, -0x1

    .line 17498133
    const/4 v5, 0x1

    .line 17498134
    const/4 v6, 0x2

    .line 17498135
    const/4 v7, 0x0

    .line 17498136
    if-eq v3, v4, :cond_1

    .line 17498137
    .line 17498138
    aget-byte v4, v2, v7

    .line 17498139
    .line 17498140
    if-ne v3, v4, :cond_0

    .line 17498141
    .line 17498142
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 17498143
    .line 17498144
    .line 17498145
    move-result v3

    .line 17498146
    aget-byte v4, v2, v5

    .line 17498147
    .line 17498148
    if-ne v3, v4, :cond_0

    .line 17498149
    .line 17498150
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v3

    .line 17498154
    aget-byte v4, v2, v6

    .line 17498155
    .line 17498156
    if-ne v3, v4, :cond_0

    .line 17498157
    .line 17498158
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v3

    .line 17498162
    const/4 v4, 0x3

    .line 17498163
    aget-byte v4, v2, v4

    .line 17498164
    .line 17498165
    if-ne v3, v4, :cond_0

    .line 17498166
    .line 17498167
    goto :goto_1

    .line 17498168
    :cond_0
    const-wide/16 v3, 0x1

    .line 17498169
    .line 17498170
    sub-long/2addr v0, v3

    .line 17498171
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->read()I

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v3

    .line 17498178
    goto :goto_0

    .line 17498179
    :cond_1
    const/4 v5, 0x0

    .line 17498180
    :goto_1
    if-eqz v5, :cond_3

    .line 17498181
    .line 17498182
    const-wide/16 v2, 0x10

    .line 17498183
    .line 17498184
    add-long/2addr v0, v2

    .line 17498185
    const-wide/16 v2, 0x4

    .line 17498186
    .line 17498187
    add-long/2addr v0, v2

    .line 17498188
    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 17498189
    .line 17498190
    .line 17498191
    new-array v0, v6, [B

    .line 17498192
    .line 17498193
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 17498194
    .line 17498195
    .line 17498196
    new-instance v1, Lcom/tencent/open/utils/o;

    .line 17498197
    .line 17498198
    invoke-direct {v1, v0}, Lcom/tencent/open/utils/o;-><init>([B)V

    .line 17498199
    .line 17498200
    .line 17498201
    invoke-virtual {v1}, Lcom/tencent/open/utils/o;->b()I

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v0

    .line 17498205
    if-nez v0, :cond_2

    .line 17498206
    .line 17498207
    const/4 p0, 0x0

    .line 17498208
    return-object p0

    .line 17498209
    :cond_2
    new-array v0, v0, [B

    .line 17498210
    .line 17498211
    invoke-virtual {p0, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 17498212
    .line 17498213
    .line 17498214
    return-object v0

    .line 17498215
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 17498216
    .line 17498217
    const-string v0, "archive is not a ZIP archive"

    .line 17498218
    .line 17498219
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 17498220
    .line 17498221
    .line 17498222
    throw p0
.end method
