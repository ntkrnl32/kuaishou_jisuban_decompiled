.class public Lcom/tencent/open/b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/tencent/open/b/b;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/Executor;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/tencent/open/b/b;->c:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/tencent/open/b/b;->d:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/tencent/open/b/b;->e:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/tencent/open/b/b;->f:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/tencent/open/b/b;->g:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/tencent/open/b/b;->h:Ljava/lang/String;

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/tencent/open/b/b;->i:Ljava/util/List;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lcom/tencent/open/b/b;->j:Ljava/util/List;

    .line 262184
    .line 262185
    invoke-static {}, Lcom/tencent/open/utils/l;->b()Ljava/util/concurrent/Executor;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iput-object v0, p0, Lcom/tencent/open/b/b;->k:Ljava/util/concurrent/Executor;

    .line 262190
    .line 262191
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/b/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/tencent/open/b/b;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/tencent/open/b/b;->a:Lcom/tencent/open/b/b;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/tencent/open/b/b;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/tencent/open/b/b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/tencent/open/b/b;->a:Lcom/tencent/open/b/b;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/tencent/open/b/b;->a:Lcom/tencent/open/b/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method

.method public static synthetic a(Lcom/tencent/open/b/b;)Ljava/util/List;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/tencent/open/b/b;->i:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 131072
    invoke-static {}, Lcom/tencent/open/b/b;->a()Lcom/tencent/open/b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    iget-object v0, v0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 131077
    .line 131078
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/open/b/b;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/open/b/b;->d()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/open/b/c;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/tencent/open/b/b;->k:Ljava/util/concurrent/Executor;

    .line 17170433
    .line 17170434
    new-instance v1, Lcom/tencent/open/b/b$1;

    .line 17170435
    .line 17170436
    invoke-direct {v1, p0, p1}, Lcom/tencent/open/b/b$1;-><init>(Lcom/tencent/open/b/b;Lcom/tencent/open/b/c;)V

    .line 17170437
    .line 17170438
    .line 17170439
    const-string p1, "dqn0ugoefpu0prfp/d/d"

    .line 17170440
    .line 17170441
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17170442
    .line 17170443
    .line 17170444
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17498112
    const-string v0, "AttaReporter"

    .line 17498113
    .line 17498114
    const-string v1, "updateOpenId"

    .line 17498115
    .line 17498116
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498117
    .line 17498118
    .line 17498119
    if-nez p1, :cond_0

    .line 17498120
    .line 17498121
    const-string p1, ""

    .line 17498122
    .line 17498123
    :cond_0
    iput-object p1, p0, Lcom/tencent/open/b/b;->d:Ljava/lang/String;

    .line 17498124
    .line 17498125
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 34340864
    const-string v0, "AttaReporter"

    .line 34340865
    .line 34340866
    const-string v1, "init"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    iput-object p1, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 34340872
    .line 34340873
    invoke-static {p2}, Lcom/tencent/open/utils/k;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object p1

    .line 34340877
    iput-object p1, p0, Lcom/tencent/open/b/b;->c:Ljava/lang/String;

    .line 34340878
    .line 34340879
    invoke-static {}, Lcom/tencent/open/utils/g;->b()Ljava/lang/String;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    invoke-static {p2, p1}, Lcom/tencent/open/utils/m;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    iput-object p1, p0, Lcom/tencent/open/b/b;->e:Ljava/lang/String;

    .line 34340888
    .line 34340889
    invoke-static {}, Lcom/tencent/open/utils/g;->b()Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    iput-object p1, p0, Lcom/tencent/open/b/b;->f:Ljava/lang/String;

    .line 34340894
    .line 34340895
    invoke-static {p2}, Lcom/tencent/open/utils/k;->b(Landroid/content/Context;)Z

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    if-eqz p1, :cond_0

    .line 34340900
    .line 34340901
    const-string p1, "1"

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_0
    const-string p1, "0"

    .line 34340905
    .line 34340906
    :goto_0
    iput-object p1, p0, Lcom/tencent/open/b/b;->g:Ljava/lang/String;

    .line 34340907
    .line 34340908
    const-string p1, "com.tencent.mobileqq"

    .line 34340909
    .line 34340910
    invoke-static {p2, p1}, Lcom/tencent/open/utils/m;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object p1

    .line 34340914
    iput-object p1, p0, Lcom/tencent/open/b/b;->h:Ljava/lang/String;

    .line 34340915
    .line 34340916
    invoke-virtual {p0}, Lcom/tencent/open/b/b;->c()V

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-static {}, Lcom/tencent/open/b/g;->a()V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 38010880
    const-string v0, ""

    .line 38010881
    .line 38010882
    const/4 v1, 0x0

    .line 38010883
    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 38010884
    .line 38010885
    .line 38010886
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/open/b/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Lcom/tencent/open/b/c;

    .line 68616193
    .line 68616194
    .line 68616195
    move-result-object p1

    .line 68616196
    iget-object p2, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 68616197
    .line 68616198
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616199
    .line 68616200
    .line 68616201
    move-result p2

    .line 68616202
    if-nez p2, :cond_1

    .line 68616203
    .line 68616204
    iget-object p2, p0, Lcom/tencent/open/b/b;->c:Ljava/lang/String;

    .line 68616205
    .line 68616206
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68616207
    .line 68616208
    .line 68616209
    move-result p2

    .line 68616210
    if-nez p2, :cond_1

    .line 68616211
    .line 68616212
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p2

    .line 68616216
    if-nez p2, :cond_0

    .line 68616217
    .line 68616218
    goto :goto_0

    .line 68616219
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/open/b/b;->a(Lcom/tencent/open/b/c;)V

    .line 68616220
    .line 68616221
    .line 68616222
    return-void

    .line 68616223
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616224
    .line 68616225
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616226
    .line 68616227
    .line 68616228
    const-string p3, "attaReport cancel appid="

    .line 68616229
    .line 68616230
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616231
    .line 68616232
    .line 68616233
    iget-object p3, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 68616234
    .line 68616235
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616236
    .line 68616237
    .line 68616238
    const-string p3, ", mAppName="

    .line 68616239
    .line 68616240
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616241
    .line 68616242
    .line 68616243
    iget-object p3, p0, Lcom/tencent/open/b/b;->c:Ljava/lang/String;

    .line 68616244
    .line 68616245
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616246
    .line 68616247
    .line 68616248
    const-string p3, ", context="

    .line 68616249
    .line 68616250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616251
    .line 68616252
    .line 68616253
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p3

    .line 68616257
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616258
    .line 68616259
    .line 68616260
    const-string p3, ", "

    .line 68616261
    .line 68616262
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616266
    .line 68616267
    .line 68616268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616269
    .line 68616270
    .line 68616271
    move-result-object p2

    .line 68616272
    const-string p3, "AttaReporter"

    .line 68616273
    .line 68616274
    invoke-static {p3, p2}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616275
    .line 68616276
    .line 68616277
    iget-object p2, p0, Lcom/tencent/open/b/b;->j:Ljava/util/List;

    .line 68616278
    .line 68616279
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68616280
    .line 68616281
    .line 68616282
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, ""

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/tencent/open/b/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Lcom/tencent/open/b/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/open/b/c;"
        }
    .end annotation

    .line 69795840
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69795841
    .line 69795842
    .line 69795843
    move-result-wide v0

    .line 69795844
    new-instance v2, Ljava/util/HashMap;

    .line 69795845
    .line 69795846
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 69795847
    .line 69795848
    .line 69795849
    const-string v3, "attaid"

    .line 69795850
    .line 69795851
    const-string v4, "09400051119"

    .line 69795852
    .line 69795853
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795854
    .line 69795855
    .line 69795856
    const-string v3, "token"

    .line 69795857
    .line 69795858
    const-string v4, "9389887874"

    .line 69795859
    .line 69795860
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795861
    .line 69795862
    .line 69795863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69795864
    .line 69795865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795866
    .line 69795867
    .line 69795868
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69795869
    .line 69795870
    .line 69795871
    const-string v4, "_"

    .line 69795872
    .line 69795873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795874
    .line 69795875
    .line 69795876
    iget-object v5, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 69795877
    .line 69795878
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795879
    .line 69795880
    .line 69795881
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795882
    .line 69795883
    .line 69795884
    iget-object v4, p0, Lcom/tencent/open/b/b;->d:Ljava/lang/String;

    .line 69795885
    .line 69795886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795887
    .line 69795888
    .line 69795889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795890
    .line 69795891
    .line 69795892
    move-result-object v3

    .line 69795893
    const-string v4, "time_appid_openid"

    .line 69795894
    .line 69795895
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795896
    .line 69795897
    .line 69795898
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69795899
    .line 69795900
    .line 69795901
    move-result-object v0

    .line 69795902
    const-string v1, "time"

    .line 69795903
    .line 69795904
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795905
    .line 69795906
    .line 69795907
    iget-object v0, p0, Lcom/tencent/open/b/b;->d:Ljava/lang/String;

    .line 69795908
    .line 69795909
    const-string v1, "openid"

    .line 69795910
    .line 69795911
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795912
    .line 69795913
    .line 69795914
    iget-object v0, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 69795915
    .line 69795916
    const-string v1, "appid"

    .line 69795917
    .line 69795918
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795919
    .line 69795920
    .line 69795921
    iget-object v0, p0, Lcom/tencent/open/b/b;->c:Ljava/lang/String;

    .line 69795922
    .line 69795923
    const-string v1, "app_name"

    .line 69795924
    .line 69795925
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795926
    .line 69795927
    .line 69795928
    iget-object v0, p0, Lcom/tencent/open/b/b;->e:Ljava/lang/String;

    .line 69795929
    .line 69795930
    const-string v1, "app_ver"

    .line 69795931
    .line 69795932
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795933
    .line 69795934
    .line 69795935
    iget-object v0, p0, Lcom/tencent/open/b/b;->f:Ljava/lang/String;

    .line 69795936
    .line 69795937
    const-string v1, "pkg_name"

    .line 69795938
    .line 69795939
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795940
    .line 69795941
    .line 69795942
    const-string v0, "os"

    .line 69795943
    .line 69795944
    const-string v1, "AND"

    .line 69795945
    .line 69795946
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795947
    .line 69795948
    .line 69795949
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 69795950
    .line 69795951
    const-string v1, "os_ver"

    .line 69795952
    .line 69795953
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795954
    .line 69795955
    .line 69795956
    const-string v0, "sdk_ver"

    .line 69795957
    .line 69795958
    const-string v1, "3.5.14.lite"

    .line 69795959
    .line 69795960
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795961
    .line 69795962
    .line 69795963
    invoke-static {}, Lcom/tencent/open/utils/f;->a()Lcom/tencent/open/utils/f;

    .line 69795964
    .line 69795965
    .line 69795966
    move-result-object v0

    .line 69795967
    invoke-static {}, Lcom/tencent/open/utils/g;->a()Landroid/content/Context;

    .line 69795968
    .line 69795969
    .line 69795970
    move-result-object v1

    .line 69795971
    invoke-virtual {v0, v1}, Lcom/tencent/open/utils/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 69795972
    .line 69795973
    .line 69795974
    move-result-object v0

    .line 69795975
    const-string v1, "model_name"

    .line 69795976
    .line 69795977
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795978
    .line 69795979
    .line 69795980
    const-string v0, "interface_name"

    .line 69795981
    .line 69795982
    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795983
    .line 69795984
    .line 69795985
    const-string p1, "interface_data"

    .line 69795986
    .line 69795987
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795988
    .line 69795989
    .line 69795990
    const-string p1, ""

    .line 69795991
    .line 69795992
    if-nez p3, :cond_0

    .line 69795993
    .line 69795994
    move-object p2, p1

    .line 69795995
    goto :goto_0

    .line 69795996
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69795997
    .line 69795998
    .line 69795999
    move-result-object p2

    .line 69796000
    :goto_0
    const-string p3, "interface_result"

    .line 69796001
    .line 69796002
    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796003
    .line 69796004
    .line 69796005
    iget-object p2, p0, Lcom/tencent/open/b/b;->g:Ljava/lang/String;

    .line 69796006
    .line 69796007
    const-string p3, "qq_install"

    .line 69796008
    .line 69796009
    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796010
    .line 69796011
    .line 69796012
    iget-object p2, p0, Lcom/tencent/open/b/b;->h:Ljava/lang/String;

    .line 69796013
    .line 69796014
    const-string p3, "qq_ver"

    .line 69796015
    .line 69796016
    invoke-virtual {v2, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796017
    .line 69796018
    .line 69796019
    if-eqz p4, :cond_5

    .line 69796020
    .line 69796021
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 69796022
    .line 69796023
    .line 69796024
    move-result p2

    .line 69796025
    if-nez p2, :cond_5

    .line 69796026
    .line 69796027
    const-string p2, "reserve1"

    .line 69796028
    .line 69796029
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796030
    .line 69796031
    .line 69796032
    move-result-object p3

    .line 69796033
    if-nez p3, :cond_1

    .line 69796034
    .line 69796035
    move-object p3, p1

    .line 69796036
    goto :goto_1

    .line 69796037
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69796038
    .line 69796039
    .line 69796040
    move-result-object p3

    .line 69796041
    :goto_1
    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796042
    .line 69796043
    .line 69796044
    const-string p2, "reserve2"

    .line 69796045
    .line 69796046
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796047
    .line 69796048
    .line 69796049
    move-result-object p3

    .line 69796050
    if-nez p3, :cond_2

    .line 69796051
    .line 69796052
    move-object p3, p1

    .line 69796053
    goto :goto_2

    .line 69796054
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69796055
    .line 69796056
    .line 69796057
    move-result-object p3

    .line 69796058
    :goto_2
    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796059
    .line 69796060
    .line 69796061
    const-string p2, "reserve3"

    .line 69796062
    .line 69796063
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object p3

    .line 69796067
    if-nez p3, :cond_3

    .line 69796068
    .line 69796069
    move-object p3, p1

    .line 69796070
    goto :goto_3

    .line 69796071
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69796072
    .line 69796073
    .line 69796074
    move-result-object p3

    .line 69796075
    :goto_3
    invoke-virtual {v2, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796076
    .line 69796077
    .line 69796078
    const-string p2, "reserve4"

    .line 69796079
    .line 69796080
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796081
    .line 69796082
    .line 69796083
    move-result-object p3

    .line 69796084
    if-nez p3, :cond_4

    .line 69796085
    .line 69796086
    goto :goto_4

    .line 69796087
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69796088
    .line 69796089
    .line 69796090
    move-result-object p1

    .line 69796091
    :goto_4
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69796092
    .line 69796093
    .line 69796094
    :cond_5
    new-instance p1, Lcom/tencent/open/b/c;

    .line 69796095
    .line 69796096
    invoke-direct {p1, v2}, Lcom/tencent/open/b/c;-><init>(Ljava/util/HashMap;)V

    .line 69796097
    .line 69796098
    .line 69796099
    return-object p1
.end method

.method public final b(Lcom/tencent/open/b/c;)Z
    .locals 7

    .line 17170432
    const-string v0, "AttaReporter"

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const/4 v2, 0x0

    .line 17170436
    :cond_0
    const/4 v3, 0x1

    .line 17170437
    add-int/2addr v2, v3

    .line 17170438
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17170439
    .line 17170440
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170441
    .line 17170442
    .line 17170443
    const-string v5, "doAttaReportItem post "

    .line 17170444
    .line 17170445
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v4

    .line 17170455
    invoke-static {v0, v4}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {}, Lcom/tencent/open/a/f;->a()Lcom/tencent/open/a/f;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v4

    .line 17170462
    const-string v5, "https://h.trace.qq.com/kv"

    .line 17170463
    .line 17170464
    iget-object v6, p1, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 17170465
    .line 17170466
    invoke-virtual {v4, v5, v6}, Lcom/tencent/open/a/f;->b(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/open/a/g;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v4

    .line 17170470
    invoke-interface {v4}, Lcom/tencent/open/a/g;->d()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170474
    const/16 v0, 0xc8

    .line 17170475
    .line 17170476
    if-ne p1, v0, :cond_1

    .line 17170477
    .line 17170478
    const/4 v1, 0x1

    .line 17170479
    :cond_1
    return v1

    .line 17170480
    :catch_0
    move-exception v3

    .line 17170481
    const-string v4, "Exception"

    .line 17170482
    .line 17170483
    invoke-static {v0, v4, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170484
    .line 17170485
    .line 17170486
    const/4 v3, 0x2

    .line 17170487
    if-lt v2, v3, :cond_0

    .line 17170488
    .line 17170489
    return v1
.end method

.method public final c()V
    .locals 5

    .line 589824
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/b/b;->j:Ljava/util/List;

    .line 589825
    .line 589826
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 589827
    .line 589828
    .line 589829
    move-result v0

    .line 589830
    if-nez v0, :cond_0

    .line 589831
    .line 589832
    iget-object v0, p0, Lcom/tencent/open/b/b;->j:Ljava/util/List;

    .line 589833
    .line 589834
    const/4 v1, 0x0

    .line 589835
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    check-cast v0, Lcom/tencent/open/b/c;

    .line 589840
    .line 589841
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589842
    .line 589843
    iget-object v2, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 589844
    .line 589845
    const-string v3, "appid"

    .line 589846
    .line 589847
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589851
    .line 589852
    iget-object v2, p0, Lcom/tencent/open/b/b;->c:Ljava/lang/String;

    .line 589853
    .line 589854
    const-string v3, "app_name"

    .line 589855
    .line 589856
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589860
    .line 589861
    iget-object v2, p0, Lcom/tencent/open/b/b;->e:Ljava/lang/String;

    .line 589862
    .line 589863
    const-string v3, "app_ver"

    .line 589864
    .line 589865
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589869
    .line 589870
    iget-object v2, p0, Lcom/tencent/open/b/b;->f:Ljava/lang/String;

    .line 589871
    .line 589872
    const-string v3, "pkg_name"

    .line 589873
    .line 589874
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589875
    .line 589876
    .line 589877
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589878
    .line 589879
    iget-object v2, p0, Lcom/tencent/open/b/b;->g:Ljava/lang/String;

    .line 589880
    .line 589881
    const-string v3, "qq_install"

    .line 589882
    .line 589883
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589887
    .line 589888
    iget-object v2, p0, Lcom/tencent/open/b/b;->h:Ljava/lang/String;

    .line 589889
    .line 589890
    const-string v3, "qq_ver"

    .line 589891
    .line 589892
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589893
    .line 589894
    .line 589895
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589896
    .line 589897
    iget-object v2, p0, Lcom/tencent/open/b/b;->d:Ljava/lang/String;

    .line 589898
    .line 589899
    const-string v3, "openid"

    .line 589900
    .line 589901
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589902
    .line 589903
    .line 589904
    iget-object v1, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589905
    .line 589906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589909
    .line 589910
    .line 589911
    iget-object v3, v0, Lcom/tencent/open/b/c;->a:Ljava/util/HashMap;

    .line 589912
    .line 589913
    const-string v4, "time"

    .line 589914
    .line 589915
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v3

    .line 589919
    check-cast v3, Ljava/lang/String;

    .line 589920
    .line 589921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589922
    .line 589923
    .line 589924
    const-string v3, "_"

    .line 589925
    .line 589926
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    iget-object v4, p0, Lcom/tencent/open/b/b;->b:Ljava/lang/String;

    .line 589930
    .line 589931
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    iget-object v3, p0, Lcom/tencent/open/b/b;->d:Ljava/lang/String;

    .line 589938
    .line 589939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v2

    .line 589946
    const-string v3, "time_appid_openid"

    .line 589947
    .line 589948
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589949
    .line 589950
    .line 589951
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589954
    .line 589955
    .line 589956
    const-string v2, "fixDirtyData--------------------------"

    .line 589957
    .line 589958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v1

    .line 589968
    const-string v2, "AttaReporter"

    .line 589969
    .line 589970
    invoke-static {v2, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    iget-object v1, p0, Lcom/tencent/open/b/b;->i:Ljava/util/List;

    .line 589974
    .line 589975
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589976
    .line 589977
    .line 589978
    goto/16 :goto_0

    .line 589979
    .line 589980
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 8

    .line 589824
    const-string v0, "AttaReporter"

    .line 589825
    .line 589826
    const-string v1, "attaReportAtSubThread"

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    iget-boolean v1, p0, Lcom/tencent/open/b/b;->l:Z

    .line 589832
    .line 589833
    const-string v2, "report_atta"

    .line 589834
    .line 589835
    if-nez v1, :cond_0

    .line 589836
    .line 589837
    invoke-static {v2}, Lcom/tencent/open/b/g;->b(Ljava/lang/String;)Ljava/util/List;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v3

    .line 589845
    iput-boolean v3, p0, Lcom/tencent/open/b/b;->l:Z

    .line 589846
    .line 589847
    iget-object v3, p0, Lcom/tencent/open/b/b;->i:Ljava/util/List;

    .line 589848
    .line 589849
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 589850
    .line 589851
    .line 589852
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v3

    .line 589860
    if-eqz v3, :cond_0

    .line 589861
    .line 589862
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v3

    .line 589866
    check-cast v3, Ljava/io/Serializable;

    .line 589867
    .line 589868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589869
    .line 589870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589871
    .line 589872
    .line 589873
    const-string v5, "attaReportAtSubThread from db = "

    .line 589874
    .line 589875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v3

    .line 589885
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589886
    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 589890
    .line 589891
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/tencent/open/b/b;->i:Ljava/util/List;

    .line 589895
    .line 589896
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 589897
    .line 589898
    .line 589899
    move-result v3

    .line 589900
    const/4 v4, 0x0

    .line 589901
    if-nez v3, :cond_2

    .line 589902
    .line 589903
    iget-object v3, p0, Lcom/tencent/open/b/b;->i:Ljava/util/List;

    .line 589904
    .line 589905
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v3

    .line 589909
    check-cast v3, Lcom/tencent/open/b/c;

    .line 589910
    .line 589911
    invoke-virtual {p0, v3}, Lcom/tencent/open/b/b;->b(Lcom/tencent/open/b/c;)Z

    .line 589912
    .line 589913
    .line 589914
    move-result v4

    .line 589915
    if-nez v4, :cond_1

    .line 589916
    .line 589917
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589918
    .line 589919
    .line 589920
    goto :goto_1

    .line 589921
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589922
    .line 589923
    .line 589924
    move-result v3

    .line 589925
    if-nez v3, :cond_4

    .line 589926
    .line 589927
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589930
    .line 589931
    .line 589932
    const-string v5, "attaReportAtSubThread fail size="

    .line 589933
    .line 589934
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 589938
    .line 589939
    .line 589940
    move-result v5

    .line 589941
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589942
    .line 589943
    .line 589944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v3

    .line 589948
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v3

    .line 589955
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589956
    .line 589957
    .line 589958
    move-result v5

    .line 589959
    if-eqz v5, :cond_3

    .line 589960
    .line 589961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v5

    .line 589965
    check-cast v5, Ljava/io/Serializable;

    .line 589966
    .line 589967
    new-instance v6, Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 589970
    .line 589971
    .line 589972
    const-string v7, "attaReportAtSubThread fail cache to db, "

    .line 589973
    .line 589974
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    check-cast v5, Lcom/tencent/open/b/c;

    .line 589978
    .line 589979
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v5

    .line 589986
    invoke-static {v0, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 589987
    .line 589988
    .line 589989
    goto :goto_2

    .line 589990
    :cond_3
    invoke-static {v2, v1}, Lcom/tencent/open/b/g;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 589991
    .line 589992
    .line 589993
    iput-boolean v4, p0, Lcom/tencent/open/b/b;->l:Z

    .line 589994
    .line 589995
    goto :goto_3

    .line 589996
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/open/b/b;->l:Z

    .line 589997
    .line 589998
    if-nez v1, :cond_5

    .line 589999
    .line 590000
    const-string v1, "attaReportAtSubThread clear db"

    .line 590001
    .line 590002
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 590003
    .line 590004
    .line 590005
    invoke-static {v2}, Lcom/tencent/open/b/g;->a(Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    const/4 v0, 0x1

    .line 590009
    iput-boolean v0, p0, Lcom/tencent/open/b/b;->l:Z

    .line 590010
    .line 590011
    :cond_5
    :goto_3
    return-void
.end method
