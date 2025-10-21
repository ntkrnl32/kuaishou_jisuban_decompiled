.class public Lcom/tencent/open/log/SLog;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/open/log/TraceLevel;


# static fields
.field public static c:Z

.field public static instance:Lcom/tencent/open/log/SLog;


# instance fields
.field public a:Lcom/tencent/open/log/a;

.field public b:Lcom/tencent/open/log/Tracer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Ljava/io/File;
    .locals 6

    .line 262144
    sget-object v0, Lcom/tencent/open/log/c;->d:Ljava/lang/String;

    .line 262145
    .line 262146
    :try_start_0
    invoke-static {}, Lcom/tencent/open/log/d$b;->b()Lcom/tencent/open/log/d$c;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v1}, Lcom/tencent/open/log/d$c;->c()J

    .line 262153
    .line 262154
    .line 262155
    move-result-wide v1

    .line 262156
    sget-wide v3, Lcom/tencent/open/log/c;->f:J

    .line 262157
    .line 262158
    cmp-long v5, v1, v3

    .line 262159
    .line 262160
    if-lez v5, :cond_0

    .line 262161
    .line 262162
    const/4 v1, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v1, 0x0

    .line 262165
    :goto_0
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    new-instance v1, Ljava/io/File;

    .line 262168
    .line 262169
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 262178
    .line 262179
    invoke-static {}, Lcom/tencent/open/utils/g;->c()Ljava/io/File;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262184
    .line 262185
    .line 262186
    goto :goto_1

    .line 262187
    :catchall_0
    move-exception v0

    .line 262188
    const-string v1, "openSDK_LOG"

    .line 262189
    .line 262190
    const-string v2, "getLogFilePath:"

    .line 262191
    .line 262192
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262193
    .line 262194
    .line 262195
    const/4 v1, 0x0

    .line 262196
    :goto_1
    return-object v1
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x2

    .line 33751045
    const/4 v2, 0x0

    .line 33751046
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/4 v1, 0x2

    .line 50659333
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/16 v1, 0x10

    .line 33751045
    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/16 v1, 0x10

    .line 50659333
    .line 50659334
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public static flushLogs()V
    .locals 1

    .line 131072
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/tencent/open/log/SLog;->c()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public static getInstance()Lcom/tencent/open/log/SLog;
    .locals 2

    .line 262144
    sget-object v0, Lcom/tencent/open/log/SLog;->instance:Lcom/tencent/open/log/SLog;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    const-class v0, Lcom/tencent/open/log/SLog;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lcom/tencent/open/log/SLog;->instance:Lcom/tencent/open/log/SLog;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    new-instance v1, Lcom/tencent/open/log/SLog;

    .line 262156
    .line 262157
    invoke-direct {v1}, Lcom/tencent/open/log/SLog;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    sput-object v1, Lcom/tencent/open/log/SLog;->instance:Lcom/tencent/open/log/SLog;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Lcom/tencent/open/log/SLog;->d()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    sput-boolean v1, Lcom/tencent/open/log/SLog;->c:Z

    .line 262167
    .line 262168
    :cond_0
    monitor-exit v0

    .line 262169
    goto :goto_0

    .line 262170
    :catchall_0
    move-exception v1

    .line 262171
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262172
    throw v1

    .line 262173
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/open/log/SLog;->instance:Lcom/tencent/open/log/SLog;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x4

    .line 33751045
    const/4 v2, 0x0

    .line 33751046
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/4 v1, 0x4

    .line 50659333
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tencent/open/log/SLog;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    invoke-virtual {v1}, Lcom/tencent/open/log/SLog;->b()V

    .line 262152
    .line 262153
    .line 262154
    sget-object v1, Lcom/tencent/open/log/SLog;->instance:Lcom/tencent/open/log/SLog;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    sput-object v1, Lcom/tencent/open/log/SLog;->instance:Lcom/tencent/open/log/SLog;

    .line 262160
    .line 262161
    :cond_0
    monitor-exit v0

    .line 262162
    return-void

    .line 262163
    :catchall_0
    move-exception v1

    .line 262164
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    throw v1
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/16 v1, 0x20

    .line 33751045
    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/16 v1, 0x20

    .line 50659333
    .line 50659334
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    const/4 v2, 0x0

    .line 33751046
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/4 v1, 0x1

    .line 50659333
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/16 v1, 0x8

    .line 33751045
    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public static final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 50659328
    invoke-static {}, Lcom/tencent/open/log/SLog;->getInstance()Lcom/tencent/open/log/SLog;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/16 v1, 0x8

    .line 50659333
    .line 50659334
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/open/log/SLog;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16842752
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    const-string p1, ""

    .line 16842759
    .line 16842760
    return-object p1

    .line 16842761
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/log/d;->a(Ljava/lang/String;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    const-string p1, "xxxxxx"

    .line 16842768
    .line 16842769
    :cond_1
    return-object p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    .line 68812800
    sget-boolean v0, Lcom/tencent/open/log/SLog;->c:Z

    .line 68812801
    .line 68812802
    if-eqz v0, :cond_2

    .line 68812803
    .line 68812804
    invoke-static {}, Lcom/tencent/open/utils/g;->b()Ljava/lang/String;

    .line 68812805
    .line 68812806
    .line 68812807
    move-result-object v0

    .line 68812808
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812809
    .line 68812810
    .line 68812811
    move-result v1

    .line 68812812
    if-eqz v1, :cond_0

    .line 68812813
    .line 68812814
    goto :goto_0

    .line 68812815
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68812816
    .line 68812817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812818
    .line 68812819
    .line 68812820
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812821
    .line 68812822
    .line 68812823
    const-string v0, " SDK_VERSION:"

    .line 68812824
    .line 68812825
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812826
    .line 68812827
    .line 68812828
    const-string v0, "3.5.14.lite"

    .line 68812829
    .line 68812830
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812831
    .line 68812832
    .line 68812833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812834
    .line 68812835
    .line 68812836
    move-result-object v0

    .line 68812837
    iget-object v1, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 68812838
    .line 68812839
    if-nez v1, :cond_1

    .line 68812840
    .line 68812841
    return-void

    .line 68812842
    :cond_1
    sget-object v2, Lcom/tencent/open/log/e;->a:Lcom/tencent/open/log/e;

    .line 68812843
    .line 68812844
    const/16 v3, 0x20

    .line 68812845
    .line 68812846
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object v4

    .line 68812850
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812851
    .line 68812852
    .line 68812853
    move-result-wide v5

    .line 68812854
    const/4 v9, 0x0

    .line 68812855
    const-string v7, "openSDK_LOG"

    .line 68812856
    .line 68812857
    move-object v8, v0

    .line 68812858
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/open/log/Tracer;->a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812859
    .line 68812860
    .line 68812861
    iget-object v2, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 68812862
    .line 68812863
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object v4

    .line 68812867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-wide v5

    .line 68812871
    const-string v7, "openSDK_LOG"

    .line 68812872
    .line 68812873
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/open/log/Tracer;->a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812874
    .line 68812875
    .line 68812876
    const/4 v0, 0x0

    .line 68812877
    sput-boolean v0, Lcom/tencent/open/log/SLog;->c:Z

    .line 68812878
    .line 68812879
    :cond_2
    :goto_0
    sget-object v1, Lcom/tencent/open/log/e;->a:Lcom/tencent/open/log/e;

    .line 68812880
    .line 68812881
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object v3

    .line 68812885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812886
    .line 68812887
    .line 68812888
    move-result-wide v4

    .line 68812889
    move v2, p1

    .line 68812890
    move-object v6, p2

    .line 68812891
    move-object v7, p3

    .line 68812892
    move-object v8, p4

    .line 68812893
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/log/Tracer;->a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812894
    .line 68812895
    .line 68812896
    sget v0, Lcom/tencent/open/log/c;->b:I

    .line 68812897
    .line 68812898
    invoke-static {v0, p1}, Lcom/tencent/open/log/d$a;->a(II)Z

    .line 68812899
    .line 68812900
    .line 68812901
    move-result v0

    .line 68812902
    if-eqz v0, :cond_4

    .line 68812903
    .line 68812904
    iget-object v1, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 68812905
    .line 68812906
    if-nez v1, :cond_3

    .line 68812907
    .line 68812908
    return-void

    .line 68812909
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68812910
    .line 68812911
    .line 68812912
    move-result-object v3

    .line 68812913
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812914
    .line 68812915
    .line 68812916
    move-result-wide v4

    .line 68812917
    move v2, p1

    .line 68812918
    move-object v6, p2

    .line 68812919
    move-object v7, p3

    .line 68812920
    move-object v8, p4

    .line 68812921
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/log/Tracer;->a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812922
    .line 68812923
    .line 68812924
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/log/SLog;->b:Lcom/tencent/open/log/Tracer;

    .line 68812925
    .line 68812926
    if-eqz v1, :cond_5

    .line 68812927
    .line 68812928
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68812929
    .line 68812930
    .line 68812931
    move-result-object v3

    .line 68812932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68812933
    .line 68812934
    .line 68812935
    move-result-wide v4

    .line 68812936
    invoke-virtual {p0, p3}, Lcom/tencent/open/log/SLog;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68812937
    .line 68812938
    .line 68812939
    move-result-object v7

    .line 68812940
    move v2, p1

    .line 68812941
    move-object v6, p2

    .line 68812942
    move-object v8, p4

    .line 68812943
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/open/log/Tracer;->a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812944
    .line 68812945
    .line 68812946
    :catch_0
    :cond_5
    return-void
.end method

.method public b()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/tencent/open/log/a;->a()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/tencent/open/log/a;->b()V

    .line 262154
    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput-object v0, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lcom/tencent/open/log/a;->a()V

    .line 131077
    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 13

    .line 262144
    new-instance v12, Lcom/tencent/open/log/b;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/tencent/open/log/SLog;->a()Ljava/io/File;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    sget v2, Lcom/tencent/open/log/c;->m:I

    .line 262151
    .line 262152
    sget v3, Lcom/tencent/open/log/c;->g:I

    .line 262153
    .line 262154
    sget v4, Lcom/tencent/open/log/c;->h:I

    .line 262155
    .line 262156
    sget-object v5, Lcom/tencent/open/log/c;->c:Ljava/lang/String;

    .line 262157
    .line 262158
    sget v0, Lcom/tencent/open/log/c;->i:I

    .line 262159
    .line 262160
    int-to-long v6, v0

    .line 262161
    sget-object v9, Lcom/tencent/open/log/c;->e:Ljava/lang/String;

    .line 262162
    .line 262163
    sget-wide v10, Lcom/tencent/open/log/c;->n:J

    .line 262164
    .line 262165
    const/16 v8, 0xa

    .line 262166
    .line 262167
    move-object v0, v12

    .line 262168
    invoke-direct/range {v0 .. v11}, Lcom/tencent/open/log/b;-><init>(Ljava/io/File;IIILjava/lang/String;JILjava/lang/String;J)V

    .line 262169
    .line 262170
    .line 262171
    new-instance v0, Lcom/tencent/open/log/a;

    .line 262172
    .line 262173
    invoke-direct {v0, v12}, Lcom/tencent/open/log/a;-><init>(Lcom/tencent/open/log/b;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/tencent/open/log/SLog;->a:Lcom/tencent/open/log/a;

    .line 262177
    .line 262178
    return-void
.end method

.method public setCustomLogger(Lcom/tencent/open/log/Tracer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/log/SLog;->b:Lcom/tencent/open/log/Tracer;

    .line 16842753
    .line 16842754
    return-void
.end method
