.class public final Lq6b/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6b/d$a;
    }
.end annotation


# static fields
.field public static volatile a:Lq6b/d$a;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:Z

.field public static final e:Ljava/lang/Object;

.field public static f:Lq6b/b;

.field public static final g:Lq6b/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lq6b/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lq6b/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lq6b/d;->g:Lq6b/d;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lq6b/d;->b:Ljava/lang/Object;

    .line 262157
    .line 262158
    new-instance v0, Ljava/lang/Object;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lq6b/d;->e:Ljava/lang/Object;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lq6b/a;
    .locals 10

    .line 16973824
    const-string v0, "processUniqueId"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p0}, Lq6b/d;->b()Lq6b/d$a;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    :try_start_0
    new-instance v9, Lq6b/c;

    .line 16973837
    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    const/4 v5, 0x0

    .line 16973841
    const/4 v6, 0x0

    .line 16973842
    const/16 v7, 0x1d

    .line 16973843
    .line 16973844
    const/4 v8, 0x0

    .line 16973845
    move-object v3, p1

    .line 16973846
    invoke-static/range {v1 .. v8}, Lq6b/d$a;->a(Lq6b/d$a;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lq6b/d$a;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-direct {v9, p1}, Lq6b/c;-><init>(Lq6b/d$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    .line 16973853
    move-object v0, v9

    .line 16973854
    goto :goto_0

    .line 16973855
    :catch_0
    move-exception p1

    .line 16973856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v2, "create fail since "

    .line 16973862
    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v1, "KSActionChangeManager"

    .line 16973874
    .line 16973875
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973876
    .line 16973877
    .line 16973878
    :cond_0
    :goto_0
    return-object v0
.end method

.method public final b()Lq6b/d$a;
    .locals 5

    .line 262144
    sget-object v0, Lq6b/d;->a:Lq6b/d$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_3

    .line 262148
    .line 262149
    sget-object v2, Lq6b/d;->b:Ljava/lang/Object;

    .line 262150
    .line 262151
    monitor-enter v2

    .line 262152
    :try_start_0
    sget-boolean v3, Lq6b/d;->c:Z

    .line 262153
    .line 262154
    if-eqz v3, :cond_1

    .line 262155
    .line 262156
    sget-boolean v3, Lq6b/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262157
    .line 262158
    if-eqz v3, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    move-object v0, v1

    .line 262162
    :goto_0
    monitor-exit v2

    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const/4 v3, 0x1

    .line 262165
    :try_start_1
    sput-boolean v3, Lq6b/d;->c:Z

    .line 262166
    .line 262167
    const-string v4, "stability-action-change"

    .line 262168
    .line 262169
    invoke-static {v4}, Lh5b/b0;->b(Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    if-nez v4, :cond_2

    .line 262174
    .line 262175
    const-string v0, "KSActionChangeManager"

    .line 262176
    .line 262177
    const-string v3, "ensureInited, load so fail"

    .line 262178
    .line 262179
    invoke-static {v0, v3}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    sput-boolean v0, Lq6b/d;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262184
    .line 262185
    monitor-exit v2

    .line 262186
    return-object v1

    .line 262187
    :cond_2
    :try_start_2
    sput-boolean v3, Lq6b/d;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262188
    .line 262189
    monitor-exit v2

    .line 262190
    return-object v0

    .line 262191
    :catchall_0
    move-exception v0

    .line 262192
    monitor-exit v2

    .line 262193
    throw v0

    .line 262194
    :cond_3
    return-object v1
.end method

.method public final c()Lq6b/b;
    .locals 5

    .line 262144
    sget-object v0, Lq6b/d;->e:Ljava/lang/Object;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lq6b/d;->f:Lq6b/b;

    .line 262148
    .line 262149
    const/4 v2, 0x0

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    goto :goto_1

    .line 262153
    :cond_0
    sget-object v1, Lq6b/d;->g:Lq6b/d;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lq6b/d;->b()Lq6b/d$a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    :try_start_1
    new-instance v3, Lq6b/e;

    .line 262162
    .line 262163
    invoke-direct {v3, v1}, Lq6b/e;-><init>(Lq6b/d$a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262164
    .line 262165
    .line 262166
    move-object v1, v3

    .line 262167
    goto :goto_0

    .line 262168
    :catch_0
    move-exception v1

    .line 262169
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v4, "createMutable fail since "

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v3, "KSActionChangeManager"

    .line 262187
    .line 262188
    invoke-static {v3, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    move-object v1, v2

    .line 262192
    :goto_0
    if-eqz v1, :cond_2

    .line 262193
    .line 262194
    sput-object v1, Lq6b/d;->f:Lq6b/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_2
    move-object v1, v2

    .line 262198
    :goto_1
    monitor-exit v0

    .line 262199
    return-object v1

    .line 262200
    :catchall_0
    move-exception v1

    .line 262201
    monitor-exit v0

    .line 262202
    throw v1
.end method
