.class public final Lcom/vivo/push/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vivo/push/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile g:Lcom/vivo/vms/IPCInvoke;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/String;

.field public j:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/vivo/push/i;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/vivo/push/i;->b:Ljava/util/Map;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 34471936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34471937
    .line 34471938
    .line 34471939
    const/4 v0, 0x0

    .line 34471940
    iput-object v0, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 34471941
    .line 34471942
    new-instance v1, Ljava/lang/Object;

    .line 34471943
    .line 34471944
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34471945
    .line 34471946
    .line 34471947
    iput-object v1, p0, Lcom/vivo/push/i;->h:Ljava/lang/Object;

    .line 34471948
    .line 34471949
    iput-object v0, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 34471950
    .line 34471951
    iput-object p1, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 34471952
    .line 34471953
    iput-object p2, p0, Lcom/vivo/push/i;->i:Ljava/lang/String;

    .line 34471954
    .line 34471955
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34471956
    .line 34471957
    const/4 v0, 0x1

    .line 34471958
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34471959
    .line 34471960
    .line 34471961
    iput-object p2, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34471962
    .line 34471963
    new-instance p2, Landroid/os/Handler;

    .line 34471964
    .line 34471965
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    new-instance v2, Lcom/vivo/push/j;

    .line 34471970
    .line 34471971
    invoke-direct {v2, p0}, Lcom/vivo/push/j;-><init>(Lcom/vivo/push/i;)V

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-direct {p2, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34471975
    .line 34471976
    .line 34471977
    iput-object p2, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 34471978
    .line 34471979
    invoke-static {p1}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object p2

    .line 34471983
    iput-object p2, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 34471984
    .line 34471985
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    move-result p2

    .line 34471989
    const/4 v1, 0x0

    .line 34471990
    if-nez p2, :cond_2

    .line 34471991
    .line 34471992
    iget-object p2, p0, Lcom/vivo/push/i;->i:Ljava/lang/String;

    .line 34471993
    .line 34471994
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result p2

    .line 34471998
    if-eqz p2, :cond_0

    .line 34471999
    .line 34472000
    goto :goto_1

    .line 34472001
    :cond_0
    iget-object p2, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 34472002
    .line 34472003
    invoke-static {p1, p2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-wide p1

    .line 34472007
    const-wide/16 v2, 0x4ec

    .line 34472008
    .line 34472009
    cmp-long v4, p1, v2

    .line 34472010
    .line 34472011
    if-ltz v4, :cond_1

    .line 34472012
    .line 34472013
    goto :goto_0

    .line 34472014
    :cond_1
    const/4 v0, 0x0

    .line 34472015
    :goto_0
    iput-boolean v0, p0, Lcom/vivo/push/i;->c:Z

    .line 34472016
    .line 34472017
    invoke-virtual {p0}, Lcom/vivo/push/i;->b()V

    .line 34472018
    .line 34472019
    .line 34472020
    return-void

    .line 34472021
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 34472022
    .line 34472023
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    const-string v0, "init error : push pkgname is "

    .line 34472026
    .line 34472027
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34472028
    .line 34472029
    .line 34472030
    iget-object v0, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 34472031
    .line 34472032
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    const-string v0, " ; action is "

    .line 34472036
    .line 34472037
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472038
    .line 34472039
    .line 34472040
    iget-object v0, p0, Lcom/vivo/push/i;->i:Ljava/lang/String;

    .line 34472041
    .line 34472042
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    invoke-static {p1, p2}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    iput-boolean v1, p0, Lcom/vivo/push/i;->c:Z

    .line 34472053
    .line 34472054
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/vivo/push/i;
    .locals 2

    .line 34340864
    sget-object v0, Lcom/vivo/push/i;->b:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    check-cast v0, Lcom/vivo/push/i;

    .line 34340871
    .line 34340872
    if-nez v0, :cond_1

    .line 34340873
    .line 34340874
    sget-object v0, Lcom/vivo/push/i;->a:Ljava/lang/Object;

    .line 34340875
    .line 34340876
    monitor-enter v0

    .line 34340877
    :try_start_0
    sget-object v1, Lcom/vivo/push/i;->b:Ljava/util/Map;

    .line 34340878
    .line 34340879
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v1

    .line 34340883
    check-cast v1, Lcom/vivo/push/i;

    .line 34340884
    .line 34340885
    if-nez v1, :cond_0

    .line 34340886
    .line 34340887
    new-instance v1, Lcom/vivo/push/i;

    .line 34340888
    .line 34340889
    invoke-direct {v1, p0, p1}, Lcom/vivo/push/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    sget-object p0, Lcom/vivo/push/i;->b:Ljava/util/Map;

    .line 34340893
    .line 34340894
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340898
    move-object v0, v1

    .line 34340899
    goto :goto_0

    .line 34340900
    :catchall_0
    move-exception p0

    .line 34340901
    monitor-exit v0

    .line 34340902
    throw p0

    .line 34340903
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/vivo/push/i;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/vivo/push/i;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x1

    .line 16842753
    invoke-virtual {p0, v0}, Lcom/vivo/push/i;->a(I)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public static synthetic c(Lcom/vivo/push/i;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/vivo/push/i;->f()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final a()Z
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iput-object v0, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    const/4 v1, 0x0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 262160
    .line 262161
    const-string v2, "push pkgname is null"

    .line 262162
    .line 262163
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    return v1

    .line 262167
    :cond_0
    iget-object v0, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-static {v0, v2}, Lcom/vivo/push/util/ah;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v2

    .line 262175
    const-wide/16 v4, 0x4ec

    .line 262176
    .line 262177
    cmp-long v0, v2, v4

    .line 262178
    .line 262179
    if-ltz v0, :cond_1

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    :cond_1
    iput-boolean v1, p0, Lcom/vivo/push/i;->c:Z

    .line 262183
    .line 262184
    return v1
.end method

.method public final a(Landroid/os/Bundle;)Z
    .locals 6

    .line 17498112
    invoke-virtual {p0}, Lcom/vivo/push/i;->b()V

    .line 17498113
    .line 17498114
    .line 17498115
    iget-object v0, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498116
    .line 17498117
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v0

    .line 17498121
    const/4 v1, 0x2

    .line 17498122
    if-ne v0, v1, :cond_0

    .line 17498123
    .line 17498124
    iget-object v0, p0, Lcom/vivo/push/i;->h:Ljava/lang/Object;

    .line 17498125
    .line 17498126
    monitor-enter v0

    .line 17498127
    :try_start_0
    iget-object v2, p0, Lcom/vivo/push/i;->h:Ljava/lang/Object;

    .line 17498128
    .line 17498129
    const-wide/16 v3, 0x7d0

    .line 17498130
    .line 17498131
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498132
    .line 17498133
    .line 17498134
    goto :goto_0

    .line 17498135
    :catchall_0
    move-exception p1

    .line 17498136
    goto :goto_1

    .line 17498137
    :catch_0
    move-exception v2

    .line 17498138
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 17498139
    .line 17498140
    .line 17498141
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498142
    goto :goto_2

    .line 17498143
    :goto_1
    monitor-exit v0

    .line 17498144
    throw p1

    .line 17498145
    :cond_0
    :goto_2
    const/4 v0, 0x4

    .line 17498146
    const/4 v2, 0x1

    .line 17498147
    :try_start_2
    iget-object v3, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498148
    .line 17498149
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v3

    .line 17498153
    if-ne v3, v0, :cond_1

    .line 17498154
    .line 17498155
    iget-object v3, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 17498156
    .line 17498157
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17498158
    .line 17498159
    .line 17498160
    iget-object v3, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 17498161
    .line 17498162
    const-wide/16 v4, 0x7530

    .line 17498163
    .line 17498164
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17498165
    .line 17498166
    .line 17498167
    iget-object v3, p0, Lcom/vivo/push/i;->g:Lcom/vivo/vms/IPCInvoke;

    .line 17498168
    .line 17498169
    const/4 v4, 0x0

    .line 17498170
    invoke-interface {v3, p1, v4}, Lcom/vivo/vms/IPCInvoke;->asyncCall(Landroid/os/Bundle;Lcom/vivo/vms/IPCCallback;)Landroid/os/Bundle;

    .line 17498171
    .line 17498172
    .line 17498173
    return v2

    .line 17498174
    :cond_1
    const-string p1, "AidlManager"

    .line 17498175
    .line 17498176
    const-string v4, "invoke error : connect status = "

    .line 17498177
    .line 17498178
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v3

    .line 17498182
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object v3

    .line 17498186
    invoke-static {p1, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17498187
    .line 17498188
    .line 17498189
    goto :goto_3

    .line 17498190
    :catch_1
    move-exception p1

    .line 17498191
    const-string v3, "AidlManager"

    .line 17498192
    .line 17498193
    const-string v4, "invoke error "

    .line 17498194
    .line 17498195
    invoke-static {v3, v4, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17498196
    .line 17498197
    .line 17498198
    iget-object p1, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17498199
    .line 17498200
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17498201
    .line 17498202
    .line 17498203
    move-result p1

    .line 17498204
    const-string v3, "AidlManager"

    .line 17498205
    .line 17498206
    const-string v4, "Enter disconnect, Connection Status: "

    .line 17498207
    .line 17498208
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v5

    .line 17498212
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-object v4

    .line 17498216
    invoke-static {v3, v4}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498217
    .line 17498218
    .line 17498219
    if-eq p1, v1, :cond_4

    .line 17498220
    .line 17498221
    const/4 v1, 0x3

    .line 17498222
    if-eq p1, v1, :cond_3

    .line 17498223
    .line 17498224
    if-eq p1, v0, :cond_2

    .line 17498225
    .line 17498226
    goto :goto_3

    .line 17498227
    :cond_2
    invoke-virtual {p0, v2}, Lcom/vivo/push/i;->a(I)V

    .line 17498228
    .line 17498229
    .line 17498230
    invoke-virtual {p0}, Lcom/vivo/push/i;->f()V

    .line 17498231
    .line 17498232
    .line 17498233
    goto :goto_3

    .line 17498234
    :cond_3
    invoke-virtual {p0, v2}, Lcom/vivo/push/i;->a(I)V

    .line 17498235
    .line 17498236
    .line 17498237
    goto :goto_3

    .line 17498238
    :cond_4
    invoke-virtual {p0}, Lcom/vivo/push/i;->e()V

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-virtual {p0, v2}, Lcom/vivo/push/i;->a(I)V

    .line 17498242
    .line 17498243
    .line 17498244
    :goto_3
    const/4 p1, 0x0

    .line 17498245
    return p1
.end method

.method public final b()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "Enter connect, Connection Status: "

    .line 262155
    .line 262156
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    const-string v2, "AidlManager"

    .line 262161
    .line 262162
    invoke-static {v2, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x4

    .line 262166
    if-eq v0, v1, :cond_2

    .line 262167
    .line 262168
    const/4 v1, 0x2

    .line 262169
    if-eq v0, v1, :cond_2

    .line 262170
    .line 262171
    const/4 v3, 0x3

    .line 262172
    if-eq v0, v3, :cond_2

    .line 262173
    .line 262174
    const/4 v3, 0x5

    .line 262175
    if-ne v0, v3, :cond_0

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    iget-boolean v0, p0, Lcom/vivo/push/i;->c:Z

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {p0, v1}, Lcom/vivo/push/i;->a(I)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {p0}, Lcom/vivo/push/i;->c()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-nez v0, :cond_1

    .line 262190
    .line 262191
    const/4 v0, 0x1

    .line 262192
    invoke-virtual {p0, v0}, Lcom/vivo/push/i;->a(I)V

    .line 262193
    .line 262194
    .line 262195
    const-string v0, "bind core service fail"

    .line 262196
    .line 262197
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262198
    .line 262199
    .line 262200
    return-void

    .line 262201
    :cond_1
    invoke-virtual {p0}, Lcom/vivo/push/i;->d()V

    .line 262202
    .line 262203
    .line 262204
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 262144
    new-instance v0, Landroid/content/Intent;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/vivo/push/i;->i:Ljava/lang/String;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/vivo/push/i;->d:Ljava/lang/String;

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 262154
    .line 262155
    .line 262156
    :try_start_0
    iget-object v1, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-static {v1, v0, p0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    return v0

    .line 262164
    :catch_0
    move-exception v0

    .line 262165
    const-string v1, "AidlManager"

    .line 262166
    .line 262167
    const-string v2, "bind core error"

    .line 262168
    .line 262169
    invoke-static {v1, v2, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    return v0
.end method

.method public final d()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 262151
    .line 262152
    const-wide/16 v2, 0xbb8

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method

.method public final e()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/i;->j:Landroid/os/Handler;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public final f()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/vivo/push/i;->e:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262147
    .line 262148
    .line 262149
    return-void

    .line 262150
    :catch_0
    move-exception v0

    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    const-string v2, "On unBindServiceException:"

    .line 262154
    .line 262155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "AidlManager"

    .line 262170
    .line 262171
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 16842752
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    const-string v0, "onBindingDied : "

    .line 16842757
    .line 16842758
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object p1

    .line 16842762
    const-string v0, "AidlManager"

    .line 16842763
    .line 16842764
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/vivo/push/i;->e()V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-static {p2}, Lcom/vivo/vms/IPCInvoke$Stub;->asInterface(Landroid/os/IBinder;)Lcom/vivo/vms/IPCInvoke;

    .line 34340868
    .line 34340869
    .line 34340870
    move-result-object p1

    .line 34340871
    iput-object p1, p0, Lcom/vivo/push/i;->g:Lcom/vivo/vms/IPCInvoke;

    .line 34340872
    .line 34340873
    iget-object p1, p0, Lcom/vivo/push/i;->g:Lcom/vivo/vms/IPCInvoke;

    .line 34340874
    .line 34340875
    if-nez p1, :cond_0

    .line 34340876
    .line 34340877
    const-string p1, "AidlManager"

    .line 34340878
    .line 34340879
    const-string p2, "onServiceConnected error : aidl must not be null."

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Lcom/vivo/push/i;->f()V

    .line 34340885
    .line 34340886
    .line 34340887
    iget-object p1, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340888
    .line 34340889
    const/4 p2, 0x1

    .line 34340890
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 34340891
    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_0
    iget-object p1, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340895
    .line 34340896
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p1

    .line 34340900
    const/4 p2, 0x2

    .line 34340901
    const/4 v0, 0x4

    .line 34340902
    if-ne p1, p2, :cond_1

    .line 34340903
    .line 34340904
    invoke-virtual {p0, v0}, Lcom/vivo/push/i;->a(I)V

    .line 34340905
    .line 34340906
    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    iget-object p1, p0, Lcom/vivo/push/i;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34340909
    .line 34340910
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34340911
    .line 34340912
    .line 34340913
    move-result p1

    .line 34340914
    if-eq p1, v0, :cond_2

    .line 34340915
    .line 34340916
    invoke-virtual {p0}, Lcom/vivo/push/i;->f()V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/vivo/push/i;->h:Ljava/lang/Object;

    .line 34340920
    .line 34340921
    monitor-enter p1

    .line 34340922
    :try_start_0
    iget-object p2, p0, Lcom/vivo/push/i;->h:Ljava/lang/Object;

    .line 34340923
    .line 34340924
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 34340925
    .line 34340926
    .line 34340927
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340928
    return-void

    .line 34340929
    :catchall_0
    move-exception p2

    .line 34340930
    monitor-exit p1

    .line 34340931
    throw p2
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    iput-object p1, p0, Lcom/vivo/push/i;->g:Lcom/vivo/vms/IPCInvoke;

    .line 16842754
    .line 16842755
    const/4 p1, 0x1

    .line 16842756
    invoke-virtual {p0, p1}, Lcom/vivo/push/i;->a(I)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
