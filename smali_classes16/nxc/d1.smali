.class public Lnxc/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnxc/c1;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    new-instance v0, Ljava/util/ArrayList;

    .line 22675460
    .line 22675461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object v0, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 22675465
    .line 22675466
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v0

    .line 22675470
    if-nez v0, :cond_0

    .line 22675471
    .line 22675472
    iput-object p1, p0, Lnxc/d1;->a:Ljava/lang/String;

    .line 22675473
    .line 22675474
    return-void

    .line 22675475
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22675476
    .line 22675477
    const-string v0, "the host is empty"

    .line 22675478
    .line 22675479
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnxc/d1;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnxc/c1;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public declared-synchronized c()Lnxc/c1;
    .locals 3

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 262146
    .line 262147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    add-int/lit8 v0, v0, -0x1

    .line 262152
    .line 262153
    :goto_0
    if-ltz v0, :cond_1

    .line 262154
    .line 262155
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Lnxc/c1;

    .line 262162
    .line 262163
    invoke-virtual {v1}, Lnxc/c1;->p()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    if-eqz v2, :cond_0

    .line 262168
    .line 262169
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v1}, Lnxc/c1;->a()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v2}, Lnxc/g1;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    .line 262179
    .line 262180
    monitor-exit p0

    .line 262181
    return-object v1

    .line 262182
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v0, 0x0

    .line 262186
    monitor-exit p0

    .line 262187
    return-object v0

    .line 262188
    :catchall_0
    move-exception v0

    .line 262189
    monitor-exit p0

    .line 262190
    throw v0
.end method

.method public declared-synchronized d(Lorg/json/JSONObject;)Lnxc/d1;
    .locals 4

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    const-string v0, "host"

    .line 16842754
    .line 16842755
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object v0

    .line 16842759
    iput-object v0, p0, Lnxc/d1;->a:Ljava/lang/String;

    .line 16842760
    .line 16842761
    const-string v0, "fbs"

    .line 16842762
    .line 16842763
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v1

    .line 16842772
    if-ge v0, v1, :cond_0

    .line 16842773
    .line 16842774
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842775
    .line 16842776
    new-instance v2, Lnxc/c1;

    .line 16842777
    .line 16842778
    iget-object v3, p0, Lnxc/d1;->a:Ljava/lang/String;

    .line 16842779
    .line 16842780
    invoke-direct {v2, v3}, Lnxc/c1;-><init>(Ljava/lang/String;)V

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v3

    .line 16842787
    invoke-virtual {v2, v3}, Lnxc/c1;->e(Lorg/json/JSONObject;)Lnxc/c1;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842791
    .line 16842792
    .line 16842793
    add-int/lit8 v0, v0, 0x1

    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_0
    monitor-exit p0

    .line 16842797
    return-object p0

    .line 16842798
    :catchall_0
    move-exception p1

    .line 16842799
    monitor-exit p0

    .line 16842800
    throw p1
.end method

.method public declared-synchronized e()Lorg/json/JSONObject;
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 262146
    .line 262147
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 262148
    .line 262149
    .line 262150
    const-string v1, "host"

    .line 262151
    .line 262152
    iget-object v2, p0, Lnxc/d1;->a:Ljava/lang/String;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262155
    .line 262156
    .line 262157
    new-instance v1, Lorg/json/JSONArray;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v2, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    if-eqz v3, :cond_0

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v3

    .line 262178
    check-cast v3, Lnxc/c1;

    .line 262179
    .line 262180
    invoke-virtual {v3}, Lnxc/c1;->f()Lorg/json/JSONObject;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    const-string v2, "fbs"

    .line 262189
    .line 262190
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    .line 262192
    .line 262193
    monitor-exit p0

    .line 262194
    return-object v0

    .line 262195
    :catchall_0
    move-exception v0

    .line 262196
    monitor-exit p0

    .line 262197
    throw v0
.end method

.method public declared-synchronized f(Lnxc/c1;)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    const/4 v0, 0x0

    .line 16842754
    :goto_0
    :try_start_0
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842755
    .line 16842756
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    if-ge v0, v1, :cond_1

    .line 16842761
    .line 16842762
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842763
    .line 16842764
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v1

    .line 16842768
    check-cast v1, Lnxc/c1;

    .line 16842769
    .line 16842770
    invoke-virtual {v1, p1}, Lnxc/c1;->q(Lnxc/c1;)Z

    .line 16842771
    .line 16842772
    .line 16842773
    move-result v1

    .line 16842774
    if-eqz v1, :cond_0

    .line 16842775
    .line 16842776
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842777
    .line 16842778
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    goto :goto_1

    .line 16842782
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    :goto_1
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842786
    .line 16842787
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v1

    .line 16842791
    if-lt v0, v1, :cond_2

    .line 16842792
    .line 16842793
    iget-object v0, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842794
    .line 16842795
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842796
    .line 16842797
    .line 16842798
    :cond_2
    monitor-exit p0

    .line 16842799
    return-void

    .line 16842800
    :catchall_0
    move-exception p1

    .line 16842801
    monitor-exit p0

    .line 16842802
    throw p1
.end method

.method public declared-synchronized g(Z)V
    .locals 2

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iget-object v0, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842754
    .line 16842755
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16842756
    .line 16842757
    .line 16842758
    move-result v0

    .line 16842759
    add-int/lit8 v0, v0, -0x1

    .line 16842760
    .line 16842761
    :goto_0
    if-ltz v0, :cond_2

    .line 16842762
    .line 16842763
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842764
    .line 16842765
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v1

    .line 16842769
    check-cast v1, Lnxc/c1;

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_0

    .line 16842772
    .line 16842773
    invoke-virtual {v1}, Lnxc/c1;->w()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_1

    .line 16842778
    .line 16842779
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842780
    .line 16842781
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_1

    .line 16842785
    :cond_0
    invoke-virtual {v1}, Lnxc/c1;->u()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v1

    .line 16842789
    if-nez v1, :cond_1

    .line 16842790
    .line 16842791
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 16842792
    .line 16842793
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842794
    .line 16842795
    .line 16842796
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 16842797
    .line 16842798
    goto :goto_0

    .line 16842799
    :cond_2
    monitor-exit p0

    .line 16842800
    return-void

    .line 16842801
    :catchall_0
    move-exception p1

    .line 16842802
    monitor-exit p0

    .line 16842803
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lnxc/d1;->a:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "\n"

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lnxc/d1;->b:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_0

    .line 262170
    .line 262171
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    check-cast v2, Lnxc/c1;

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method
