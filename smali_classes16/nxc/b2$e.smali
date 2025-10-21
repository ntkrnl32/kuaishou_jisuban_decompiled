.class public Lnxc/b2$e;
.super Lnxc/b2$d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnxc/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/io/File;

.field public f:I

.field public g:Z

.field public h:Z

.field public final synthetic i:Lnxc/b2;


# direct methods
.method public constructor <init>(Lnxc/b2;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 85131265
    .line 85131266
    invoke-direct {p0, p1}, Lnxc/b2$d;-><init>(Lnxc/b2;)V

    .line 85131267
    .line 85131268
    .line 85131269
    iput-object p2, p0, Lnxc/b2$e;->c:Ljava/lang/String;

    .line 85131270
    .line 85131271
    iput-object p3, p0, Lnxc/b2$e;->d:Ljava/lang/String;

    .line 85131272
    .line 85131273
    iput-object p4, p0, Lnxc/b2$e;->e:Ljava/io/File;

    .line 85131274
    .line 85131275
    iput-boolean p5, p0, Lnxc/b2$e;->h:Z

    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    :try_start_0
    invoke-virtual {p0}, Lnxc/b2$e;->e()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    new-instance v0, Ljava/util/HashMap;

    .line 262151
    .line 262152
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    const-string v1, "uid"

    .line 262156
    .line 262157
    invoke-static {}, Lpxc/p;->b()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "token"

    .line 262165
    .line 262166
    iget-object v2, p0, Lnxc/b2$e;->d:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "net"

    .line 262172
    .line 262173
    iget-object v2, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 262174
    .line 262175
    invoke-static {v2}, Lnxc/b2;->a(Lnxc/b2;)Landroid/content/Context;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    invoke-static {v2}, Lnxc/u;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Lnxc/b2$e;->c:Ljava/lang/String;

    .line 262187
    .line 262188
    iget-object v2, p0, Lnxc/b2$e;->e:Ljava/io/File;

    .line 262189
    .line 262190
    const-string v3, "file"

    .line 262191
    .line 262192
    invoke-static {v1, v0, v2, v3}, Lnxc/u;->i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    :cond_0
    const/4 v0, 0x1

    .line 262196
    iput-boolean v0, p0, Lnxc/b2$e;->g:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    .line 262198
    :catch_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lnxc/b2$e;->g:Z

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    iget v0, p0, Lnxc/b2$e;->f:I

    .line 262151
    .line 262152
    add-int/2addr v0, v2

    .line 262153
    iput v0, p0, Lnxc/b2$e;->f:I

    .line 262154
    .line 262155
    if-ge v0, v1, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 262158
    .line 262159
    invoke-static {v0}, Lnxc/b2;->b(Lnxc/b2;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    iget-boolean v0, p0, Lnxc/b2$e;->g:Z

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    iget v0, p0, Lnxc/b2$e;->f:I

    .line 262171
    .line 262172
    if-lt v0, v1, :cond_2

    .line 262173
    .line 262174
    :cond_1
    iget-object v0, p0, Lnxc/b2$e;->e:Ljava/io/File;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262177
    .line 262178
    .line 262179
    :cond_2
    iget-object v0, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 262180
    .line 262181
    iget v1, p0, Lnxc/b2$e;->f:I

    .line 262182
    .line 262183
    shl-int v1, v2, v1

    .line 262184
    .line 262185
    mul-int/lit16 v1, v1, 0x3e8

    .line 262186
    .line 262187
    int-to-long v1, v1

    .line 262188
    invoke-static {v0, v1, v2}, Lnxc/b2;->h(Lnxc/b2;J)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/b2;->a(Lnxc/b2;)Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lnxc/u;->x(Landroid/content/Context;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, p0, Lnxc/b2$e;->h:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    iget-object v0, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 262161
    .line 262162
    invoke-static {v0}, Lnxc/b2;->a(Lnxc/b2;)Landroid/content/Context;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lnxc/u;->t(Landroid/content/Context;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_0

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    const/4 v0, 0x0

    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262176
    :goto_1
    return v0
.end method

.method public final e()Z
    .locals 13

    .line 589824
    const-string v0, "times"

    .line 589825
    .line 589826
    const-string v1, "time"

    .line 589827
    .line 589828
    iget-object v2, p0, Lnxc/b2$e;->i:Lnxc/b2;

    .line 589829
    .line 589830
    invoke-static {v2}, Lnxc/b2;->a(Lnxc/b2;)Landroid/content/Context;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    const-string v3, "log.timestamp"

    .line 589835
    .line 589836
    const/4 v4, 0x0

    .line 589837
    invoke-static {v2, v3, v4}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    const-string v3, "log.requst"

    .line 589842
    .line 589843
    const-string v5, ""

    .line 589844
    .line 589845
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v5

    .line 589849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589850
    .line 589851
    .line 589852
    move-result-wide v6

    .line 589853
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 589854
    .line 589855
    invoke-direct {v8, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 589859
    .line 589860
    .line 589861
    move-result-wide v6

    .line 589862
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 589863
    .line 589864
    .line 589865
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 589866
    goto :goto_0

    .line 589867
    :catch_0
    const/4 v5, 0x0

    .line 589868
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589869
    .line 589870
    .line 589871
    move-result-wide v8

    .line 589872
    sub-long/2addr v8, v6

    .line 589873
    const-wide/32 v10, 0x5265c00

    .line 589874
    .line 589875
    .line 589876
    cmp-long v12, v8, v10

    .line 589877
    .line 589878
    if-gez v12, :cond_1

    .line 589879
    .line 589880
    const/16 v8, 0xa

    .line 589881
    .line 589882
    if-le v5, v8, :cond_0

    .line 589883
    .line 589884
    return v4

    .line 589885
    :cond_0
    move v4, v5

    .line 589886
    goto :goto_1

    .line 589887
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589888
    .line 589889
    .line 589890
    move-result-wide v6

    .line 589891
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    .line 589892
    .line 589893
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 589894
    .line 589895
    .line 589896
    const/4 v8, 0x1

    .line 589897
    :try_start_1
    invoke-virtual {v5, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 589898
    .line 589899
    .line 589900
    add-int/2addr v4, v8

    .line 589901
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589902
    .line 589903
    .line 589904
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 589917
    .line 589918
    .line 589919
    goto :goto_2

    .line 589920
    :catch_1
    move-exception v0

    .line 589921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589924
    .line 589925
    .line 589926
    const-string v2, "JSONException on put "

    .line 589927
    .line 589928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    invoke-static {v0}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 589943
    .line 589944
    .line 589945
    :goto_2
    return v8
.end method
