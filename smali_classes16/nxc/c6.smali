.class public final Lnxc/c6;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/nio/channels/FileLock;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/RandomAccessFile;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lnxc/c6;->e:Ljava/util/Set;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lnxc/c6;->a:Landroid/content/Context;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;)Lnxc/c6;
    .locals 4

    .line 34603008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603009
    .line 34603010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v1, "Locking: "

    .line 34603014
    .line 34603015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603019
    .line 34603020
    .line 34603021
    move-result-object v1

    .line 34603022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603033
    .line 34603034
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p1

    .line 34603041
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string p1, ".LOCK"

    .line 34603045
    .line 34603046
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p1

    .line 34603053
    new-instance v0, Ljava/io/File;

    .line 34603054
    .line 34603055
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v1

    .line 34603062
    if-nez v1, :cond_0

    .line 34603063
    .line 34603064
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v1

    .line 34603068
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34603072
    .line 34603073
    .line 34603074
    :cond_0
    sget-object v1, Lnxc/c6;->e:Ljava/util/Set;

    .line 34603075
    .line 34603076
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result v2

    .line 34603080
    if-eqz v2, :cond_5

    .line 34603081
    .line 34603082
    new-instance v2, Lnxc/c6;

    .line 34603083
    .line 34603084
    invoke-direct {v2, p0}, Lnxc/c6;-><init>(Landroid/content/Context;)V

    .line 34603085
    .line 34603086
    .line 34603087
    iput-object p1, v2, Lnxc/c6;->c:Ljava/lang/String;

    .line 34603088
    .line 34603089
    :try_start_0
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 34603090
    .line 34603091
    const-string v3, "rw"

    .line 34603092
    .line 34603093
    invoke-direct {p0, v0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34603094
    .line 34603095
    .line 34603096
    iput-object p0, v2, Lnxc/c6;->d:Ljava/io/RandomAccessFile;

    .line 34603097
    .line 34603098
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object p0

    .line 34603102
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p0

    .line 34603106
    iput-object p0, v2, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 34603107
    .line 34603108
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34603109
    .line 34603110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603111
    .line 34603112
    .line 34603113
    const-string v0, "Locked: "

    .line 34603114
    .line 34603115
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603119
    .line 34603120
    .line 34603121
    const-string p1, " :"

    .line 34603122
    .line 34603123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603124
    .line 34603125
    .line 34603126
    iget-object p1, v2, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 34603127
    .line 34603128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object p0

    .line 34603135
    invoke-static {p0}, Lfxc/c;->y(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603136
    .line 34603137
    .line 34603138
    iget-object p0, v2, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 34603139
    .line 34603140
    if-nez p0, :cond_2

    .line 34603141
    .line 34603142
    iget-object p0, v2, Lnxc/c6;->d:Ljava/io/RandomAccessFile;

    .line 34603143
    .line 34603144
    if-eqz p0, :cond_1

    .line 34603145
    .line 34603146
    invoke-static {p0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603147
    .line 34603148
    .line 34603149
    :cond_1
    iget-object p0, v2, Lnxc/c6;->c:Ljava/lang/String;

    .line 34603150
    .line 34603151
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_2
    return-object v2

    .line 34603155
    :catchall_0
    move-exception p0

    .line 34603156
    iget-object p1, v2, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 34603157
    .line 34603158
    if-nez p1, :cond_4

    .line 34603159
    .line 34603160
    iget-object p1, v2, Lnxc/c6;->d:Ljava/io/RandomAccessFile;

    .line 34603161
    .line 34603162
    if-eqz p1, :cond_3

    .line 34603163
    .line 34603164
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_3
    sget-object p1, Lnxc/c6;->e:Ljava/util/Set;

    .line 34603168
    .line 34603169
    iget-object v0, v2, Lnxc/c6;->c:Ljava/lang/String;

    .line 34603170
    .line 34603171
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34603172
    .line 34603173
    .line 34603174
    :cond_4
    throw p0

    .line 34603175
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 34603176
    .line 34603177
    const-string p1, "abtain lock failure"

    .line 34603178
    .line 34603179
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34603180
    .line 34603181
    .line 34603182
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "unLock: "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 262167
    .line 262168
    if-eqz v0, :cond_0

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_0

    .line 262175
    .line 262176
    :try_start_0
    iget-object v0, p0, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262179
    .line 262180
    .line 262181
    :catch_0
    const/4 v0, 0x0

    .line 262182
    iput-object v0, p0, Lnxc/c6;->b:Ljava/nio/channels/FileLock;

    .line 262183
    .line 262184
    :cond_0
    iget-object v0, p0, Lnxc/c6;->d:Ljava/io/RandomAccessFile;

    .line 262185
    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    sget-object v0, Lnxc/c6;->e:Ljava/util/Set;

    .line 262192
    .line 262193
    iget-object v1, p0, Lnxc/c6;->c:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method
