.class public final Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;
.super Lcom/kwai/kop/bundle/database/BundleDataBase;
.source "kSourceFile"


# instance fields
.field public volatile n:Ly3a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/kop/bundle/database/BundleDataBase;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public F()Ly3a/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ly3a/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;->n:Ly3a/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;->n:Ly3a/a;

    .line 262164
    .line 262165
    return-object v0

    .line 262166
    :cond_1
    monitor-enter p0

    .line 262167
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;->n:Ly3a/a;

    .line 262168
    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    new-instance v0, Ly3a/b;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Ly3a/b;-><init>(Landroidx/room/RoomDatabase;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;->n:Ly3a/a;

    .line 262177
    .line 262178
    :cond_2
    iget-object v0, p0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;->n:Ly3a/a;

    .line 262179
    .line 262180
    monitor-exit p0

    .line 262181
    return-object v0

    .line 262182
    :catchall_0
    move-exception v0

    .line 262183
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    throw v0
.end method

.method public f()V
    .locals 4

    .line 262144
    const-string v0, "VACUUM"

    .line 262145
    .line 262146
    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    .line 262147
    .line 262148
    const-class v2, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 262149
    .line 262150
    const-string v3, "3"

    .line 262151
    .line 262152
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->c()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->n()Ll3/c;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    invoke-interface {v2}, Ll3/c;->W2()Ll3/b;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    :try_start_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->e()V

    .line 262171
    .line 262172
    .line 262173
    const-string v3, "DELETE FROM `bundle`"

    .line 262174
    .line 262175
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v3, "DELETE FROM `sub_bundle`"

    .line 262179
    .line 262180
    invoke-interface {v2, v3}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 262187
    .line 262188
    .line 262189
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262194
    .line 262195
    .line 262196
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    if-nez v1, :cond_1

    .line 262201
    .line 262202
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    return-void

    .line 262206
    :catchall_0
    move-exception v3

    .line 262207
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->k()V

    .line 262208
    .line 262209
    .line 262210
    invoke-interface {v2, v1}, Ll3/b;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 262215
    .line 262216
    .line 262217
    invoke-interface {v2}, Ll3/b;->inTransaction()Z

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    if-nez v1, :cond_2

    .line 262222
    .line 262223
    invoke-interface {v2, v0}, Ll3/b;->execSQL(Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    :cond_2
    throw v3
.end method

.method public i()Landroidx/room/u;
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/room/u;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v2, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262168
    .line 262169
    .line 262170
    new-instance v1, Landroidx/room/u;

    .line 262171
    .line 262172
    const-string v3, "bundle"

    .line 262173
    .line 262174
    const-string/jumbo v4, "sub_bundle"

    .line 262175
    .line 262176
    .line 262177
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/u;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    return-object v1
.end method

.method public j(Landroidx/room/t;)Ll3/c;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ll3/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Landroidx/room/a0;

    .line 16973840
    .line 16973841
    new-instance v1, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;

    .line 16973842
    .line 16973843
    const/16 v2, 0x9

    .line 16973844
    .line 16973845
    invoke-direct {v1, p0, v2}, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl$a;-><init>(Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;I)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "2e78e7656339fe8dcce26827206c68bf"

    .line 16973849
    .line 16973850
    const-string v3, "f5b3460bf3899b6eef8ab8926405168e"

    .line 16973851
    .line 16973852
    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/a0;-><init>(Landroidx/room/t;Landroidx/room/a0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v1, p1, Landroidx/room/t;->b:Landroid/content/Context;

    .line 16973856
    .line 16973857
    invoke-static {v1}, Ll3/c$b;->a(Landroid/content/Context;)Ll3/c$b$a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    iget-object v2, p1, Landroidx/room/t;->c:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ll3/c$b$a;->c(Ljava/lang/String;)Ll3/c$b$a;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, v0}, Ll3/c$b$a;->b(Ll3/c$a;)Ll3/c$b$a;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ll3/c$b$a;->a()Ll3/c$b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iget-object p1, p1, Landroidx/room/t;->a:Ll3/c$c;

    .line 16973874
    .line 16973875
    invoke-interface {p1, v0}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    return-object p1
.end method

.method public p()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/kop/bundle/database/BundleDataBase_Impl;

    .line 262147
    .line 262148
    const-string v2, "4"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Ly3a/a;

    .line 262165
    .line 262166
    const-class v3, Ly3a/b;

    .line 262167
    .line 262168
    const/4 v4, 0x0

    .line 262169
    const-string v5, "18"

    .line 262170
    .line 262171
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    if-eq v3, v0, :cond_1

    .line 262176
    .line 262177
    check-cast v3, Ljava/util/List;

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    :goto_0
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    return-object v1
.end method
