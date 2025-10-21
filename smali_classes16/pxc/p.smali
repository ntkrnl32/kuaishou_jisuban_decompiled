.class public Lpxc/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpxc/p$b;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String;

.field public static e:Lpxc/p;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpxc/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnxc/o2;

.field public c:Lnxc/f$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lpxc/p;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lpxc/p;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lpxc/p;->e:Lpxc/p;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lpxc/p;->a:Ljava/util/List;

    .line 262153
    .line 262154
    return-void
.end method

.method public static declared-synchronized b()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Lpxc/p;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lpxc/p;->d:Ljava/lang/String;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-string v2, "XMPushServiceConfig"

    .line 262156
    .line 262157
    const/4 v3, 0x0

    .line 262158
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    const-string v2, "DeviceUUID"

    .line 262163
    .line 262164
    const/4 v4, 0x0

    .line 262165
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    sput-object v2, Lpxc/p;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    if-nez v2, :cond_0

    .line 262172
    .line 262173
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-static {v2, v3}, Lnxc/m5;->g(Landroid/content/Context;Z)Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    sput-object v2, Lpxc/p;->d:Ljava/lang/String;

    .line 262182
    .line 262183
    if-eqz v2, :cond_0

    .line 262184
    .line 262185
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const-string v2, "DeviceUUID"

    .line 262190
    .line 262191
    sget-object v3, Lpxc/p;->d:Ljava/lang/String;

    .line 262192
    .line 262193
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262198
    .line 262199
    .line 262200
    :cond_0
    sget-object v1, Lpxc/p;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262201
    .line 262202
    monitor-exit v0

    .line 262203
    return-object v1

    .line 262204
    :catchall_0
    move-exception v1

    .line 262205
    monitor-exit v0

    .line 262206
    throw v1
.end method

.method public static synthetic c(Lpxc/p;)Ljava/util/List;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lpxc/p;->a:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic d(Lpxc/p;Lnxc/f$d;)Lnxc/f$d;
    .locals 0

    .line 38010880
    const/4 p1, 0x0

    .line 38010881
    iput-object p1, p0, Lpxc/p;->c:Lnxc/f$d;

    .line 38010882
    .line 38010883
    return-object p1
.end method

.method public static synthetic f(Lpxc/p;)Lnxc/o2;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static synthetic g(Lpxc/p;Lnxc/o2;)Lnxc/o2;
    .locals 0

    .line 38010880
    iput-object p1, p0, Lpxc/p;->b:Lnxc/o2;

    .line 38010881
    .line 38010882
    return-object p1
.end method

.method public static h()Lpxc/p;
    .locals 1

    .line 131072
    sget-object v0, Lpxc/p;->e:Lpxc/p;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static synthetic l(Lpxc/p;)V
    .locals 0

    .line 21495808
    invoke-virtual {p0}, Lpxc/p;->p()V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lpxc/p;->m()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lnxc/o2;->u()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    return v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return v0
.end method

.method public e()Lnxc/o2;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lpxc/p;->m()V

    .line 131073
    .line 131074
    .line 131075
    iget-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public declared-synchronized i()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lpxc/p;->a:Ljava/util/List;

    .line 262146
    .line 262147
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262148
    .line 262149
    .line 262150
    monitor-exit p0

    .line 262151
    return-void

    .line 262152
    :catchall_0
    move-exception v0

    .line 262153
    monitor-exit p0

    .line 262154
    throw v0
.end method

.method public j(Lnxc/q2;)V
    .locals 4

    .line 16842752
    invoke-virtual {p1}, Lnxc/q2;->u()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    invoke-virtual {p1}, Lnxc/q2;->t()I

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    invoke-virtual {p0}, Lpxc/p;->a()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v1

    .line 16842766
    if-le v0, v1, :cond_0

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lpxc/p;->n()V

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_0
    monitor-enter p0

    .line 16842772
    :try_start_0
    iget-object v0, p0, Lpxc/p;->a:Ljava/util/List;

    .line 16842773
    .line 16842774
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v1

    .line 16842778
    new-array v1, v1, [Lpxc/p$b;

    .line 16842779
    .line 16842780
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    check-cast v0, [Lpxc/p$b;

    .line 16842785
    .line 16842786
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842787
    array-length v1, v0

    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16842790
    .line 16842791
    aget-object v3, v0, v2

    .line 16842792
    .line 16842793
    invoke-virtual {v3, p1}, Lpxc/p$b;->c(Lnxc/q2;)V

    .line 16842794
    .line 16842795
    .line 16842796
    add-int/lit8 v2, v2, 0x1

    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_1
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842802
    throw p1
.end method

.method public declared-synchronized k(Lpxc/p$b;)V
    .locals 1

    .line 22216704
    monitor-enter p0

    .line 22216705
    :try_start_0
    iget-object v0, p0, Lpxc/p;->a:Ljava/util/List;

    .line 22216706
    .line 22216707
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22216708
    .line 22216709
    .line 22216710
    monitor-exit p0

    .line 22216711
    return-void

    .line 22216712
    :catchall_0
    move-exception p1

    .line 22216713
    monitor-exit p0

    .line 22216714
    throw p1
.end method

.method public final m()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {p0}, Lpxc/p;->o()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lpxc/p;->c:Lnxc/f$d;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Lpxc/p$a;

    .line 262150
    .line 262151
    invoke-direct {v0, p0}, Lpxc/p$a;-><init>(Lpxc/p;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lpxc/p;->c:Lnxc/f$d;

    .line 262155
    .line 262156
    invoke-static {v0}, Lnxc/y4;->b(Lnxc/f$d;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public final o()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    :try_start_0
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262146
    .line 262147
    .line 262148
    move-result-object v1

    .line 262149
    const-string v2, "XMCloudCfg"

    .line 262150
    .line 262151
    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 262156
    .line 262157
    invoke-direct {v2, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    .line 262160
    :try_start_1
    invoke-static {v2}, Lnxc/a0;->g(Ljava/io/InputStream;)Lnxc/a0;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Lnxc/o2;->r(Lnxc/a0;)Lnxc/o2;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 262169
    .line 262170
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262171
    .line 262172
    .line 262173
    :goto_0
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_2

    .line 262177
    :catch_0
    move-exception v0

    .line 262178
    goto :goto_1

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    move-object v2, v0

    .line 262181
    move-object v0, v1

    .line 262182
    goto :goto_3

    .line 262183
    :catch_1
    move-exception v1

    .line 262184
    move-object v2, v0

    .line 262185
    move-object v0, v1

    .line 262186
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    const-string v3, "load config failure: "

    .line 262192
    .line 262193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :goto_2
    iget-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 262212
    .line 262213
    if-nez v0, :cond_0

    .line 262214
    .line 262215
    new-instance v0, Lnxc/o2;

    .line 262216
    .line 262217
    invoke-direct {v0}, Lnxc/o2;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    iput-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 262221
    .line 262222
    :cond_0
    return-void

    .line 262223
    :catchall_1
    move-exception v0

    .line 262224
    :goto_3
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 262225
    .line 262226
    .line 262227
    throw v0
.end method

.method public final p()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lpxc/p;->b:Lnxc/o2;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Lnxc/a6;->b()Landroid/content/Context;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "XMCloudCfg"

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 262160
    .line 262161
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v1}, Lcom/xiaomi/push/c;->m(Ljava/io/OutputStream;)Lcom/xiaomi/push/c;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iget-object v2, p0, Lpxc/p;->b:Lnxc/o2;

    .line 262169
    .line 262170
    invoke-virtual {v2, v0}, Lnxc/o2;->e(Lcom/xiaomi/push/c;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/xiaomi/push/c;->p()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :catch_0
    move-exception v0

    .line 262181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const-string v2, "save config failure: "

    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_0
    :goto_0
    return-void
.end method
