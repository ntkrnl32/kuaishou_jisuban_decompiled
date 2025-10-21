.class public Lcom/xiaomi/push/service/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/h$d;,
        Lcom/xiaomi/push/service/h$b;,
        Lcom/xiaomi/push/service/h$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/service/h$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/xiaomi/push/service/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a()Lcom/xiaomi/push/service/h;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/xiaomi/push/service/h$c;->a()Lcom/xiaomi/push/service/h;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/service/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_3

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/xiaomi/push/service/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    if-eqz v1, :cond_3

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Ljava/util/Map$Entry;

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    if-nez v2, :cond_1

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    check-cast v2, Lcom/xiaomi/push/service/h$d;

    .line 262188
    .line 262189
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v3

    .line 262193
    iget-wide v5, v2, Lcom/xiaomi/push/service/h$d;->b:J

    .line 262194
    .line 262195
    sub-long/2addr v3, v5

    .line 262196
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 262197
    .line 262198
    .line 262199
    move-result-wide v3

    .line 262200
    const-wide/16 v5, 0x2710

    .line 262201
    .line 262202
    cmp-long v7, v3, v5

    .line 262203
    .line 262204
    if-lez v7, :cond_0

    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    check-cast v1, Ljava/lang/String;

    .line 262211
    .line 262212
    invoke-virtual {p0, v1, v2}, Lcom/xiaomi/push/service/h;->e(Ljava/lang/String;Lcom/xiaomi/push/service/h$d;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 262220
    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/service/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lcom/xiaomi/push/service/h$d;

    .line 33751047
    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    iput-wide p2, p1, Lcom/xiaomi/push/service/h$d;->c:J

    .line 33751051
    .line 33751052
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;JJ)V
    .locals 2

    .line 50659328
    new-instance v0, Lcom/xiaomi/push/service/h$d;

    .line 50659329
    .line 50659330
    const/4 v1, 0x0

    .line 50659331
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/h$d;-><init>(Lcom/xiaomi/push/service/h$a;)V

    .line 50659332
    .line 50659333
    .line 50659334
    iput-wide p4, v0, Lcom/xiaomi/push/service/h$d;->a:J

    .line 50659335
    .line 50659336
    iput-wide p2, v0, Lcom/xiaomi/push/service/h$d;->b:J

    .line 50659337
    .line 50659338
    iget-object p2, p0, Lcom/xiaomi/push/service/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659339
    .line 50659340
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/xiaomi/push/service/h$d;)V
    .locals 3

    .line 34340864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-nez v0, :cond_0

    .line 34340869
    .line 34340870
    new-instance v0, Ljava/util/HashMap;

    .line 34340871
    .line 34340872
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340873
    .line 34340874
    .line 34340875
    iget-wide v1, p2, Lcom/xiaomi/push/service/h$d;->a:J

    .line 34340876
    .line 34340877
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v1

    .line 34340881
    const-string v2, "xmsfVC"

    .line 34340882
    .line 34340883
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    const-string v1, "packetId"

    .line 34340887
    .line 34340888
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340889
    .line 34340890
    .line 34340891
    invoke-virtual {p2}, Lcom/xiaomi/push/service/h$d;->a()J

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-wide v1

    .line 34340895
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    const-string v1, "pTime"

    .line 34340900
    .line 34340901
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p2}, Lcom/xiaomi/push/service/h$d;->b()J

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-wide p1

    .line 34340908
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    const-string p2, "bTime"

    .line 34340913
    .line 34340914
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-static {}, Lnxc/p3;->b()Lnxc/p3;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p1

    .line 34340921
    new-instance p2, Lnxc/o3;

    .line 34340922
    .line 34340923
    const-string v1, "msg_process_time"

    .line 34340924
    .line 34340925
    invoke-direct {p2, v1, v0}, Lnxc/o3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34340926
    .line 34340927
    .line 34340928
    invoke-virtual {p1, p2}, Lnxc/p3;->a(Lnxc/m3;)V

    .line 34340929
    .line 34340930
    .line 34340931
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;J)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lcom/xiaomi/push/service/h;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    check-cast v0, Lcom/xiaomi/push/service/h$d;

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    iput-wide p2, v0, Lcom/xiaomi/push/service/h$d;->d:J

    .line 33751051
    .line 33751052
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/service/h;->e(Ljava/lang/String;Lcom/xiaomi/push/service/h$d;)V

    .line 33751053
    .line 33751054
    .line 33751055
    :cond_0
    return-void
.end method
