.class public Lcom/xiaomi/push/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/b$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:I

.field public d:J

.field public e:Lnxc/s3;

.field public f:Lcom/xiaomi/push/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 262149
    .line 262150
    invoke-static {}, Lcom/xiaomi/push/a;->b()Lcom/xiaomi/push/a;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iput-object v0, p0, Lcom/xiaomi/push/b;->f:Lcom/xiaomi/push/a;

    .line 262155
    .line 262156
    return-void
.end method

.method public static e()Lcom/xiaomi/push/b;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/b$b;->a:Lcom/xiaomi/push/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static f()Lnxc/s3;
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/push/b$b;->a:Lcom/xiaomi/push/b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    iget-object v1, v0, Lcom/xiaomi/push/b;->e:Lnxc/s3;

    .line 262148
    .line 262149
    monitor-exit v0

    .line 262150
    return-object v1

    .line 262151
    :catchall_0
    move-exception v1

    .line 262152
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    throw v1
.end method


# virtual methods
.method public declared-synchronized a()Lcom/xiaomi/push/ei;
    .locals 5

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    new-instance v0, Lcom/xiaomi/push/ei;

    .line 262146
    .line 262147
    invoke-direct {v0}, Lcom/xiaomi/push/ei;-><init>()V

    .line 262148
    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/xiaomi/push/b;->e:Lnxc/s3;

    .line 262151
    .line 262152
    iget-object v1, v1, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 262153
    .line 262154
    invoke-static {v1}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 262159
    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    iput-byte v1, v0, Lcom/xiaomi/push/ei;->a:B

    .line 262163
    .line 262164
    const/4 v1, 0x1

    .line 262165
    iput v1, v0, Lcom/xiaomi/push/ei;->b:I

    .line 262166
    .line 262167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v1

    .line 262171
    const-wide/16 v3, 0x3e8

    .line 262172
    .line 262173
    div-long/2addr v1, v3

    .line 262174
    long-to-int v2, v1

    .line 262175
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ei;->d(I)Lcom/xiaomi/push/ei;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262176
    .line 262177
    .line 262178
    monitor-exit p0

    .line 262179
    return-object v0

    .line 262180
    :catchall_0
    move-exception v0

    .line 262181
    monitor-exit p0

    .line 262182
    throw v0
.end method

.method public final b(Lcom/xiaomi/push/a$a;)Lcom/xiaomi/push/ei;
    .locals 2

    .line 16842752
    iget v0, p1, Lcom/xiaomi/push/a$a;->a:I

    .line 16842753
    .line 16842754
    if-nez v0, :cond_1

    .line 16842755
    .line 16842756
    iget-object p1, p1, Lcom/xiaomi/push/a$a;->c:Ljava/lang/Object;

    .line 16842757
    .line 16842758
    instance-of v0, p1, Lcom/xiaomi/push/ei;

    .line 16842759
    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    check-cast p1, Lcom/xiaomi/push/ei;

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const/4 p1, 0x0

    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->a()Lcom/xiaomi/push/ei;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    sget-object v1, Lcom/xiaomi/push/eh;->k:Lcom/xiaomi/push/eh;

    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Lcom/xiaomi/push/eh;->a()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->a(I)Lcom/xiaomi/push/ei;

    .line 16842778
    .line 16842779
    .line 16842780
    iget v1, p1, Lcom/xiaomi/push/a$a;->a:I

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ei;->c(I)Lcom/xiaomi/push/ei;

    .line 16842783
    .line 16842784
    .line 16842785
    iget-object p1, p1, Lcom/xiaomi/push/a$a;->b:Ljava/lang/String;

    .line 16842786
    .line 16842787
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/ei;->c(Ljava/lang/String;)Lcom/xiaomi/push/ei;

    .line 16842788
    .line 16842789
    .line 16842790
    move-object p1, v0

    .line 16842791
    :goto_0
    return-object p1
.end method

.method public declared-synchronized c()Lcom/xiaomi/push/ej;
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    const/4 v0, 0x0

    .line 262146
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->l()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    if-eqz v1, :cond_1

    .line 262151
    .line 262152
    const/16 v0, 0x2ee

    .line 262153
    .line 262154
    iget-object v1, p0, Lcom/xiaomi/push/b;->e:Lnxc/s3;

    .line 262155
    .line 262156
    iget-object v1, v1, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 262157
    .line 262158
    invoke-static {v1}, Lnxc/u;->x(Landroid/content/Context;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_0

    .line 262163
    .line 262164
    const/16 v0, 0x177

    .line 262165
    .line 262166
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/b;->d(I)Lcom/xiaomi/push/ej;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262170
    :cond_1
    monitor-exit p0

    .line 262171
    return-object v0

    .line 262172
    :catchall_0
    move-exception v0

    .line 262173
    monitor-exit p0

    .line 262174
    throw v0
.end method

.method public final d(I)Lcom/xiaomi/push/ej;
    .locals 7

    .line 17498112
    new-instance v0, Ljava/util/ArrayList;

    .line 17498113
    .line 17498114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17498115
    .line 17498116
    .line 17498117
    new-instance v1, Lcom/xiaomi/push/ej;

    .line 17498118
    .line 17498119
    iget-object v2, p0, Lcom/xiaomi/push/b;->a:Ljava/lang/String;

    .line 17498120
    .line 17498121
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/ej;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 17498122
    .line 17498123
    .line 17498124
    iget-object v2, p0, Lcom/xiaomi/push/b;->e:Lnxc/s3;

    .line 17498125
    .line 17498126
    iget-object v2, v2, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 17498127
    .line 17498128
    invoke-static {v2}, Lnxc/u;->x(Landroid/content/Context;)Z

    .line 17498129
    .line 17498130
    .line 17498131
    move-result v2

    .line 17498132
    if-nez v2, :cond_0

    .line 17498133
    .line 17498134
    iget-object v2, p0, Lcom/xiaomi/push/b;->e:Lnxc/s3;

    .line 17498135
    .line 17498136
    iget-object v2, v2, Lnxc/s3;->b:Lcom/xiaomi/push/service/XMPushService;

    .line 17498137
    .line 17498138
    invoke-static {v2}, Lnxc/m5;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object v2

    .line 17498142
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/ej;->a(Ljava/lang/String;)Lcom/xiaomi/push/ej;

    .line 17498143
    .line 17498144
    .line 17498145
    :cond_0
    new-instance v2, Lnxc/r5;

    .line 17498146
    .line 17498147
    invoke-direct {v2, p1}, Lnxc/r5;-><init>(I)V

    .line 17498148
    .line 17498149
    .line 17498150
    new-instance v3, Lcom/xiaomi/push/if$a;

    .line 17498151
    .line 17498152
    invoke-direct {v3}, Lcom/xiaomi/push/if$a;-><init>()V

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v3, v2}, Lcom/xiaomi/push/if$a;->a(Lnxc/t5;)Lnxc/l5;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v3

    .line 17498159
    :try_start_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/ej;->b(Lnxc/l5;)V
    :try_end_0
    .catch Lcom/xiaomi/push/ht; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498160
    .line 17498161
    .line 17498162
    :catch_0
    iget-object v4, p0, Lcom/xiaomi/push/b;->f:Lcom/xiaomi/push/a;

    .line 17498163
    .line 17498164
    invoke-virtual {v4}, Lcom/xiaomi/push/a;->c()Ljava/util/LinkedList;

    .line 17498165
    .line 17498166
    .line 17498167
    move-result-object v4

    .line 17498168
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v5

    .line 17498172
    if-lez v5, :cond_4

    .line 17498173
    .line 17498174
    invoke-virtual {v4}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v5

    .line 17498178
    check-cast v5, Lcom/xiaomi/push/a$a;

    .line 17498179
    .line 17498180
    invoke-virtual {p0, v5}, Lcom/xiaomi/push/b;->b(Lcom/xiaomi/push/a$a;)Lcom/xiaomi/push/ei;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object v5

    .line 17498184
    if-eqz v5, :cond_1

    .line 17498185
    .line 17498186
    invoke-virtual {v5, v3}, Lcom/xiaomi/push/ei;->b(Lnxc/l5;)V

    .line 17498187
    .line 17498188
    .line 17498189
    :cond_1
    invoke-virtual {v2}, Lnxc/r5;->h()I

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v6

    .line 17498193
    if-le v6, p1, :cond_2

    .line 17498194
    .line 17498195
    goto :goto_1

    .line 17498196
    :cond_2
    if-eqz v5, :cond_3

    .line 17498197
    .line 17498198
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498199
    .line 17498200
    .line 17498201
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/xiaomi/push/ht; {:try_start_1 .. :try_end_1} :catch_1

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_0

    .line 17498205
    :catch_1
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final g()V
    .locals 5

    .line 262144
    iget-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    iget-wide v2, p0, Lcom/xiaomi/push/b;->d:J

    .line 262153
    .line 262154
    sub-long/2addr v0, v2

    .line 262155
    iget v2, p0, Lcom/xiaomi/push/b;->c:I

    .line 262156
    .line 262157
    int-to-long v2, v2

    .line 262158
    cmp-long v4, v0, v2

    .line 262159
    .line 262160
    if-lez v4, :cond_0

    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 262164
    .line 262165
    const-wide/16 v0, 0x0

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/xiaomi/push/b;->d:J

    .line 262168
    .line 262169
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 16842752
    if-lez p1, :cond_2

    .line 16842753
    .line 16842754
    mul-int/lit16 p1, p1, 0x3e8

    .line 16842755
    .line 16842756
    const v0, 0x240c8400

    .line 16842757
    .line 16842758
    .line 16842759
    if-le p1, v0, :cond_0

    .line 16842760
    .line 16842761
    const p1, 0x240c8400

    .line 16842762
    .line 16842763
    .line 16842764
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/b;->c:I

    .line 16842765
    .line 16842766
    if-ne v0, p1, :cond_1

    .line 16842767
    .line 16842768
    iget-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 16842769
    .line 16842770
    if-nez v0, :cond_2

    .line 16842771
    .line 16842772
    :cond_1
    const/4 v0, 0x1

    .line 16842773
    iput-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 16842774
    .line 16842775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-wide v0

    .line 16842779
    iput-wide v0, p0, Lcom/xiaomi/push/b;->d:J

    .line 16842780
    .line 16842781
    iput p1, p0, Lcom/xiaomi/push/b;->c:I

    .line 16842782
    .line 16842783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842786
    .line 16842787
    .line 16842788
    const-string v1, "enable dot duration = "

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    .line 16842796
    const-string p1, " start = "

    .line 16842797
    .line 16842798
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842799
    .line 16842800
    .line 16842801
    iget-wide v1, p0, Lcom/xiaomi/push/b;->d:J

    .line 16842802
    .line 16842803
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p1

    .line 16842810
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :cond_2
    return-void
.end method

.method public declared-synchronized i(Lcom/xiaomi/push/ei;)V
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/b;->f:Lcom/xiaomi/push/a;

    .line 16842754
    .line 16842755
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/a;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842756
    .line 16842757
    .line 16842758
    monitor-exit p0

    .line 16842759
    return-void

    .line 16842760
    :catchall_0
    move-exception p1

    .line 16842761
    monitor-exit p0

    .line 16842762
    throw p1
.end method

.method public declared-synchronized j(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 1

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    new-instance v0, Lnxc/s3;

    .line 16842754
    .line 16842755
    invoke-direct {v0, p1}, Lnxc/s3;-><init>(Lcom/xiaomi/push/service/XMPushService;)V

    .line 16842756
    .line 16842757
    .line 16842758
    iput-object v0, p0, Lcom/xiaomi/push/b;->e:Lnxc/s3;

    .line 16842759
    .line 16842760
    const-string p1, ""

    .line 16842761
    .line 16842762
    iput-object p1, p0, Lcom/xiaomi/push/b;->a:Ljava/lang/String;

    .line 16842763
    .line 16842764
    invoke-static {}, Lpxc/p;->h()Lpxc/p;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    new-instance v0, Lcom/xiaomi/push/b$a;

    .line 16842769
    .line 16842770
    invoke-direct {v0, p0}, Lcom/xiaomi/push/b$a;-><init>(Lcom/xiaomi/push/b;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Lpxc/p;->k(Lpxc/p$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842774
    .line 16842775
    .line 16842776
    monitor-exit p0

    .line 16842777
    return-void

    .line 16842778
    :catchall_0
    move-exception p1

    .line 16842779
    monitor-exit p0

    .line 16842780
    throw p1
.end method

.method public k()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/b;->g()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/xiaomi/push/b;->b:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/xiaomi/push/b;->f:Lcom/xiaomi/push/a;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/xiaomi/push/a;->a()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-lez v0, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    :goto_0
    return v0
.end method
